package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C63300YCk implements Function1 {
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        Object value = entry.getValue();
        StringBuilder sb = new StringBuilder();
        0BZR.LIZ(str, sb);
        sb.append(':');
        sb.append(value);
        return sb.toString();
    }
}
