package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMgReplyUnknownStatusSetting;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

/* renamed from: X.0UuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28070UuT implements InterfaceC25290Upz {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final long LJI;
    public final Function0<Unit> LJII;
    public final C28090UuV LJIIIIZZ;
    public final Function1<C28180Uue, Unit> LJIIIZ;
    public final Function1<C28180Uue, Unit> LJIIJ;
    public final Function1<C28180Uue, Unit> LJIIJJI;
    public final Function1<C28180Uue, Unit> LJIIL;
    public final Function0<Unit> LJIILIIL;
    public final Set<0Nkj> LJIILJJIL = 03BU.LJLZ(new 0Nkj[]{0Nkj.BE_INVITED_RANDOM_MATCH, 0Nkj.BE_INVITED_LINE_UP, 0Nkj.BE_INVITED_ACCEPT_OUT_ROOM, 0Nkj.BE_INVITED_ACCEPT_IN_ROOM});

    /* JADX WARN: Multi-variable type inference failed */
    public C28070UuT(int i, int i2, long j, String str, long j2, int i3, long j3, Function0<Unit> function0, C28090UuV c28090UuV, Function1<? super C28180Uue, Unit> function1, Function1<? super C28180Uue, Unit> function12, Function1<? super C28180Uue, Unit> function13, Function1<? super C28180Uue, Unit> function14, Function0<Unit> function02) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = j2;
        this.LJFF = i3;
        this.LJI = j3;
        this.LJII = function0;
        this.LJIIIIZZ = c28090UuV;
        this.LJIIIZ = function1;
        this.LJIIJ = function12;
        this.LJIIJJI = function13;
        this.LJIIL = function14;
        this.LJIILIIL = function02;
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, C28180Uue c28180Uue) {
        EnumC16720UcA enumC16720UcA = c28180Uue.LIZLLL;
        EnumC16720UcA enumC16720UcA2 = EnumC16720UcA.MALFORMED_RESPONSE;
        boolean z = true;
        if (enumC16720UcA != enumC16720UcA2 || !BugFixMgReplyUnknownStatusSetting.INSTANCE.isEnable()) {
            if (!c28180Uue.LIZ() && c28180Uue.LIZLLL != enumC16720UcA2) {
                z = false;
            }
            AwS387S0200000_15_I1 awS387S0200000_15_I1 = new AwS387S0200000_15_I1(c28180Uue, this, 19);
            C28090UuV c28090UuV = this.LJIIIIZZ;
            if (c28090UuV != null) {
                c28090UuV.LIZ(c28180Uue, z, awS387S0200000_15_I1, new AwS387S0200000_15_I1(c28180Uue, this, 18));
                return;
            } else if (z) {
                awS387S0200000_15_I1.invoke();
                return;
            } else {
                this.LJIIL.invoke(c28180Uue);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("agree got legacy UNKNOWN, callSite=");
        sbLIZ.append(c25300Uq0.LIZ);
        sbLIZ.append(", executeReason=");
        sbLIZ.append(c28180Uue.LJII);
        06Q7.LJ("BeInvitedAgreeStrategy", 02y4.LIZIZ(sbLIZ));
        C28090UuV c28090UuV2 = this.LJIIIIZZ;
        if (c28090UuV2 == null) {
            this.LJIIJJI.invoke(c28180Uue);
            return;
        }
        AwS387S0200000_15_I1 awS387S0200000_15_I12 = new AwS387S0200000_15_I1(c28180Uue, this, 17);
        InterfaceC76400WqE interfaceC76400WqE = c28090UuV2.LIZLLL;
        if (interfaceC76400WqE != null) {
            interfaceC76400WqE.onResult(50001, "unknown user status");
        }
        awS387S0200000_15_I12.invoke();
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZIZ(C27950UuH c27950UuH) {
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZJ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH) {
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
        C28090UuV c28090UuV = this.LJIIIIZZ;
        if (c28090UuV != null) {
            c28090UuV.LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    @Override // X.InterfaceC25290Upz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC19240UgE LIZLLL(X.C25300Uq0 r53, X.C27950UuH r54, long r55) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28070UuT.LIZLLL(X.0Uq0, X.0UuH, long):X.0UgE");
    }

    @Override // X.InterfaceC25290Upz
    public final Set<0Nkj> LJ() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC25290Upz
    public final void LJFF() {
        this.LJIILIIL.invoke();
    }
}
