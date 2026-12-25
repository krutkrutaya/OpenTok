package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.util.AttributeSet;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1O0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O0Y extends C285721OAo {
    public final C1O0Z LLLIZZ;
    public String LLLJ;
    public final C04940G6z LLLJIL;

    public /* synthetic */ C1O0Y(int i, int i2, Context context, AttributeSet attributeSet) {
        this((i2 & 4) != 0 ? 0 : i, context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 8) != 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1O0Z] */
    public C1O0Y(int i, Context context, AttributeSet attributeSet, boolean z) {
        super(i, context, attributeSet, z);
        this.LLLIZZ = new InterfaceC282991O0b() { // from class: X.1O0Z
            @Override // X.InterfaceC282991O0b
            public final void LIZ() {
                if (C282981O0a.LIZ()) {
                    this.LIZ.LJIIJJI();
                }
            }
        };
        this.LLLJ = "";
        this.LLLJIL = C04940G6z.LIZ;
    }

    public C1O0Y(Context context, AttributeSet attributeSet) {
        this(0, 12, context, attributeSet);
    }

    @Override // X.C285721OAo, X.C1OBC
    public void LIZJ(Function0<Unit> function0) {
        if (getEcVideoSingleManager().LJFF(getScene())) {
            return;
        }
        if (C282981O0a.LIZ()) {
            getVideoPlayer();
        }
        super.LIZJ(function0);
    }

    @Override // X.C285721OAo
    public void LJIIL() {
        if (!getEcVideoSingleManager().LJFF(getScene())) {
            super.LJIIL();
            return;
        }
        C285801OAw videoControl = getVideoControl();
        if (videoControl != null) {
            videoControl.LIZJ();
        }
    }

    @Override // X.C285721OAo
    public final 03Pk LJIILJJIL() {
        if (C282981O0a.LIZ()) {
            getEcVideoSingleManager().LIZJ(getScene(), this.LLLIZZ);
        }
        return getEcVideoSingleManager().LJII(getScene());
    }

    @Override // X.C285721OAo
    public void LJIJ() {
        if (getEcVideoSingleManager().LJFF(getScene())) {
            return;
        }
        super.LJIJ();
    }

    @Override // X.C285721OAo
    public Aweme LJIJJ(String str) {
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String string = JSONObjectProtectorUtils.getString(jSONObject, "aweme_id");
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "video");
                JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "play_addr");
                String string2 = JSONObjectProtectorUtils.getString(jSONObject3, "uri");
                String string3 = JSONObjectProtectorUtils.getString(jSONObject3, "url_key");
                String string4 = JSONArrayProtectorUtils.getString(JSONObjectProtectorUtils.getJSONArray(jSONObject3, "url_list"), 0);
                int i = JSONObjectProtectorUtils.getInt(jSONObject2, "width");
                int i2 = JSONObjectProtectorUtils.getInt(jSONObject2, "height");
                String string5 = JSONObjectProtectorUtils.getString(jSONObject2, "ratio");
                Aweme aweme = new Aweme();
                aweme.setAid(string);
                Video video = new Video();
                VideoUrlModel videoUrlModel = new VideoUrlModel();
                videoUrlModel.setUri(string2);
                videoUrlModel.setUrlKey(string3);
                ArrayList arrayList = new ArrayList();
                arrayList.add(string4);
                videoUrlModel.setUrlList(arrayList);
                video.setPlayAddr(videoUrlModel);
                video.setWidth(i);
                video.setHeight(i2);
                video.setRatio(string5);
                aweme.setVideo(video);
                return aweme;
            } catch (Throwable unused) {
            }
        }
        return super.LJIJJ(str);
    }

    @Override // X.C285721OAo
    public void LJJI() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        ContextWrapper contextWrapper;
        03Pk r1;
        C285801OAw videoControl;
        if (C276811Nq3.LIZ() && (videoControl = getVideoControl()) != null) {
            videoControl.LIZJ();
        }
        if (!getEcVideoSingleManager().LJFF(getScene()) && getEcVideoSingleManager().LIZ(getScene())) {
            C285801OAw videoControl2 = getVideoControl();
            if (videoControl2 != null && (r1 = videoControl2.LIZJ) != null) {
                r1.seek(0.0f);
            }
            LJIILL();
        }
        Context context = getContext();
        Context baseContext = null;
        if ((context instanceof ContextWrapper) && (contextWrapper = (ContextWrapper) context) != null) {
            baseContext = contextWrapper.getBaseContext();
        }
        if ((baseContext instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) baseContext) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        if (C282981O0a.LIZ()) {
            getEcVideoSingleManager().LIZLLL(getScene(), this.LLLIZZ);
            LJIIJJI();
        }
    }

    public final void LJJIIJ(Integer num, Integer num2, String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("video://commonvideo?play_url=");
            sbLIZ.append(URLEncoder.encode(str, "UTF-8"));
            sbLIZ.append("&width=");
            sbLIZ.append(num);
            sbLIZ.append("&height=");
            sbLIZ.append(num2);
            setSrc(02y4.LIZIZ(sbLIZ));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final boolean LJJIIZ() {
        03Pk videoPlayer;
        03Pk videoPlayer2 = getVideoPlayer();
        return videoPlayer2 != null && videoPlayer2.isPlaying() && (videoPlayer = getVideoPlayer()) != null && videoPlayer.LJJJJJL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005f A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:5:0x0018, B:7:0x0023, B:9:0x0029, B:10:0x002d, B:16:0x0039, B:18:0x003f, B:24:0x004b, B:25:0x0053, B:27:0x005f, B:30:0x0073, B:32:0x0084, B:34:0x008a, B:36:0x009a, B:44:0x00aa, B:45:0x00b8, B:47:0x00be, B:49:0x00ca, B:52:0x00df), top: B:56:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00be A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:5:0x0018, B:7:0x0023, B:9:0x0029, B:10:0x002d, B:16:0x0039, B:18:0x003f, B:24:0x004b, B:25:0x0053, B:27:0x005f, B:30:0x0073, B:32:0x0084, B:34:0x008a, B:36:0x009a, B:44:0x00aa, B:45:0x00b8, B:47:0x00be, B:49:0x00ca, B:52:0x00df), top: B:56:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:5:0x0018, B:7:0x0023, B:9:0x0029, B:10:0x002d, B:16:0x0039, B:18:0x003f, B:24:0x004b, B:25:0x0053, B:27:0x005f, B:30:0x0073, B:32:0x0084, B:34:0x008a, B:36:0x009a, B:44:0x00aa, B:45:0x00b8, B:47:0x00be, B:49:0x00ca, B:52:0x00df), top: B:56:0x0014 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LJJIIZI(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O0Y.LJJIIZI(java.lang.String):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public InterfaceC04930G6y getEcVideoSingleManager() {
        return this.LLLJIL;
    }

    public String getScene() {
        return this.LLLJ;
    }

    @Override // X.C285721OAo
    public 03Pk getVideoPlayer() {
        String scene = getScene();
        if (scene == null || c0.LJJJJJ(scene) || getEcVideoSingleManager().LJFF(getScene())) {
            return null;
        }
        return super.getVideoPlayer();
    }

    @Override // X.C285721OAo, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (getEcVideoSingleManager().LIZ(getScene())) {
            return;
        }
        super.onDetachedFromWindow();
    }

    @Override // X.C285721OAo
    public void onPlayCompleted(String str) {
        if (LJJII(str)) {
            int completeCount = getCompleteCount();
            setCompleteCount(completeCount + 1);
            LJIIZILJ("onCompleted", 02y9.LJIIIZ(new Pair[]{new Pair("times", Integer.valueOf(completeCount))}));
            if (getEcVideoSingleManager().LJFF(getScene())) {
                return;
            }
            LJIILL();
        }
    }

    @Override // X.C285721OAo
    public void onPlayFailed(C16260Gg5 c16260Gg5) {
        if (LJJII(c16260Gg5.LIZ)) {
            LJIIZILJ("onPlayFailed", 02y9.LJIIIZ(new Pair[]{new Pair("code", Integer.valueOf(c16260Gg5.LJ))}));
        }
    }

    @Override // X.C285721OAo
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C285721OAo
    public void pause() {
        if (getEcVideoSingleManager().LJFF(getScene())) {
            return;
        }
        super.pause();
    }

    public void setScene(String str) {
        this.LLLJ = str;
    }

    @Override // X.C285721OAo
    public void setSinglePlayerScene(String str) {
        if (C282981O0a.LIZ()) {
            getEcVideoSingleManager().LIZLLL(getScene(), this.LLLIZZ);
        }
        setScene(str);
        if (C282981O0a.LIZ()) {
            getEcVideoSingleManager().LIZJ(getScene(), this.LLLIZZ);
        }
        InterfaceC04930G6y ecVideoSingleManager = getEcVideoSingleManager();
        String scene = getScene();
        String scene2 = getScene();
        boolean z = false;
        if (scene2 != null && w.LJJIIZ(scene2, "non_single_", false)) {
            z = true;
        }
        ecVideoSingleManager.LJ(scene, !z);
        if (getEcVideoSingleManager().LJIIIIZZ(getScene())) {
            getEcVideoSingleManager().LIZIZ(getScene());
            03Pk r1 = getEcVideoSingleManager().LJIIIZ(getScene());
            if (r1 != null) {
                r1.seek(0.0f);
            }
        }
    }
}
