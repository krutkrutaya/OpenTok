package X;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Yse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81000Yse {
    public static String LIZ(String str, Map map) throws UnsupportedEncodingException {
        if (map.isEmpty()) {
            return str;
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            String strEncode = URLEncoder.encode(str2, "UTF-8");
            String strEncode2 = URLEncoder.encode(value.toString(), "UTF-8");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strEncode);
            sbLIZ.append('=');
            sbLIZ.append(strEncode2);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c0.LJJLIIIIJ("/", c0.LJJLIIIIJ("?", str)));
        sbLIZ2.append('?');
        sbLIZ2.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
