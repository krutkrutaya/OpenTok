package X;

import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicBarStyleConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135561CaF {
    public static final /* synthetic */ int LIZ = 0;

    public static DynamicBarStyleConfig LIZ(String str, List list, boolean z) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((DynamicBarStyleConfig) obj).target, str)) {
                arrayList.add(obj);
            }
        }
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!z) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                String str2 = ((DynamicBarStyleConfig) next2).activeType;
                if (str2 == null) {
                    str2 = "always";
                }
                if (Intrinsics.LJI(str2, "always")) {
                    obj2 = next2;
                    break;
                }
            }
            return (DynamicBarStyleConfig) obj2;
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str3 = ((DynamicBarStyleConfig) next).activeType;
            if (str3 == null) {
                str3 = "always";
            }
            if (Intrinsics.LJI(str3, "sticky")) {
                break;
            }
        }
        DynamicBarStyleConfig dynamicBarStyleConfig = (DynamicBarStyleConfig) next;
        if (dynamicBarStyleConfig != null) {
            return dynamicBarStyleConfig;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            String str4 = ((DynamicBarStyleConfig) next3).activeType;
            if (str4 == null) {
                str4 = "always";
            }
            if (Intrinsics.LJI(str4, "always")) {
                obj2 = next3;
                break;
            }
        }
        return (DynamicBarStyleConfig) obj2;
    }

    public static DynamicColorConfig LIZIZ(List list, boolean z) {
        Object next;
        Object obj = null;
        if (list.isEmpty()) {
            return null;
        }
        if (!z) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                String str = ((DynamicColorConfig) next2).activeType;
                if (str == null) {
                    str = "always";
                }
                if (Intrinsics.LJI(str, "always")) {
                    obj = next2;
                    break;
                }
            }
            return (DynamicColorConfig) obj;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str2 = ((DynamicColorConfig) next).activeType;
            if (str2 == null) {
                str2 = "always";
            }
            if (Intrinsics.LJI(str2, "sticky")) {
                break;
            }
        }
        DynamicColorConfig dynamicColorConfig = (DynamicColorConfig) next;
        if (dynamicColorConfig != null) {
            return dynamicColorConfig;
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            String str3 = ((DynamicColorConfig) next3).activeType;
            if (str3 == null) {
                str3 = "always";
            }
            if (Intrinsics.LJI(str3, "always")) {
                obj = next3;
                break;
            }
        }
        return (DynamicColorConfig) obj;
    }
}
