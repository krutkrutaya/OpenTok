package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C225903um {
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(Object obj, String str) {
        if (str == null || obj == null) {
            return;
        }
        if ((obj instanceof Integer) || Intrinsics.LJI(obj, C248103yM.LIZ) || Intrinsics.LJI(obj, C248403yP.LIZ)) {
            this.LIZ.put(str, obj);
        } else {
            this.LIZ.put(str, obj.toString());
        }
    }
}
