package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1m4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4Z {
    public static final C1m4Z LIZ = new C1m4Z();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C1mA1());

    public static String LIZ(String str) {
        030F string;
        boolean z;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Uri uriLIZ = UriProtector.parse(str);
            if (uriLIZ.isHierarchical()) {
                Set queryParameterNames = UriProtector.getQueryParameterNames(uriLIZ);
                ArrayList arrayList = new ArrayList();
                for (Object obj : queryParameterNames) {
                    String str2 = (String) obj;
                    List list = (List) LIZIZ.getValue();
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((Regex) it2.next()).containsMatchIn(str2)) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    if (z) {
                        arrayList.add(obj);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    uriLIZ = C83080Yw0.LIZ(uriLIZ, (String) it3.next());
                }
                string = uriLIZ.toString();
            } else {
                string = null;
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return (String) (030D.isFailure-impl(string) ? null : string);
    }
}
