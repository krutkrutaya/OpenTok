package com.ss.android.ugc.aweme.explore.performance.json;

import X.02xx;
import X.02yS;
import X.03FC;
import X.03FE;
import X.03KK;
import X.03d4;
import X.03qO;
import X.04AQ;
import X.04JD;
import X.056Q;
import X.0A9p;
import X.0Chs;
import X.0IB4;
import X.0IPH;
import X.0VZ9;
import X.0snM;
import X.1FBU;
import X.1LoD;
import X.1LqW;
import X.1LqX;
import X.1LqZ;
import X.1Lt3;
import android.content.Context;
import android.content.res.Configuration;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter<T> extends TypeAdapter<T> {
    public final TypeAdapter<T> LIZ;
    public final Gson LIZIZ;
    public volatile boolean LIZJ;

    public ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter(Gson gson, TypeAdapter typeAdapter) {
        this.LIZ = typeAdapter;
        this.LIZIZ = gson;
    }

    public static Pair LIZ(int i, int i2, int i3, int i4, int i5, boolean z) {
        if (!z || i <= 0) {
            return null;
        }
        float f = (i4 == 0 || i5 == 0) ? (i2 == 0 || i3 == 0) ? 1.3333334f : (i3 * 1.0f) / i2 : (i5 * 1.0f) / i4;
        if (Math.abs(f) > Float.MAX_VALUE) {
            f = 1.3333334f;
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf((int) (i * Math.min(Math.max(Math.min(Math.max(f, 0.75f), 1.3333334f), 0.75f), 1.3333334f))));
    }

    public static List LJFF(03FC r2, TypeAdapter typeAdapter, 1LqW r4) {
        if (r2.LJLIIIL() == 03FE.NULL) {
            r2.LJJLIIIJ();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        r2.LIZ();
        while (r2.LJJIIZ()) {
            Object obj = typeAdapter.read(r2);
            r4.invoke(obj);
            arrayList.add(obj);
        }
        r2.LJI();
        return arrayList;
    }

    public final void LIZIZ(03FC r3, 03qO r4) {
        03FE r0 = r3.LJLIIIL();
        if (r0 != null) {
            switch (0snM.LIZ[r0.ordinal()]) {
                case 1:
                    r3.LIZIZ();
                    r4.LIZLLL();
                    while (r3.LJJIIZ()) {
                        r4.LJJIFFI(r3.LJJL());
                        LIZIZ(r3, r4);
                    }
                    r3.LJII();
                    r4.LJII();
                    break;
                case 2:
                    r3.LIZ();
                    r4.LIZIZ();
                    while (r3.LJJIIZ()) {
                        LIZIZ(r3, r4);
                    }
                    r3.LJI();
                    r4.LJI();
                    break;
                case 3:
                    r4.LJJIJL(r3.LJJLIIIJL());
                    break;
                case 4:
                    r4.LJIILIIL(r3.LJJLIIIJL());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    r4.LJJLIIIJ(r3.LJJIJIL());
                    break;
                case 6:
                    r3.LJJLIIIJ();
                    r4.LJJIIZI();
                    break;
            }
        }
        r3.LJLLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0219  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZJ(int r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.performance.json.ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter.LIZJ(int, java.lang.String):java.util.List");
    }

    public final Integer LIZLLL(int i, String str, String str2) {
        if (i < 0 || i >= str.length() || str.charAt(i) != '{') {
            return null;
        }
        int length = str2.length();
        boolean z = false;
        boolean z2 = false;
        int i2 = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (z) {
                i++;
                z = false;
            } else if (cCharAt == '\\') {
                i++;
                z = true;
            } else {
                if (cCharAt == '\"') {
                    if (!z2 && i2 == 1) {
                        int i3 = i + length;
                        if (i3 + 1 < str.length()) {
                            int i4 = i + 1;
                            if (str.charAt(i4 + length) == '\"') {
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                        int i6 = i3 + 2;
                                        while (i6 < str.length() && 04JD.LJFF(str.charAt(i6))) {
                                            i6++;
                                        }
                                        if (i6 < str.length() && str.charAt(i6) == ':') {
                                            do {
                                                i6++;
                                                if (i6 >= str.length()) {
                                                    break;
                                                }
                                            } while (04JD.LJFF(str.charAt(i6)));
                                            int i7 = i6;
                                            while (i7 < str.length() && Character.isDigit(str.charAt(i7))) {
                                                i7++;
                                            }
                                            if (i7 > i6) {
                                                return 02xx.LJIIJJI(str.substring(i6, i7));
                                            }
                                        }
                                    } else {
                                        if (str.charAt(i4 + i5) != str2.charAt(i5)) {
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                            }
                        }
                    }
                    z2 = !z2;
                } else if (!z2) {
                    if (cCharAt == '{') {
                        i2++;
                    } else if (cCharAt == '}' && i2 - 1 == 0) {
                        return null;
                    }
                }
                i++;
            }
        }
        return null;
    }

    public final int LJ(String str, Pattern pattern) {
        String strGroup;
        Integer numLJIIJJI;
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find() || (strGroup = matcher.group(1)) == null || (numLJIIJJI = 02xx.LJIIJJI(strGroup)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    public final ExploreAwemeList LJI(03FC r19, Gson gson, JSONObject jSONObject) throws JSONException {
        if (r19.LJLIIIL() == 03FE.NULL) {
            r19.LJJLIIIJ();
            return null;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(ExplorePostItem.class);
        TypeAdapter typeAdapterLJIIJ2 = gson.LJIIJ(k.class);
        int i = 1Lt3.LIZ().preloadImageCount;
        if (i < 1) {
            i = 1;
        }
        boolean zLIZIZ = 1Lt3.LIZIZ();
        int i2 = zLIZIZ ? (04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ - (1LqZ.LLJJIJIL * 3)) / 2 : 0;
        03KK r9 = new 03KK();
        1LqW r8 = new 1LqW(r9, jSONObject, this, jElapsedRealtimeNanos, new 03KK(), i, zLIZIZ, i2);
        n nVar = new n();
        r19.LIZIZ();
        List listLJFF = null;
        List listLJFF2 = null;
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (Intrinsics.LJI(strLJJL, "preview")) {
                listLJFF = LJFF(r19, typeAdapterLJIIJ, r8);
            } else if (Intrinsics.LJI(strLJJL, "awemes")) {
                listLJFF2 = LJFF(r19, typeAdapterLJIIJ, r8);
            } else {
                nVar.LJJ(strLJJL, (k) typeAdapterLJIIJ2.read(r19));
            }
        }
        r19.LJII();
        ExploreAwemeList exploreAwemeList = (ExploreAwemeList) this.LIZ.fromJsonTree(nVar);
        if (exploreAwemeList != null) {
            exploreAwemeList.setPreviews(listLJFF);
            exploreAwemeList.setItems(listLJFF2);
        } else {
            exploreAwemeList = null;
        }
        jSONObject.put("item_count", r9.element).put("json_parse_duration", (SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000000.0d);
        return exploreAwemeList;
    }

    public final T read(03FC r8) throws Exception {
        boolean z;
        if (r8 == null) {
            return null;
        }
        if (this.LIZIZ != null && 1LoD.LIZ() && !this.LIZJ) {
            Gson gson = this.LIZIZ;
            JSONObject jSONObject = new JSONObject();
            try {
                T t = (T) LJI(r8, gson, jSONObject);
                0IB4.LIZ(1FBU.LL, jSONObject);
                0IPH r0 = 0IPH.LIZ;
                return t;
            } catch (Exception e) {
                boolean z2 = false;
                if (!(e instanceof 0Chs)) {
                    Iterator it2 = 03d4.LJFF(new 0VZ9(), e).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = true;
                            break;
                        }
                        Object next = it2.next();
                        if ((next instanceof IOException) && !(next instanceof 0A9p)) {
                            z = false;
                            break;
                        }
                    }
                    if (z) {
                        z2 = true;
                    }
                }
                if (z2) {
                    this.LIZJ = true;
                    0IB4.LIZ(1FBU.LL, jSONObject.put("parser_fallback", 1).put("fallback_reason", e.getClass().getSimpleName()));
                    0IPH r02 = 0IPH.LIZ;
                }
                throw e;
            }
        }
        try {
            StringWriter stringWriter = new StringWriter(16384);
            03qO r2 = new 03qO(stringWriter);
            try {
                r2.LLJJJIL = true;
                LIZIZ(r8, r2);
                056Q.LIZ(r2, (Throwable) null);
                String string = stringWriter.toString();
                02yS.LIZLLL().execute(new 1LqX(this, string));
                return (T) this.LIZ.fromJson(string);
            } finally {
            }
        } catch (Exception e2) {
            throw e2;
        }
    }

    public final void write(03qO r2, T t) {
        this.LIZ.write(r2, t);
    }
}
