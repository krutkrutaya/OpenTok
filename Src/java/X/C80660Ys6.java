package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Ys6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80660Ys6 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"replace", "reorder", "trim", "crop"});

    public static String LIZ(Collection collection) {
        List<String> list = LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (collection.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static Set LIZIZ(String str) {
        if (str == null) {
            str = "";
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (LIZ.contains(next)) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLILII(arrayList2);
    }
}
