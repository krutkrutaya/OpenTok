package X;

import com.heytap.mcssdk.b.b;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0qa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191000qa8 {
    public static String LIZ(String str, String str2, String str3) {
        try {
            try {
                URI uri = new URI(str);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String query = uri.getQuery();
                if (query == null) {
                    query = "";
                }
                for (String str4 : c0.LJJLIIIJLLLLLLLZ(query, new String[]{b.a}, 0, 6)) {
                    if (str4.length() > 0) {
                        int iLJJJJ = c0.LJJJJ(str4, '=', 0, false, 6);
                        if (iLJJJJ > -1) {
                            linkedHashMap.put(str4.substring(0, iLJJJJ), str4.substring(iLJJJJ + 1));
                        } else {
                            linkedHashMap.put(str4, "");
                        }
                    }
                }
                linkedHashMap.put(str2, str3);
                ArrayList arrayList = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) entry.getKey());
                    sbLIZ.append('=');
                    sbLIZ.append((String) entry.getValue());
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                }
                str = new URI(uri.getScheme(), uri.getUserInfo(), uri.getHost(), uri.getPort(), uri.getPath(), 03SI.LJJLIIIJLJLI(arrayList, b.a, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), uri.getFragment()).toString();
                return str;
            } catch (URISyntaxException e) {
                e = e;
                03yQ.LJ(e);
                return str;
            }
        } catch (URISyntaxException e2) {
            e = e2;
        }
    }
}
