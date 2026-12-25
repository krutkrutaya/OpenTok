package X;

import android.view.View;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Z9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Z9 {
    public 0Iu2 LIZ;
    public 0cy8 LIZIZ;

    public static final boolean LIZIZ(02LM r1, View view, View view2, Function1<? super 02LM, Boolean> function1, ScrollSwitchStateManager scrollSwitchStateManager) {
        return r1.hasWindowFocus() && view.isShown() && view2.isAttachedToWindow() && function1.invoke(r1).booleanValue() && scrollSwitchStateManager.Va3("page_feed");
    }

    public final void LIZ() {
        Unit unit;
        0Iu2 r0 = this.LIZ;
        0cy8 r3 = this.LIZIZ;
        Unit unit2 = null;
        this.LIZ = null;
        this.LIZIZ = null;
        if (r0 != null) {
            try {
                r0.LIZ();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        } else {
            unit = null;
        }
        C030D.m2constructorimpl(unit);
        if (r3 != null) {
            try {
                r3.invoke();
                unit2 = Unit.LIZ;
            } catch (Throwable th2) {
                C030D.m2constructorimpl(new C030F(th2));
                return;
            }
        }
        C030D.m2constructorimpl(unit2);
    }
}
