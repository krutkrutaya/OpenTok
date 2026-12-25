package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hRT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159860hRT {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0NdS) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static 0NdS LIZIZ(List list) {
        return (0NdS) 03SI.LJJLIIIIJ(LIZ(list));
    }

    public static C160290hSA LIZJ(List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof C160290hSA) {
                break;
            }
        }
        if (next instanceof C160290hSA) {
            return (C160290hSA) next;
        }
        return null;
    }

    public static boolean LIZLLL(0NdS r2) {
        if (!Intrinsics.LJI(r2.getKey(), "fill_form")) {
            return false;
        }
        C155590hKa c155590hKa = C155590hKa.LIZ;
        String schema = r2.getSchema();
        if (schema == null) {
            schema = "";
        }
        c155590hKa.getClass();
        return !C155590hKa.LJII(schema);
    }
}
