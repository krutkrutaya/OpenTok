package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWX extends 0mFY {
    public final 1Uxi LLJJIJIL;
    public final InterfaceC208631Mey LLJJJ;

    public C1MWX(1Uxi r1, InterfaceC208631Mey interfaceC208631Mey) {
        super(r1, interfaceC208631Mey);
        this.LLJJIJIL = r1;
        this.LLJJJ = interfaceC208631Mey;
    }

    public final void LIZIZ(final View view) {
        Activity activityLIZ;
        if (!0Quk.LIZIZ.LIZLLL() || 03j7.LJFF().isLogin()) {
            LJIIL(view);
            return;
        }
        Context context = view.getContext();
        if (context == null || (activityLIZ = 0IOH.LIZ(context)) == null) {
            return;
        }
        String str = ((0mFY) this).LLJJIJIIJIL;
        0VDA r5 = new 0VDA();
        Aweme aweme = ((0mFY) this).LLJJIJI;
        00fM.LJJIL("group_id", aweme != null ? aweme.getAid() : null, r5.LIZ);
        Aweme aweme2 = ((0mFY) this).LLJJIJI;
        00fM.LJJIL("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r5.LIZ);
        Aweme aweme3 = ((0mFY) this).LLJJIJI;
        00fM.LJJIL("log_pb", 08H1.LJIIJJI(aweme3 != null ? aweme3.getAid() : null), r5.LIZ);
        04su.LIZIZ(activityLIZ, str, "click_report", r5.LIZ, new InterfaceC63930PVh() { // from class: X.1MWY
            @Override // X.InterfaceC63930PVh
            public final void LIZ() {
                this.LIZ.LJIIL(view);
            }

            @Override // X.InterfaceC63930PVh
            public final /* synthetic */ void LIZIZ() {
            }
        });
    }

    public final void LIZLLL() {
        C063X c063x = new C063X();
        c063x.LJI("scene", "video_long_press", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("tns_report_entrance_show", c063x.LIZ);
    }

    public final Integer LJFF() {
        return 0R1m.LIZIZ() ? 2131100667 : null;
    }

    public final Integer LJI() {
        return 0R1m.LIZIZ() ? 2131100667 : null;
    }

    public final void LJII(View view) {
        00fM.LJJIL("action_type", "report", ((BaseSharePackage) this.LLJJIJIL.LLJLIL).extras);
        super/*X.1UxI*/.LJII(view);
    }

    public final String LJIIIZ() {
        return "report";
    }

    public final String LJIIJJI() {
        String str;
        String strLIZIZ = 15CR.LIZIZ(this.LLJJIJIL);
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        Aweme aweme = ((0mFY) this).LLJJIJI;
        return (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (str = this.LLJJIJIL.LLJJIJIIJIL) == null || Intrinsics.LJI(str, "normal_share")) ? "long_press" : this.LLJJIJIL.LLJJIJIIJIL;
    }

    public final void LJIIL(View view) {
        Context context = view.getContext();
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 1556);
        Activity activityLJII = 0KZR.LJII(context);
        if (activityLJII != null) {
            INetworkStandardUIService iNetworkStandardUIService = (INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class);
            C1MWZ networkStateForSharePanel = iNetworkStandardUIService.getNetworkStateForSharePanel();
            if (networkStateForSharePanel instanceof InterfaceC204521MWb) {
                awS527S0100000_37_I1.invoke();
            } else {
                iNetworkStandardUIService.showNetworkToast(activityLJII, networkStateForSharePanel, "");
            }
        }
    }
}
