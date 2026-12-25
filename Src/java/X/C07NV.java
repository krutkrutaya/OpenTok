package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.ecommerce.network.EcomNetworkInterceptorSwitch;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;

/* renamed from: X.07NV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NV {
    public static Uri LIZ;
    public static final Set<String> LIZIZ;
    public static final C02zH LIZJ;
    public static final C282407Ni LIZLLL;
    public static final LruCache<String, Map<String, Long>> LJ;
    public static final LruCache<Integer, Boolean> LJFF;
    public static final LruCache<Integer, String> LJI;
    public static Boolean LJII;
    public static String LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.07Ni] */
    static {
        String str = EcomNetworkInterceptorSwitch.LIZ.imageHost;
        LIZIZ = str.length() == 0 ? C03D8.INSTANCE : C03SI.LLILII(c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{AbstractJsonLexerKt.COMMA}));
        LIZJ = C02zF.LIZJ(new C282207Ng());
        LIZLLL = new LruCache<Integer, JSONObject>() { // from class: X.07Ni
            @Override // android.util.LruCache
            public final void entryRemoved(boolean z, Integer num, JSONObject jSONObject, JSONObject jSONObject2) {
                super.entryRemoved(z, num, jSONObject, jSONObject2);
                if (z) {
                    C07NV.LJFF.put(num, Boolean.TRUE);
                }
            }
        };
        LJ = new LruCache<>(100);
        LJFF = new LruCache<>(256);
        LJI = new LruCache<>(Segment.SHARE_MINIMUM);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C02zH<? extends com.facebook.imagepipeline.request.ImageRequestBuilder> r7) throws X.09uT {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07NV.LIZ(X.02zH):void");
    }

    public static final Pair<Integer, Integer> LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"x"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() == 2) {
            try {
                return new Pair<>(Integer.valueOf(CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(0))), Integer.valueOf(CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(1))));
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static final String LIZJ(String str) {
        String strLJLIIL;
        int i = 0;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (TextUtils.isDigitsOnly((String) it.next())) {
                break;
            }
            i++;
        }
        if (i == -1) {
            return null;
        }
        String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
        int i2 = i + 1;
        if (i2 < listLJJLIIIJLLLLLLLZ.size()) {
            String str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i2);
            strLJLIIL = c0.LJLIIL(str3, ".", str3);
        } else {
            strLJLIIL = str2;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('x');
            sbLIZ.append(strLJLIIL);
            return 02y4.LIZIZ(sbLIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final void LIZLLL(boolean z, boolean z2, ImageRequest imageRequest, long j, int i, Map map, String str, Integer num, Integer num2, Boolean bool) {
        if (imageRequest == null) {
            return;
        }
        LJFF(z2, imageRequest, null, Long.valueOf(j), null, map, str, num, num2, Boolean.valueOf(z), i, bool, false, false, 24576);
    }

    public static void LJFF(boolean z, ImageRequest imageRequest, JSONObject jSONObject, Long l, String str, Map map, String str2, Integer num, Integer num2, Boolean bool, int i, Boolean bool2, boolean z2, boolean z3, int i2) {
        boolean z4 = z3;
        boolean z5 = z2;
        int i3 = i;
        Integer num3 = num2;
        String str3 = str2;
        Boolean bool3 = bool;
        Integer num4 = num;
        Map map2 = map;
        String str4 = str;
        Long l2 = l;
        if ((i2 & 8) != 0) {
            l2 = null;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            map2 = null;
        }
        if ((i2 & 64) != 0) {
            str3 = null;
        }
        if ((i2 & 128) != 0) {
            num4 = null;
        }
        if ((i2 & 256) != 0) {
            num3 = null;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            bool3 = Boolean.FALSE;
        }
        if ((i2 & Segment.SHARE_MINIMUM) != 0) {
            i3 = 0;
        }
        Boolean bool4 = (i2 & 4096) == 0 ? bool2 : null;
        if ((i2 & 8192) != 0) {
            z5 = false;
        }
        if ((i2 & 16384) != 0) {
            z4 = false;
        }
        010Q.LIZJ(new 0Er2(imageRequest, z5, z, jSONObject, str4, z4, l2, num3, str3, num4, map2, bool3, i3, bool4));
    }

    public static final Float LJI(String str, String str2) {
        Float fLJII = LJII(str);
        Float fLJII2 = LJII(str2);
        if (fLJII == null || fLJII2 == null) {
            return null;
        }
        return Intrinsics.LJ(fLJII, 0.0f) ? Float.valueOf(0.0f) : Float.valueOf(fLJII2.floatValue() / fLJII.floatValue());
    }

    public static final Float LJII(String str) {
        Float fValueOf = null;
        if (str == null) {
            return null;
        }
        if (c0.LJJLIIIJLLLLLLLZ(str, new String[]{"x"}, 0, 6).size() == 2) {
            try {
                fValueOf = Float.valueOf(CastIntegerProtector.parseInt((String) r2.get(0)) * CastIntegerProtector.parseInt((String) r2.get(1)));
                return fValueOf;
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        return fValueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(java.lang.Object r14, X.05Kr r15, X.07JL<java.lang.Object> r16, android.net.Uri r17) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07NV.LJIIIIZZ(java.lang.Object, X.05Kr, X.07JL, android.net.Uri):void");
    }

    public static final Map<String, Object> LJIIIZ(String str) {
        Map mapLJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObjectLJI = 0766.LJI(str);
        if (jSONObjectLJI == null || (mapLJII = 0766.LIZJ(jSONObjectLJI)) == null) {
            mapLJII = 02y9.LJII();
        }
        for (String str2 : mapLJII.keySet()) {
            Object obj = mapLJII.get(str2);
            if (obj != null) {
                String strLJJII = w.LJJII(str2, "cost", "duration", false);
                if (Intrinsics.LJI(str2, "network_type")) {
                    linkedHashMap.put("network_type", obj);
                } else if (Intrinsics.LJI(str2, "http_status_code")) {
                    linkedHashMap.put("net_http_code", obj);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("net_");
                    sbLIZ.append(strLJJII);
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ), obj);
                }
            }
        }
        return linkedHashMap;
    }

    public static final boolean LJIIJ(Uri uri) {
        if (Intrinsics.LJI(uri.getScheme(), "http") || Intrinsics.LJI(uri.getScheme(), "https")) {
            return c0.LJJIJIIJI(uri.toString(), "ec_biz_scene", false) || 0AyJ.LIZ(uri.toString(), "ec_biz_scene") != null;
        }
        return false;
    }

    public static final boolean LJIIJJI(String str) {
        if (str == null) {
            return false;
        }
        Set<String> set = LIZIZ;
        if (set.isEmpty()) {
            return false;
        }
        return set.contains(str);
    }

    public static final Number LJIIL(Number number) {
        Integer numValueOf = Integer.valueOf(number.intValue());
        if (numValueOf == null || numValueOf.intValue() == -1) {
            return null;
        }
        return number;
    }
}
