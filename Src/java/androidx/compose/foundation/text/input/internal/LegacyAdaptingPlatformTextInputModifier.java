package androidx.compose.foundation.text.input.internal;

import X.AbstractC539802Be;
import X.AnonymousClass0223;
import X.AnonymousClass0224;
import X.C00OG;
import X.C01NC;
import X.C01T4;
import X.C01XG;
import X.C228200vW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LegacyAdaptingPlatformTextInputModifier extends AbstractC539802Be<AnonymousClass0224> {
    public final C01T4 LIZIZ;
    public final C01NC LIZJ;
    public final C00OG LIZLLL;

    public LegacyAdaptingPlatformTextInputModifier(C01T4 c01t4, C01NC c01nc, C00OG c00og) {
        this.LIZIZ = c01t4;
        this.LIZJ = c01nc;
        this.LIZLLL = c00og;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new AnonymousClass0224(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        AnonymousClass0224 anonymousClass0224 = (AnonymousClass0224) c01xg;
        C01T4 c01t4 = this.LIZIZ;
        if (anonymousClass0224.LLJLILLLLZIIL) {
            ((AnonymousClass0223) anonymousClass0224.LLJLL).LJFF();
            anonymousClass0224.LLJLL.LJIIIZ(anonymousClass0224);
        }
        anonymousClass0224.LLJLL = c01t4;
        if (anonymousClass0224.LLJLILLLLZIIL) {
            if (c01t4.LIZ != null) {
                C228200vW.LIZJ("Expected textInputModifierNode to be null");
            }
            c01t4.LIZ = anonymousClass0224;
        }
        anonymousClass0224.LLJLLIL = this.LIZJ;
        anonymousClass0224.LLJLLL = this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyAdaptingPlatformTextInputModifier)) {
            return false;
        }
        LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
        return Intrinsics.LJI(this.LIZIZ, legacyAdaptingPlatformTextInputModifier.LIZIZ) && Intrinsics.LJI(this.LIZJ, legacyAdaptingPlatformTextInputModifier.LIZJ) && Intrinsics.LJI(this.LIZLLL, legacyAdaptingPlatformTextInputModifier.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LegacyAdaptingPlatformTextInputModifier(serviceAdapter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", legacyTextFieldState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textFieldSelectionManager=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
