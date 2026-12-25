package X;

import android.view.ViewGroup;
import android.widget.OverScroller;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1W8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238021W8o {
    public static final 00cd LIZ(ViewGroup viewGroup, InterfaceC238031W8p interfaceC238031W8p, C1W9Q c1w9q, Function0 function0) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        00cd r4 = 00cd.LJIIIZ(viewGroup, c1w9q);
        try {
            Field declaredField = 00cd.class.getDeclaredField("LJIIZILJ");
            declaredField.setAccessible(true);
            OverScroller overScroller = (OverScroller) function0.invoke();
            if (overScroller == null) {
                overScroller = new OverScroller(viewGroup.getContext(), interfaceC238031W8p.create());
            }
            declaredField.set(r4, overScroller);
        } catch (Exception unused) {
        }
        return r4;
    }
}
