package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.text.Regex;

/* renamed from: X.057p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2556057p {
    public static AnonymousClass0581 LIZIZ;
    public static 0Puq LIZJ;
    public static long LIZLLL;
    public static final Map<String, AnonymousClass0581> LIZ = new LinkedHashMap();
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static final ThreadLocal<Long> LJFF = new ThreadLocal<>();
    public static final ThreadLocal<Long> LJI = new ThreadLocal<>();
    public static final Regex LJII = new Regex("https?://[^/]+/");

    public static void LIZ(String str, 0Puq r2) {
        AnonymousClass0581 anonymousClass0581 = (AnonymousClass0581) ((LinkedHashMap) LIZ).get(str);
        if (anonymousClass0581 != null) {
            LIZIZ = anonymousClass0581;
        }
        LIZJ = r2;
    }
}
