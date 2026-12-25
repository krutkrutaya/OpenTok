package X;

import android.animation.Animator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.LiveTaskCardData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;

/* renamed from: X.1CiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140511CiE implements 1P2S {
    public final ViewGroup LL;
    public InterfaceC138961Cfj LLJJIJI;
    public EnumC140561CiJ LLJJIJIIJIL = EnumC140561CiJ.HIDE;
    public String LLJJIJIL;
    public String LLJJJ;
    public Animator LLJJJIL;
    public C139771Ch2 LLJJJJ;
    public boolean LLJJJJJIL;
    public LiveTaskCardData LLJJJJLIIL;
    public final 03SV LLJJL;

    public C140511CiE(ViewGroup viewGroup, 1P2P r3) {
        this.LL = viewGroup;
        this.LLJJIJI = r3;
        03MN r0 = 03M1.LIZ;
        this.LLJJL = 03SW.LIZ(03Nw.LIZ);
    }

    public final void LIZ(LiveRoomStruct liveRoomStruct, Context context, boolean z, Map map, String str, long j, boolean z2, boolean z3, Long l, String str2) {
        if (z2) {
            return;
        }
        040A.LIZLLL(this.LLJJL, (CoroutineContext) null, (040F) null, new C140501CiD(this, liveRoomStruct, context, map, str2, null), 3);
    }

    public final Integer LIZIZ(View view) {
        return null;
    }

    public final String LIZJ() {
        return "";
    }

    public final void LIZLLL() throws JSONException {
        C139771Ch2 c139771Ch2;
        EnumC140561CiJ enumC140561CiJ = this.LLJJIJIIJIL;
        if ((enumC140561CiJ == EnumC140561CiJ.SHOW || enumC140561CiJ == EnumC140561CiJ.SHOW_ANIM) && (c139771Ch2 = this.LLJJJJ) != null) {
            c139771Ch2.LIZIZ("enter_room", LJIIIIZZ());
        }
    }

    public final void LJ(Context context) {
    }

    public final String LJFF() {
        return "";
    }

    public final String LJI() {
        return "";
    }

    public final /* bridge */ /* synthetic */ Boolean LJII() {
        return null;
    }

    public final Map<String, String> LJIIIIZZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LiveTaskCardData liveTaskCardData = this.LLJJJJLIIL;
        if (liveTaskCardData != null) {
            String str = liveTaskCardData.taskId;
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("live_task_id", str);
        }
        return linkedHashMap;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    public final Integer LJIIJ() {
        return 0;
    }

    public final void LJIIJJI(EnumC140551CiI enumC140551CiI) {
        040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C140521CiF(this, enumC140551CiI, null), 3);
    }

    public final void destroy() throws JSONException {
        C139771Ch2 c139771Ch2;
        if (this.LLJJJJJIL) {
            C079B.LJ("has destroyed, repeat useless operation");
            return;
        }
        this.LLJJJJJIL = true;
        C139771Ch2 c139771Ch22 = this.LLJJJJ;
        if (c139771Ch22 != null) {
            c139771Ch22.LIZJ("quit");
        }
        this.LLJJIJI = null;
        03SW.LIZJ(this.LLJJL, new CancellationException("destroy"));
        Animator animator = this.LLJJJIL;
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        this.LLJJJIL = null;
        EnumC140561CiJ enumC140561CiJ = this.LLJJIJIIJIL;
        if ((enumC140561CiJ == EnumC140561CiJ.SHOW || enumC140561CiJ == EnumC140561CiJ.SHOW_ANIM) && (c139771Ch2 = this.LLJJJJ) != null) {
            c139771Ch2.LIZIZ("leave", LJIIIIZZ());
        }
        this.LLJJIJIIJIL = EnumC140561CiJ.HIDE;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }

    public final boolean isDestroyed() {
        return this.LLJJJJJIL;
    }
}
