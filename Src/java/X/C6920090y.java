package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.PathAiTabCleanupConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.090y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6920090y {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("send_message", "tiktokec_confirm_cart", "tiktokec_product_click", "livesdk_send_gift", "post_comment", "favourite_video");
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("enter_homepage_tab", "ttinfra_tab_exit", "app_enter_background", "click_top_icon", "enter_search_blankpage", "enter_discovery_page", "tiktokec_enter_page", "livesdk_live_play", "send_message", "tiktokec_confirm_cart", "tiktokec_product_click", "livesdk_send_gift", "post_comment", "favourite_video");
    public static final PathAiTabCleanupConfig LIZJ = new PathAiTabCleanupConfig(false, 0, 0, 0.0f, null, null, null, 127, null);
    public static final C02zH LIZLLL = C02zF.LIZJ(new C091E());
    public static volatile int LJ = -1;
    public static volatile boolean LJFF = true;
    public static volatile boolean LJI = true;
    public static volatile Set<String> LJII;
    public static volatile Set<String> LJIIIIZZ;
    public static volatile Map<String, String> LJIIIZ;

    static {
        C03D8 c03d8 = C03D8.INSTANCE;
        LJII = c03d8;
        LJIIIIZZ = c03d8;
        LJIIIZ = 02y9.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055 A[PHI: r5
  0x0055: PHI (r5v1 java.util.List<java.lang.String>) = 
  (r5v0 java.util.List<java.lang.String>)
  (r5v0 java.util.List<java.lang.String>)
  (r5v5 java.util.List<java.lang.String>)
 binds: [B:24:0x0042, B:26:0x004a, B:28:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.AbstractCollection, java.util.HashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ() {
        /*
            int r0 = X.C6920090y.LJ
            r8 = 1
            if (r0 < 0) goto L6
            return r8
        L6:
            r7 = 0
            X.02zH r0 = X.C6920090y.LIZLLL     // Catch: java.lang.Throwable -> L97
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Throwable -> L97
            com.ss.android.ugc.aweme.ml.feature.expriment.PathAiTabCleanupConfig r4 = (com.ss.android.ugc.aweme.ml.feature.expriment.PathAiTabCleanupConfig) r4     // Catch: java.lang.Throwable -> L97
            java.util.List<java.lang.String> r6 = r4.deepActEvents
            r5 = 0
            if (r6 == 0) goto L95
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L95
        L1c:
            java.util.Map<java.lang.String, java.lang.String> r3 = r4.extraTabEnterEvents
            if (r3 == 0) goto L90
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L90
        L28:
            if (r6 == 0) goto L8e
            java.util.List<java.lang.String> r0 = X.C6920090y.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L8e
            r2 = 0
        L33:
            X.C6920090y.LJI = r2
            if (r2 != 0) goto L8b
            if (r6 == 0) goto L8b
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>(r6)
        L3e:
            X.C6920090y.LJIIIIZZ = r0
            java.util.List<java.lang.String> r1 = r4.targetEvents
            if (r1 == 0) goto L55
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L55
            r5 = r1
            java.util.List<java.lang.String> r0 = X.C6920090y.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L5e
        L55:
            if (r2 == 0) goto L5e
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L5e
            r7 = 1
        L5e:
            X.C6920090y.LJFF = r7
            if (r7 != 0) goto L88
            java.util.HashSet r1 = new java.util.HashSet
            if (r5 != 0) goto L68
            java.util.List<java.lang.String> r5 = X.C6920090y.LIZIZ
        L68:
            r1.<init>(r5)
            if (r6 == 0) goto L70
            r1.addAll(r6)
        L70:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7f
            java.util.Set r0 = r3.keySet()
            r1.addAll(r0)
        L7f:
            X.C6920090y.LJII = r1
            X.C6920090y.LJIIIZ = r3
            boolean r0 = r4.open
            X.C6920090y.LJ = r0
            return r8
        L88:
            X.03D8 r1 = X.C03D8.INSTANCE
            goto L7f
        L8b:
            X.03D8 r0 = X.C03D8.INSTANCE
            goto L3e
        L8e:
            r2 = 1
            goto L33
        L90:
            java.util.Map r3 = X.02y9.LJII()
            goto L28
        L95:
            r6 = r5
            goto L1c
        L97:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C6920090y.LIZ():boolean");
    }

    public static boolean LIZIZ(String str) {
        switch (str.hashCode()) {
            case -1642623552:
                return str.equals("post_comment");
            case -862957818:
                return str.equals("tiktokec_confirm_cart");
            case -624136624:
                return str.equals("send_message");
            case -405326491:
                return str.equals("favourite_video");
            case -186927791:
                return str.equals("tiktokec_product_click");
            case 516631638:
                return str.equals("livesdk_send_gift");
            default:
                return false;
        }
    }

    public static boolean LIZJ(String str) {
        switch (str.hashCode()) {
            case -1697126918:
                return str.equals("click_top_icon");
            case -1642623552:
                return str.equals("post_comment");
            case -880025705:
                return str.equals("ttinfra_tab_exit");
            case -862957818:
                return str.equals("tiktokec_confirm_cart");
            case -624136624:
                return str.equals("send_message");
            case -405326491:
                return str.equals("favourite_video");
            case -186927791:
                return str.equals("tiktokec_product_click");
            case 424721235:
                return str.equals("app_enter_background");
            case 516631638:
                return str.equals("livesdk_send_gift");
            case 563838611:
                return str.equals("enter_search_blankpage");
            case 735608837:
                return str.equals("enter_discovery_page");
            case 1064446749:
                return str.equals("tiktokec_enter_page");
            case 1499179894:
                return str.equals("livesdk_live_play");
            case 1550932427:
                return str.equals("enter_homepage_tab");
            default:
                return false;
        }
    }

    public static boolean LIZLLL() {
        int i = LJ;
        return i >= 0 ? i == 1 : LIZ() && LJ == 1;
    }

    public static boolean LJ(String str) {
        if ((LJ >= 0 || LIZ()) && !LJFF) {
            return LJII.contains(str);
        }
        return LIZJ(str);
    }
}
