package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0hKZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155580hKZ {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final int LIZIZ;

    public C155580hKZ(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final String LIZ(String str) {
        String string;
        try {
            Uri uri = UriProtector.parse(str);
            Map<String, String> mapLIZIZ = LIZIZ();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
            ArrayList arrayList = new ArrayList();
            for (Object obj : queryParameterNames) {
                if (!mapLIZIZ.containsKey((String) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Iterator it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it2.next());
                }
            }
            for (Map.Entry<String, String> entry : mapLIZIZ.entrySet()) {
                builderClearQuery.appendQueryParameter(entry.getKey(), entry.getValue());
            }
            string = builderClearQuery.build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        return str;
    }

    public final Map<String, String> LIZIZ() {
        return C155570hKY.LIZIZ(Integer.valueOf(this.LIZIZ), this.LIZ);
    }
}
