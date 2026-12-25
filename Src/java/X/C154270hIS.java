package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.broadcast.interaction.config.WidgetLoadViewModel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0hIS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154270hIS {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, AFwS147S0000000_19_I1.get$arr$(249));
    public static WidgetLoadViewModel LIZIZ;

    public static void LIZ(1LRo r3, 1LRt r4, Function2 function2) {
        WidgetLoadViewModel widgetLoadViewModelLIZIZ = LIZIZ(r3);
        if (widgetLoadViewModelLIZIZ.LL == null) {
            widgetLoadViewModelLIZIZ.LL = new C154310hIW();
        }
        C154310hIW c154310hIW = widgetLoadViewModelLIZIZ.LL;
        if (c154310hIW == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        function2.invoke(new 1LRp(c154310hIW, r4, (EnumC154300hIV) null), r3);
        c154310hIW.LJFF(null);
    }

    public static final WidgetLoadViewModel LIZIZ(1LRo r3) {
        WidgetLoadViewModel widgetLoadViewModel = LIZIZ;
        if (widgetLoadViewModel != null) {
            return widgetLoadViewModel;
        }
        Fragment fragmentLt = r3.Lt();
        if (!(fragmentLt instanceof Fragment)) {
            fragmentLt = null;
        }
        WidgetLoadViewModel widgetLoadViewModel2 = (WidgetLoadViewModel) 0Rzy.LJJJIL(fragmentLt, WidgetLoadViewModel.class, (ViewModelProvider.Factory) null, (String) null, true);
        if (widgetLoadViewModel2 == null) {
            widgetLoadViewModel2 = (WidgetLoadViewModel) LIZ.getValue();
        }
        LIZIZ = widgetLoadViewModel2;
        return widgetLoadViewModel2;
    }
}
