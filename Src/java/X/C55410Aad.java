package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;

/* renamed from: X.0Aad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55410Aad {
    public static void LIZ(boolean z, String str, C49730AFr c49730AFr, final boolean z2, final String str2, boolean z3) {
        boolean z4;
        boolean z5 = z3;
        if (z || C0AU0.LIZLLL(c49730AFr.LJJJJLL.LIZ, str)) {
            z4 = true;
            String str3 = z ? "hit_bg" : "miss_bg";
            GeckoXAdapter.Companion.checkUpdate(c49730AFr.LJJJJJL, z4, str, c49730AFr, new InterfaceC61170Ajv() { // from class: X.0Ak1
                @Override // X.InterfaceC61170Ajv
                public final void LIZ(String str4, Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("download failed with waitGeckoUpdate=");
                    sbLIZ.append(z2);
                    sbLIZ.append(" ,channel = ");
                    sbLIZ.append(str4);
                    sbLIZ.append(",bundle = ");
                    sbLIZ.append(str2);
                    C0AJU.LIZIZ("GeckoFetcher", 02y4.LIZIZ(sbLIZ), th);
                }

                @Override // X.InterfaceC61170Ajv
                public final void LIZIZ(Long l, String str4) {
                    C0AJU c0aju = C0AJU.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onUpdateSuccess with waitGeckoUpdate=");
                    sbLIZ.append(z2);
                    sbLIZ.append(" , channel=");
                    sbLIZ.append(str4);
                    sbLIZ.append(",bundle=");
                    sbLIZ.append(str2);
                    C0AJU.LIZ(c0aju, "GeckoFetcher", 02y4.LIZIZ(sbLIZ));
                }
            }, z5, false, str3);
        }
        z4 = false;
        z5 = false;
        GeckoXAdapter.Companion.checkUpdate(c49730AFr.LJJJJJL, z4, str, c49730AFr, new InterfaceC61170Ajv() { // from class: X.0Ak1
            @Override // X.InterfaceC61170Ajv
            public final void LIZ(String str4, Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download failed with waitGeckoUpdate=");
                sbLIZ.append(z2);
                sbLIZ.append(" ,channel = ");
                sbLIZ.append(str4);
                sbLIZ.append(",bundle = ");
                sbLIZ.append(str2);
                C0AJU.LIZIZ("GeckoFetcher", 02y4.LIZIZ(sbLIZ), th);
            }

            @Override // X.InterfaceC61170Ajv
            public final void LIZIZ(Long l, String str4) {
                C0AJU c0aju = C0AJU.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onUpdateSuccess with waitGeckoUpdate=");
                sbLIZ.append(z2);
                sbLIZ.append(" , channel=");
                sbLIZ.append(str4);
                sbLIZ.append(",bundle=");
                sbLIZ.append(str2);
                C0AJU.LIZ(c0aju, "GeckoFetcher", 02y4.LIZIZ(sbLIZ));
            }
        }, z5, false, str3);
    }

    public static 02xh LIZIZ(Forest forest, String str, String str2, C0AVU c0avu, 06DJ r9) {
        String str3 = c0avu.LIZ.LJJJJLL.LIZ;
        String geckoResourcePath = forest.getGeckoXAdapter().getGeckoResourcePath(c0avu, str3, str, str2);
        C0AJU c0aju = C0AJU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("using gecko info [accessKey=");
        sbLIZ.append(str3);
        sbLIZ.append(",filePath=");
        sbLIZ.append(geckoResourcePath);
        sbLIZ.append(']');
        C0AJU.LIZ(c0aju, "GeckoFetcher", 02y4.LIZIZ(sbLIZ));
        if (geckoResourcePath == null || geckoResourcePath.length() == 0) {
            return null;
        }
        return new 02xh(geckoResourcePath);
    }

    public static long LIZJ(C49730AFr c49730AFr, String str, 06DJ r5, String str2) {
        if (c49730AFr.LJIIJJI) {
            Long lLJIIIZ = C52140AOy.LJIIIZ(r5.LIZ, str, str2, 4);
            if (lLJIIIZ != null) {
                return lLJIIIZ.longValue();
            }
            return 0L;
        }
        Long lLJIIIZ2 = C52140AOy.LJIIIZ(r5.LIZ, str, str2, 12);
        if (lLJIIIZ2 != null) {
            return lLJIIIZ2.longValue();
        }
        return 0L;
    }
}
