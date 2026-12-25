package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.0YGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64290YGf {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, List list) {
        List listLJJLIIIJLJLI;
        String string = "[]";
        try {
            if (03Tx.LIZ(str)) {
                listLJJLIIIJLJLI = 03FD.INSTANCE;
                try {
                    listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, c0.LJLJJI(str).toString().substring(1, str.length() - 1), false, new char[]{','});
                } catch (Throwable unused) {
                }
            } else {
                listLJJLIIIJLJLI = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    if (listLJJLIIIJLJLI.contains(String.valueOf(iIntValue))) {
                        arrayList.add(Integer.valueOf(iIntValue));
                    }
                }
            }
            if (!(!arrayList.isEmpty())) {
                return "[]";
            }
            string = new JSONArray((Collection) arrayList).toString();
            return string;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return str == null ? string : str;
        }
    }
}
