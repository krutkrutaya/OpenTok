package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01JR;
import X.C01XG;
import X.C029I;
import X.C128000fM;
import X.C2608011w;
import X.C705202qG;
import X.InterfaceC407001jG;
import X.InterfaceC435701nt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CombinedClickableElement extends AbstractC539802Be<C705202qG> {
    public final InterfaceC435701nt LIZIZ;
    public final InterfaceC407001jG LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final C01JR LJFF;
    public final Function0<Unit> LJI;
    public final String LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final boolean LJIIJ;

    public CombinedClickableElement(InterfaceC407001jG interfaceC407001jG, InterfaceC435701nt interfaceC435701nt, C01JR c01jr, String str, String str2, Function0 function0, Function0 function02, Function0 function03, boolean z, boolean z2) {
        this.LIZIZ = interfaceC435701nt;
        this.LIZJ = interfaceC407001jG;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = c01jr;
        this.LJI = function0;
        this.LJII = str2;
        this.LJIIIIZZ = function02;
        this.LJIIIZ = function03;
        this.LJIIJ = z2;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        Function0<Unit> function0 = this.LJI;
        String str = this.LJII;
        Function0<Unit> function02 = this.LJIIIIZZ;
        Function0<Unit> function03 = this.LJIIIZ;
        boolean z = this.LJIIJ;
        InterfaceC435701nt interfaceC435701nt = this.LIZIZ;
        InterfaceC407001jG interfaceC407001jG = this.LIZJ;
        boolean z2 = this.LIZLLL;
        return new C705202qG(interfaceC407001jG, interfaceC435701nt, this.LJFF, str, this.LJ, function0, function02, function03, z, z2);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        boolean z;
        C029I c029i;
        C705202qG c705202qG = (C705202qG) c01xg;
        c705202qG.LLLJ = this.LJIIJ;
        Function0<Unit> function0 = this.LJI;
        String str = this.LJII;
        Function0<Unit> function02 = this.LJIIIIZZ;
        Function0<Unit> function03 = this.LJIIIZ;
        InterfaceC435701nt interfaceC435701nt = this.LIZIZ;
        InterfaceC407001jG interfaceC407001jG = this.LIZJ;
        boolean z2 = this.LIZLLL;
        String str2 = this.LJ;
        C01JR c01jr = this.LJFF;
        if (!Intrinsics.LJI(c705202qG.LLLILZJ, str)) {
            c705202qG.LLLILZJ = str;
            C2608011w.LJFF(c705202qG).LJJJJJ();
        }
        if ((c705202qG.LLLILZLLLI == null) != (function02 == null)) {
            c705202qG.LLJJJ();
            C2608011w.LJFF(c705202qG).LJJJJJ();
            z = true;
        } else {
            z = false;
        }
        c705202qG.LLLILZLLLI = function02;
        if ((c705202qG.LLLIZZ == null) != (function03 == null)) {
            z = true;
        }
        c705202qG.LLLIZZ = function03;
        boolean z3 = c705202qG.LLLF == z2 ? z : true;
        c705202qG.LLJJL(interfaceC435701nt, interfaceC407001jG, z2, str2, c01jr, function0);
        if (!z3 || (c029i = c705202qG.LLLFZ) == null) {
            return;
        }
        c029i.LJJLI();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return Intrinsics.LJI(this.LIZIZ, combinedClickableElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, combinedClickableElement.LIZJ) && this.LIZLLL == combinedClickableElement.LIZLLL && Intrinsics.LJI(this.LJ, combinedClickableElement.LJ) && Intrinsics.LJI(this.LJFF, combinedClickableElement.LJFF) && this.LJI == combinedClickableElement.LJI && Intrinsics.LJI(this.LJII, combinedClickableElement.LJII) && this.LJIIIIZZ == combinedClickableElement.LJIIIIZZ && this.LJIIIZ == combinedClickableElement.LJIIIZ && this.LJIIJ == combinedClickableElement.LJIIJ;
    }

    public final int hashCode() {
        InterfaceC435701nt interfaceC435701nt = this.LIZIZ;
        int iHashCode = (interfaceC435701nt != null ? interfaceC435701nt.hashCode() : 0) * 31;
        InterfaceC407001jG interfaceC407001jG = this.LIZJ;
        int iHashCode2 = (((iHashCode + (interfaceC407001jG != null ? interfaceC407001jG.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        C01JR c01jr = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (c01jr != null ? c01jr.LIZ : 0)) * 31) + this.LJI.hashCode()) * 31;
        String str2 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31;
        Function0<Unit> function0 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (function0 != null ? function0.hashCode() : 0)) * 31;
        Function0<Unit> function02 = this.LJIIIZ;
        return ((iHashCode6 + (function02 != null ? function02.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIJ);
    }
}
