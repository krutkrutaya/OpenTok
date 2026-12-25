package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.0lFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFL {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(WeakHashMap weakHashMap) {
        StringBuilder sb = new StringBuilder("----------------------------");
        for (Map.Entry entry : weakHashMap.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\n    ");
            sbLIZ.append(entry.getKey().getClass().getSimpleName());
            sbLIZ.append(" = ");
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) entry.getValue();
            StringBuilder sb2 = new StringBuilder("[");
            for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("\n      ");
                sbLIZ2.append(((Number) entry2.getKey()).intValue());
                sbLIZ2.append(" <-> ");
                sbLIZ2.append((String) entry2.getValue());
                sbLIZ2.append(AbstractJsonLexerKt.COMMA);
                sb2.append(02y4.LIZIZ(sbLIZ2));
            }
            sb2.append("\n    ]");
            sbLIZ.append(sb2.toString());
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append("\n");
        }
        return sb.toString();
    }

    public static String LIZIZ(List list) {
        StringBuilder sb = new StringBuilder("------------------------- \n");
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            sb.append(C03SI.LJJLIIIJLJLI((List) it.next(), ",", "[", "\n]", 0, null, AFwS197S0000000_21_I1.get$arr$(HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST), 24));
            sb.append("\n");
        }
        return sb.toString();
    }
}
