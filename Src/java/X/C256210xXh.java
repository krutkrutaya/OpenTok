package X;

import Y.AObjectS118S0000000_25_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* renamed from: X.0xXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256210xXh extends 01eG<InterfaceC240080x7g> implements 0NAY, InterfaceC240080x7g, 0RqB {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), Scene.class, (String) null);
    public final ShortVideoContext LLJJIJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public long LLJJJ = -1;
    public final C256230xXj LLJJJIL = new C256230xXj(new AObjectS118S0000000_25_I1(1));

    static {
        02zt r3 = new 02zt(C256210xXh.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C256210xXh.class, "rootScene", "getRootScene()Lcom/bytedance/scene/Scene;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
        LLJJJJJIL = 8;
    }

    public C256210xXh(1SgD r4) {
        this.LL = r4;
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    private final void r3(String str) {
        0JP6 r1;
        if (this.LLJJJIL.LIZ(str)) {
            return;
        }
        v3(str, this.LLJJIJIL, "video_shoot_page");
        if (!1cBK.LIZIZ() || !(getActivity() instanceof 04FK) || !(0Jp5.LJ(u3()) instanceof CreativeToolContainerScene)) {
            getActivity().finish();
            return;
        }
        0JP6 r12 = u3();
        if (!(r12 instanceof 0JP6) || (r1 = r12) == null) {
            return;
        }
        r1.finish();
    }

    private final Scene u3() {
        return (Scene) this.LLJJIJIIJIL.getValue(this, LLJJJJ[1]);
    }

    private final void v3(String str, ShortVideoContext shortVideoContext, String str2) {
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r4.LJ("shoot_way", shortVideoContext.shootWay);
        r4.LJ("shoot_page", str2);
        r4.LJ("shoot_enter_from", shortVideoContext.enterFrom);
        r4.LJ("shoot_enter_method", shortVideoContext.enterMethod);
        r4.LJ("exit_method", str);
        r4.LIZIZ(System.currentTimeMillis() - this.LLJJJ, "shoot_exit_duration");
        r4.LJ("furthest_page", 0toi.LIZJ);
        047M.LJIIZILJ("shoot_exit", r4.LIZ);
    }

    @Override // X.InterfaceC240080x7g
    public void LLJILJIL() {
        r3("click_cross");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC240080x7g
    public void onBackPressed() {
        r3("system_back_button");
    }

    public void onCreate() {
        super.onCreate();
        if (1XIo.LIZ().isOpen) {
            this.LLJJJIL.LIZLLL(new 1XIl(getActivity(), u3(), AFwS155S0000000_25_I1.get$arr$(161), new AwS607S0100000_25_I1(this, 7)));
        }
        07vW r0 = C254030xUB.LIZ(u3());
        if (r0 != null) {
            r0.bA(this);
        }
        Bundle bundleLIZ = C215660wUI.LIZ(getDiContainer(), getActivity());
        if (bundleLIZ != null) {
            this.LLJJJ = bundleLIZ.getLong("extra_start_record_time", -1L);
        }
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        onBackPressed();
        return true;
    }

    public InterfaceC240080x7g s3() {
        return this;
    }
}
