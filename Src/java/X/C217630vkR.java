package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217630vkR extends C232940wLu {
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final C218050vl7 LJIIIZ;
    public final C218050vl7 LJIIJ;
    public final EnumC219830vnz LJIIJJI;
    public final String LJIIL;
    public final C188800uf2 LJIILIIL;
    public final Boolean LJIILJJIL;
    public final Function1<Integer, String> LJIILL;
    public final Function1<Integer, String> LJIILLIIL;
    public final List<String> LJIIZILJ;
    public final boolean LJIJ;

    public C217630vkR(String str, C218050vl7 c218050vl7, C218050vl7 c218050vl72, EnumC219830vnz enumC219830vnz, String str2, C188800uf2 c188800uf2, Boolean bool, Function1 function1, Function1 function12, List list, boolean z) {
        super(enumC219830vnz, true, true, str, c218050vl7, c218050vl72);
        this.LJI = true;
        this.LJII = str;
        this.LJIIIIZZ = true;
        this.LJIIIZ = c218050vl7;
        this.LJIIJ = c218050vl72;
        this.LJIIJJI = enumC219830vnz;
        this.LJIIL = str2;
        this.LJIILIIL = c188800uf2;
        this.LJIILJJIL = bool;
        this.LJIILL = function1;
        this.LJIILLIIL = function12;
        this.LJIIZILJ = list;
        this.LJIJ = z;
    }

    @Override // X.C232940wLu
    public final String LIZ() {
        return this.LJII;
    }

    @Override // X.C232940wLu
    public final C218050vl7 LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C232940wLu
    public final C218050vl7 LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C232940wLu
    public final boolean LIZLLL() {
        return this.LJI;
    }

    @Override // X.C232940wLu
    public final EnumC219830vnz LJ() {
        return this.LJIIJJI;
    }

    @Override // X.C232940wLu
    public final boolean LJFF() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217630vkR)) {
            return false;
        }
        C217630vkR c217630vkR = (C217630vkR) obj;
        return this.LJI == c217630vkR.LJI && Intrinsics.LJI(this.LJII, c217630vkR.LJII) && this.LJIIIIZZ == c217630vkR.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c217630vkR.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c217630vkR.LJIIJ) && this.LJIIJJI == c217630vkR.LJIIJJI && Intrinsics.LJI(this.LJIIL, c217630vkR.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c217630vkR.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c217630vkR.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c217630vkR.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c217630vkR.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c217630vkR.LJIIZILJ) && this.LJIJ == c217630vkR.LJIJ;
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LJI) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str = this.LJIIL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        C188800uf2 c188800uf2 = this.LJIILIIL;
        int iHashCode2 = (iHashCode + (c188800uf2 == null ? 0 : c188800uf2.hashCode())) * 31;
        Boolean bool = this.LJIILJJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Function1<Integer, String> function1 = this.LJIILL;
        int iHashCode4 = (((iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LJIILLIIL.hashCode()) * 31;
        List<String> list = this.LJIIZILJ;
        return ((iHashCode4 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LJIJ);
    }

    public final String toString() {
        return "AddMemberButtonProtocolConfig(defaultShowWidget=" + this.LJI + ", defaultButtonHint=" + this.LJII + ", showSeparator=" + this.LJIIIIZZ + ", defaultMainButtonState=" + this.LJIIIZ + ", defaultSecondButtonState=" + this.LJIIJ + ", defaultWidgetVariant=" + this.LJIIJJI + ", conversationId=" + this.LJIIL + ", addMemberRequest=" + this.LJIILIIL + ", dismissConfirmWidgetWhenEmptySelect=" + this.LJIILJJIL + ", confirmButtonText=" + this.LJIILL + ", addMemberSuccessToast=" + this.LJIILLIIL + ", alwaysSelectedAndDisableIdList=" + this.LJIIZILJ + ", isPublicInvite=" + this.LJIJ + ')';
    }
}
