package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0qgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195150qgp {
    public static C195160qgq LIZ(List list) {
        C195160qgq c195160qgq = new C195160qgq();
        if (list != null && (!list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                06FZ r2 = (06FZ) it2.next();
                if (Intrinsics.LJI("x-nx-chunk-size", r2.LIZ)) {
                    Iterator it3 = c0.LJJLIIIJLLLLLLLZ(r2.LIZIZ, new String[]{","}, 0, 6).iterator();
                    while (it3.hasNext()) {
                        ((ArrayList) c195160qgq.LIZ).add(Integer.valueOf(CastIntegerProtector.parseInt((String) it3.next())));
                    }
                } else if (Intrinsics.LJI("x-nx-chunk", r2.LIZ)) {
                    c195160qgq.LIZIZ = Intrinsics.LJI("1.0", r2.LIZIZ);
                }
            }
        }
        return c195160qgq;
    }
}
