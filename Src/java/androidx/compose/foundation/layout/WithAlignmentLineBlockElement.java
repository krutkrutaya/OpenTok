package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02J7;
import X.InterfaceC244900yD;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class WithAlignmentLineBlockElement extends AbstractC539802Be<C02J7> {
    public final Function1<InterfaceC244900yD, Integer> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public WithAlignmentLineBlockElement(Function1<? super InterfaceC244900yD, Integer> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02J7(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02J7) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        WithAlignmentLineBlockElement withAlignmentLineBlockElement = obj instanceof WithAlignmentLineBlockElement ? (WithAlignmentLineBlockElement) obj : null;
        return withAlignmentLineBlockElement != null && this.LIZIZ == withAlignmentLineBlockElement.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
