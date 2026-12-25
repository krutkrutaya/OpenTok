package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0joR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97230joR extends 02zD implements 038Y<03dv, Boolean, String, Unit> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97230joR(MiniOspFragment miniOspFragment) {
        super(3);
        this.LL = miniOspFragment;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.036A, X.0jvB, android.app.Dialog] */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String string = (String) obj3;
        try {
            if (((Boolean) obj2).booleanValue()) {
                ?? r3 = (C101410jvB) this.LL.LLJL.getValue();
                if (r3 != 0) {
                    MiniOspFragment miniOspFragment = this.LL;
                    0U7F r2 = new 0U7F((C101410jvB) r3);
                    if (string == null) {
                        string = miniOspFragment.requireContext().getString(2131835053);
                    }
                    r2.LIZ.LJFF = string;
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130772555;
                    r1.LJ = 2131100663;
                    r2.LJFF(r1);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(140));
                    0U7I r12 = r2.LIZ;
                    r12.LJIIIZ = iLIZJ;
                    r12.LIZJ = false;
                    r2.LJ();
                    r3.show();
                    C46320Oki.LIZIZ(r3);
                    PopupMonitorServiceImpl.LJJJIL(r3);
                    0QXL.LIZ((Dialog) r3);
                }
                new C123330kpR().LJ(this.LL, new AwS541S0100000_20_I1(this.LL, 742));
            } else {
                036A r0 = (C101410jvB) this.LL.LLJL.getValue();
                if (r0 != null) {
                    r0.dismiss();
                    C061P.LJ(r0);
                }
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
