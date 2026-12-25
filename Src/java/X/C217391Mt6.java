package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.share.IShareWarningInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217391Mt6 extends 0mFY {
    public final SharePackage LLJJIJIL;

    public C217391Mt6(1Uxi r2, InterfaceC208631Mey interfaceC208631Mey) {
        super(r2, interfaceC208631Mey);
        this.LLJJIJIL = r2.LLJLIL;
    }

    public final void LIZIZ(View view) {
        0Qub r2;
        Aweme aweme;
        InterfaceC55320OzE interfaceC55320OzELJII;
        0Qv2.LIZ = "long_press_download";
        0Qv2.LIZIZ = ((0mFY) this).LLJJIJIIJIL;
        Aweme aweme2 = ((0mFY) this).LLJJIJI;
        if (aweme2 == null || aweme2.getAwemeType() != 150) {
            Activity activityLJII = 0KZR.LJII(view.getContext());
            if (activityLJII == null || (r2 = C06DR.LIZIZ.LJJJLL(activityLJII, ((0mFY) this).LLJJIJI, ((0mFY) this).LLJJIJIIJIL, "long_press_download", "long_press_download")) == null) {
                return;
            }
            0R1n.LIZLLL(view.getContext(), this.LLJJIJIL, r2);
            return;
        }
        Activity activityLJII2 = 0KZR.LJII(view.getContext());
        if (activityLJII2 == null || (aweme = ((0mFY) this).LLJJIJI) == null || (interfaceC55320OzELJII = 0Bkb.LIZIZ.LJII(activityLJII2, aweme, ((0mFY) this).LLJJIJIIJIL, "long_press_download", "long_press_download", ((BaseSharePackage) this.LLJJIJIL).extras.getString("from_page"), ((BaseSharePackage) this.LLJJIJIL).extras.getString("explore_from_group_id"), Integer.valueOf(((BaseSharePackage) this.LLJJIJIL).extras.getInt("is_enter_graphic_detail")))) == null) {
            return;
        }
        interfaceC55320OzELJII.LJJIJIIJIL(this.LLJJIJIL, view.getContext());
    }

    public final void LJII(View view) {
        Activity activityLJII = 0KZR.LJII(view.getContext());
        if (activityLJII != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", "download", bundle);
            IShareWarningInfoService iShareWarningInfoServiceLJJIIJ = ComplianceServiceProvider.LJJIIJ();
            if (Intrinsics.LJI(iShareWarningInfoServiceLJJIIJ != null ? Boolean.valueOf(iShareWarningInfoServiceLJJIIJ.LIZ(activityLJII, ((0mFY) this).LLJJIJI, bundle, new AwS409S0200000_37_I1(this, view, 99))) : null, Boolean.TRUE)) {
                return;
            }
        }
        super/*X.1UxI*/.LJII(view);
    }
}
