package X;

import Y.ACListenerS121S0100000_42_I1;
import android.app.Activity;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.impl.SimplifyAsyncPlayer;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1WfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248581WfW implements 0wPo {
    public final ViewGroup LIZ;
    public final Activity LIZIZ;
    public final boolean LIZJ;
    public 033s LIZLLL;
    public VideoViewComponent LJ;
    public C248611WfZ LJFF;
    public Video LJI;
    public 030b LJII;
    public 040a LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1WfZ] */
    public C248581WfW(ViewGroup viewGroup, 0xZR r13, 02nn r14, boolean z) {
        VideoViewComponent videoViewComponent;
        this.LIZ = viewGroup;
        this.LIZIZ = r14;
        this.LIZJ = z;
        LifecycleCoroutineScope lifecycleScope = (!(r14 instanceof LifecycleOwner) || r14 == null) ? null : LifecycleOwnerKt.getLifecycleScope(r14);
        00fM.LJJJI(viewGroup);
        View viewXe = 00fM.xe(2131563402, 00fM.gf(viewGroup.getContext()), viewGroup, true);
        if (r13.LIZJ()) {
            final 0Axs r2 = viewXe.findViewById(2131402057);
            this.LJII = viewXe.findViewById(2131378347);
            TextView textView = (TextView) viewXe.findViewById(2131368951);
            this.LIZLLL = viewXe.findViewById(2131381385);
            030b r9 = this.LJII;
            if (r9 != null) {
                Drawable drawableLIZJ = 0bta.LIZJ(303437859, 303437859, 0, 0);
                C05zJ c05zJLIZ = new C05yU(viewXe.getContext().getResources()).LIZ();
                c05zJLIZ.LJIJJ(drawableLIZJ, 1);
                c05zJLIZ.LJIJJ(drawableLIZJ, 5);
                r9.setHierarchy(c05zJLIZ);
                if (!TextUtils.isEmpty(r13.LIZ())) {
                    0y8H.LIZLLL(-1, -1, r9, r13.LIZ());
                }
            }
            Integer numValueOf = Integer.valueOf(00fM.l3(viewXe.getContext().getResources(), TextUtils.isEmpty(r13.LIZJ) ? "offProcess_generalEffect_strtMsg_body" : r13.LIZJ, "string", viewXe.getContext().getPackageName()));
            if (numValueOf.intValue() != 0) {
                int iIntValue = numValueOf.intValue();
                if (textView != null) {
                    textView.setText(viewXe.getContext().getResources().getString(iIntValue));
                    00fM.LJLLILLLL(0, textView);
                }
            }
            this.LJFF = new 1Hmu() { // from class: X.1WfZ
                public final void onPlayCompleted(String str) {
                    this.LL.LIZIZ();
                    this.LL.LIZ();
                }

                public final void onPlayFailed(0Gg5 r3) {
                    this.LL.LIZIZ();
                    this.LL.LIZJ(false);
                    030b r0 = this.LL.LJII;
                    if (r0 != null) {
                        00fM.LLFFF(0, r0);
                    }
                }

                public final void onRenderFirstFrame(093l r3) {
                    this.LL.LIZIZ();
                    this.LL.LIZJ(false);
                    030b r1 = this.LL.LJII;
                    if (r1 != null) {
                        00fM.LLFFF(8, r1);
                    }
                }
            };
            08Jl.LJ(r2).Dj(new 07XV() { // from class: X.1WfX
                public final /* synthetic */ void LJIIL() {
                }

                public final void LJLZ(int i, int i2) {
                }

                public final void LLFFF(int i, int i2) {
                    VideoViewComponent videoViewComponent2;
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("aigc_offline_process_preview_ui_blank_fix", false) || (videoViewComponent2 = this.LL.LJ) == null) {
                        return;
                    }
                    Surface surface = r2.getSurface();
                    SimplifyAsyncPlayer simplifyAsyncPlayer = videoViewComponent2.LLJJIJI;
                    if (simplifyAsyncPlayer != null) {
                        simplifyAsyncPlayer.LJJLIIIJ(surface);
                    }
                }

                public final void LLIIII() {
                    030b r1 = this.LL.LJII;
                    if (r1 != null) {
                        00fM.LLFFF(0, r1);
                    }
                }

                public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                }
            });
            VideoViewComponent videoViewComponent2 = new VideoViewComponent();
            videoViewComponent2.LJIILJJIL(r2);
            videoViewComponent2.LIZ(this.LJFF);
            videoViewComponent2.LLJLIL = false;
            this.LJ = videoViewComponent2;
            if (!TextUtils.isEmpty(r13.LIZIZ())) {
                if (this.LJI == null) {
                    Video video = new Video();
                    VideoUrlModel videoUrlModel = new VideoUrlModel();
                    videoUrlModel.setBytevc1(false);
                    ArrayList arrayList = new ArrayList();
                    String strLIZIZ = r13.LIZIZ();
                    if (strLIZIZ != null) {
                        arrayList.add(strLIZIZ);
                    }
                    videoUrlModel.setUrlList(arrayList);
                    videoUrlModel.setUrlKey(r13.LIZIZ);
                    String str = r13.LIZIZ;
                    videoUrlModel.setUri(str == null ? "" : str);
                    video.setPlayAddr(videoUrlModel);
                    video.setSourceId(r13.LIZIZ);
                    this.LJI = video;
                }
                LIZJ(true);
                SettingsManager.LIZLLL().getClass();
                if (!SettingsManager.LIZ("aigc_upload_pic_guide_video_timeout_killswitch", false)) {
                    LIZIZ();
                    this.LJIIIIZZ = lifecycleScope != null ? 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0y8i(this, (03z4) null), 3) : null;
                }
                Video video2 = this.LJI;
                if (video2 != null && (videoViewComponent = this.LJ) != null) {
                    videoViewComponent.LJIIL(video2);
                }
            }
        }
        00fM.L7(new ACListenerS121S0100000_42_I1(this, 33), viewGroup.findViewById(2131390437));
    }

    public final void LIZ() {
        VideoViewComponent videoViewComponent;
        00fM.LJLLILLLL(8, this.LIZ);
        LIZIZ();
        LIZIZ();
        OnUIPlayListener onUIPlayListener = this.LJFF;
        if (onUIPlayListener != null && (videoViewComponent = this.LJ) != null) {
            videoViewComponent.A0(onUIPlayListener);
        }
        VideoViewComponent videoViewComponent2 = this.LJ;
        if (videoViewComponent2 != null) {
            videoViewComponent2.release();
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LJI = null;
    }

    public final void LIZIZ() {
        040a r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIIIIZZ = null;
    }

    public final void LIZJ(boolean z) {
        033s r1 = this.LIZLLL;
        if (r1 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, r1);
        }
    }

    public final boolean isShowing() {
        return this.LIZ.getVisibility() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() {
        /*
            r3 = this;
            X.05to r0 = X.04Lo.LIZ()
            X.0xxo r1 = r0.LJIILJJIL()
            android.app.Activity r0 = r3.LIZIZ
            com.bytedance.scene.Scene r1 = r1.getCurrentScene(r0)
            r2 = 0
            if (r1 == 0) goto L2c
            X.05to r0 = X.04Lo.LIZ()
            X.0xxo r0 = r0.LJIILJJIL()
            boolean r0 = r0.LIZLLL(r1)
            r1 = 1
            if (r0 != r1) goto L2c
        L20:
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto L26
            if (r1 == 0) goto L2b
        L26:
            android.view.ViewGroup r0 = r3.LIZ
            X.00fM.LJLLILLLL(r2, r0)
        L2b:
            return
        L2c:
            r1 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248581WfW.show():void");
    }
}
