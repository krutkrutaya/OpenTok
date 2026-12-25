package X;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07PA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PA extends C02zD implements Function0<C4564088i> {
    public C07PA() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.088i] */
    @Override // kotlin.jvm.functions.Function0
    public final C4564088i invoke() {
        return new InterfaceC422107xx<C4559088d>() { // from class: X.088i
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC422107xx
            public final void LIZ(C422507y1 c422507y1) {
                T t = c422507y1.LIZIZ;
                C284607Oe c284607Oe = ((C4559088d) t).LIZJ;
                View view = ((C4559088d) t).LIZIZ;
                if (view != null) {
                    c284607Oe.LIZIZ = view.getHeight();
                    c284607Oe.LIZ = view.getWidth();
                    c284607Oe.LIZJ = view.getResources().getDisplayMetrics().densityDpi;
                    c284607Oe.LIZLLL = view.getResources().getDisplayMetrics().density;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c284607Oe.LIZIZ);
                    sbLIZ.append('*');
                    sbLIZ.append(c284607Oe.LIZ);
                    c284607Oe.LJ = 02y4.LIZIZ(sbLIZ);
                    new 0Okr(c284607Oe);
                    06Rh.LIZLLL();
                    if (c284607Oe.LIZIZ > 0 && c284607Oe.LIZ > 0) {
                        c422507y1.LIZ();
                        return;
                    }
                }
                Activity activity = ((C4559088d) c422507y1.LIZIZ).LIZ;
                if (activity != null) {
                    DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
                    c284607Oe.LIZIZ = displayMetrics.heightPixels;
                    c284607Oe.LIZ = displayMetrics.widthPixels;
                    c284607Oe.LIZJ = displayMetrics.densityDpi;
                    c284607Oe.LIZLLL = displayMetrics.density;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c284607Oe.LIZIZ);
                    sbLIZ2.append('*');
                    sbLIZ2.append(c284607Oe.LIZ);
                    c284607Oe.LJ = 02y4.LIZIZ(sbLIZ2);
                    new C501108Pn(c284607Oe);
                    06Rh.LIZLLL();
                    if (c284607Oe.LIZIZ <= 0 || c284607Oe.LIZ <= 0) {
                        return;
                    }
                    c422507y1.LIZ();
                }
            }
        };
    }
}
