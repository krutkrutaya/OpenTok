package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00T1 {
    public final Class<? extends InterfaceC076200Sw> LIZ;

    public C00T1(Class<? extends InterfaceC076200Sw> cls) {
        this.LIZ = cls;
    }

    public static void LIZIZ(Class cls, LinkedHashSet linkedHashSet) {
        for (Class<?> cls2 : cls.getInterfaces()) {
            if (!Intrinsics.LJI(cls2, InterfaceC076200Sw.class) && !Intrinsics.LJI(cls2, InterfaceC492401x2.class) && !Intrinsics.LJI(cls2, InterfaceC492601x4.class) && !C00T0.class.isAssignableFrom(cls2) && InterfaceC076200Sw.class.isAssignableFrom(cls2)) {
                linkedHashSet.add(cls2);
                LIZIZ(cls2, linkedHashSet);
            }
        }
    }

    public final C00T2 LIZ() {
        if (Intrinsics.LJI(this.LIZ, InterfaceC076200Sw.class) || Intrinsics.LJI(this.LIZ, InterfaceC492601x4.class)) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZIZ(this.LIZ, linkedHashSet);
        Class<? extends InterfaceC076200Sw> cls = this.LIZ;
        List listLLIIL = 03SI.LLIIL(linkedHashSet);
        ArrayList arrayList = new ArrayList(linkedHashSet);
        ListProtector.add(arrayList, 0, this.LIZ);
        return new C00T2(cls, listLLIIL, 03SI.LLIIL(arrayList));
    }
}
