package X;

import X.InterfaceC2718016c;
import androidx.compose.foundation.lazy.layout.DefaultLazyKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.016f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC2721016f<Interval extends InterfaceC2718016c> {
    public final Object LJI(int i) {
        C016F c016f = LJII().get(i);
        return ((InterfaceC2718016c) c016f.LIZJ).getType().invoke(Integer.valueOf(i - c016f.LIZ));
    }

    public abstract C470701tX LJII();

    public final Object LJIIIIZZ(int i) {
        Object objInvoke;
        C016F c016f = LJII().get(i);
        int i2 = i - c016f.LIZ;
        Function1<Integer, Object> key = ((InterfaceC2718016c) c016f.LIZJ).getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i2))) == null) ? new DefaultLazyKey(i) : objInvoke;
    }
}
