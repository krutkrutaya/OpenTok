package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C342801Xk implements C00CP {
    public static final C342801Xk LIZIZ = new C342801Xk();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.01Xn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.00CN, android.view.View$OnAttachStateChangeListener] */
    @Override // X.C00CP
    public final Function0<Unit> LIZ(final C00B4 c00b4) {
        ?? r2 = new View.OnAttachStateChangeListener() { // from class: X.00CN
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                Boolean bool;
                for (Object obj : 03d4.LJFF(C744902wf.LL, c00b4.getParent())) {
                    if (obj instanceof View) {
                        Object tag = ((View) obj).getTag(2131377554);
                        if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null && bool.booleanValue()) {
                            return;
                        }
                    }
                }
                c00b4.LJ();
            }
        };
        c00b4.addOnAttachStateChangeListener(r2);
        ?? r1 = new InterfaceC098300aZ() { // from class: X.01Xn
            @Override // X.InterfaceC098300aZ
            public final void onRelease() {
                c00b4.LJ();
            }
        };
        C098200aY.LIZIZ(c00b4).LIZ.add(r1);
        return new C02KW(c00b4, r2, r1);
    }
}
