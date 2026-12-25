package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

/* renamed from: X.0UuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28060UuS implements InterfaceC25290Upz {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final C28090UuV LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function1<C28180Uue, Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Set<0Nkj> LJIIJ = 03BU.LJLZ(new 0Nkj[]{0Nkj.BE_INVITED_REJECT_OUT_ROOM, 0Nkj.BE_INVITED_REJECT_IN_ROOM});

    /* JADX WARN: Multi-variable type inference failed */
    public C28060UuS(long j, int i, String str, boolean z, int i2, C28090UuV c28090UuV, Function0<Unit> function0, Function0<Unit> function02, Function1<? super C28180Uue, Unit> function1, Function0<Unit> function03) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = i2;
        this.LJFF = c28090UuV;
        this.LJI = function0;
        this.LJII = function02;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = function03;
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, C28180Uue c28180Uue) {
        boolean z = true;
        if (!c28180Uue.LIZ() && c28180Uue.LIZLLL != EnumC16720UcA.MALFORMED_RESPONSE) {
            z = false;
        }
        C28090UuV c28090UuV = this.LJFF;
        if (c28090UuV != null) {
            c28090UuV.LIZ(c28180Uue, z, this.LJII, new AwS387S0200000_15_I1(this, c28180Uue, 20));
        } else if (z) {
            this.LJII.invoke();
        } else {
            this.LJIIIIZZ.invoke(c28180Uue);
        }
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZIZ(C27950UuH c27950UuH) {
        this.LJI.invoke();
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZJ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH) {
        C28090UuV c28090UuV = this.LJFF;
        if (c28090UuV != null) {
            c28090UuV.LIZJ();
        }
    }

    @Override // X.InterfaceC25290Upz
    public final AbstractC19240UgE LIZLLL(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, long j) {
        String str = c27950UuH.LIZ;
        0Nkj r2 = c25300Uq0.LIZ;
        int i = this.LIZIZ;
        long j2 = this.LIZ;
        int i2 = this.LJ;
        boolean z = this.LIZLLL;
        boolean z2 = !z;
        EnumC28120UuY enumC28120UuY = z ? EnumC28120UuY.INVITE_REPLY : null;
        C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
        return new C19160Ug6(str, r2, new C19180Ug8(i, j, j2, 0, 0L, 0L, i2, z2, null, null, 0L, C19330UgN.LIZ(c0TlQLIZIZ != null ? c0TlQLIZIZ.LJ() : null, true, null), this.LIZJ, enumC28120UuY, true, 0, 100152));
    }

    @Override // X.InterfaceC25290Upz
    public final Set<0Nkj> LJ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC25290Upz
    public final void LJFF() {
        this.LJIIIZ.invoke();
    }
}
