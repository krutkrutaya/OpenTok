package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;

/* renamed from: X.1IJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJ6 extends 12UX<TuxSheet> {
    public final C02LM LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;
    public final int LLJJJ = 1;
    public View LLJJJIL;

    public C1IJ6(C02LM c02lm, String str, String str2, AwS119S1100000_35_I1 awS119S1100000_35_I1) {
        this.LL = c02lm;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = awS119S1100000_35_I1;
    }

    public final void LIZIZ() {
        final View view = this.LLJJJIL;
        if (view != null) {
            if (!view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1IJ8
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        C1IJ9.LIZ();
                        Function1<View, Unit> function1 = this.LLJJIJIL;
                        if (function1 != null) {
                            function1.invoke(view2.getRootView());
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                    }
                });
                return;
            }
            C1IJ9.LIZ();
            Function1<View, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(view.getRootView());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x02f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.06oi r31) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IJ6.LJIIJ(X.06oi):java.lang.Object");
    }

    public final 06oi getPopupContext() {
        C02LM c02lm = this.LL;
        return new 06oi(c02lm, c02lm, (Bundle) null);
    }

    public final String getPopupEnterFrom() {
        String str = this.LLJJIJIIJIL;
        return str == null ? "" : str;
    }

    public final int getPriority() {
        return this.LLJJJ;
    }
}
