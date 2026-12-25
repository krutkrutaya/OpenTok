package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00A0 {
    public final int LIZ = 0;
    public ArrayList<Object> LIZIZ;

    public final boolean LIZ(AnonymousClass0091 anonymousClass0091) {
        ArrayList<Object> arrayList = this.LIZIZ;
        if (arrayList == null) {
            return false;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(arrayList, i);
            if (Intrinsics.LJI(obj, anonymousClass0091) || ((obj instanceof C00A0) && ((C00A0) obj).LIZ(anonymousClass0091))) {
                return true;
            }
        }
        return false;
    }

    public final C00A0 LIZIZ() {
        Object obj;
        C00A0 c00a0;
        C00A0 c00a0LIZIZ;
        ArrayList<Object> arrayList = this.LIZIZ;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                obj = ListProtector.get(arrayList, size);
                if (obj instanceof C00A0) {
                    obj.getClass();
                    break;
                }
            }
            obj = null;
        } else {
            obj = null;
        }
        return (!(obj instanceof C00A0) || (c00a0 = (C00A0) obj) == null || (c00a0LIZIZ = c00a0.LIZIZ()) == null) ? this : c00a0LIZIZ;
    }

    public final boolean LIZJ(AnonymousClass0091 anonymousClass0091) {
        ArrayList<Object> arrayList = this.LIZIZ;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Object obj = ListProtector.get(arrayList, size);
                if (obj instanceof AnonymousClass0091) {
                    if (Intrinsics.LJI(obj, anonymousClass0091)) {
                        ListProtector.remove(arrayList, size);
                    }
                } else if ((obj instanceof C00A0) && !((C00A0) obj).LIZJ(anonymousClass0091)) {
                    ListProtector.remove(arrayList, size);
                }
            }
            if (arrayList.isEmpty()) {
                this.LIZIZ = null;
                return false;
            }
        }
        return true;
    }
}
