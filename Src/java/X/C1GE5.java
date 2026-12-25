package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GE5 implements 10NJ {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ DialogFragment LIZIZ;

    public C1GE5(TuxSheet tuxSheet, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = tuxSheet;
    }

    public final void dismiss() {
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LIZIZ.dismissAllowingStateLoss();
    }
}
