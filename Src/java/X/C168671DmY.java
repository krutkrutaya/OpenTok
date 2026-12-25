package X;

import android.content.Context;
import android.view.View;
import java.util.Set;

/* renamed from: X.1DmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168671DmY {
    public static final Set<Class<? extends Object>> LIZ = 03BU.LJLZ(new Class[]{0FSC.class, InterfaceC168681DmZ.class, InterfaceC214306jN.class, InterfaceC168641DmV.class});

    public static final boolean LIZ(Class<?> cls) {
        return Context.class.isAssignableFrom(cls) || View.class.isAssignableFrom(cls) || LIZ.contains(cls);
    }
}
