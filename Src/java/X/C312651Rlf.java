package X;

import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312651Rlf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC312681Rli LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312651Rlf(boolean z, String str, InterfaceC312681Rli interfaceC312681Rli) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC312681Rli;
    }

    public final Object invoke() {
        String str;
        04Sx.LIZ.getClass();
        04Sx.LIZIZ = false;
        if (this.LL) {
            if (Intrinsics.LJI(this.LLJJIJI, "cold_launch")) {
                int i = C1RlZ.LIZ[FamilyPairingManagerV2.LIZ.LIZIZ().ordinal()];
                if (i != 1) {
                    str = i == 2 ? "parent" : "teen";
                }
                063X r2 = new 063X();
                r2.LJI("role", str, 063x.LIZ);
                047M.LJIIZILJ("fp_status", r2.LIZ);
            }
            InterfaceC312681Rli interfaceC312681Rli = this.LLJJIJIIJIL;
            if (interfaceC312681Rli != null) {
                interfaceC312681Rli.onSuccess();
            }
        } else {
            InterfaceC312681Rli interfaceC312681Rli2 = this.LLJJIJIIJIL;
            if (interfaceC312681Rli2 != null) {
                interfaceC312681Rli2.onFailed(new Exception());
            }
        }
        return Unit.LIZ;
    }
}
