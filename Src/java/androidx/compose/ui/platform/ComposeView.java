package androidx.compose.ui.platform;

import X.C00B4;
import X.C01X7;
import X.C0271009z;
import X.C561702Jp;
import X.InterfaceC0247009b;
import android.content.Context;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ComposeView extends C00B4 {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final C01X7<Function2<InterfaceC0247009b, Integer, Unit>> LLJJJJLIIL;
    public boolean LLJJL;

    public ComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public ComposeView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJJLIIL = C0271009z.LJI(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // X.C00B4
    public final void LIZIZ(InterfaceC0247009b interfaceC0247009b, int i) {
        interfaceC0247009b.LJJIJL(420213850);
        Function2 function2 = (Function2) ((C561702Jp) this.LLJJJJLIIL).getValue();
        if (function2 == null) {
            interfaceC0247009b.LJJIJL(358356153);
        } else {
            interfaceC0247009b.LJJIJL(150107208);
            function2.invoke(interfaceC0247009b, 0);
        }
        interfaceC0247009b.LIZJ();
        interfaceC0247009b.LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    @Override // X.C00B4
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.LLJJL;
    }

    public final void setContent(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        this.LLJJL = true;
        ((C561702Jp) this.LLJJJJLIIL).setValue(function2);
        if (isAttachedToWindow()) {
            LIZLLL();
        }
    }
}
