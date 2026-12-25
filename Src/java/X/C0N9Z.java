package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0n9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9Z {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(String str, String str2, String str3, Aweme aweme) {
        C047Q.LLJJIJIIJIL.getClass();
        return (C047S.LIZLLL(str) || C08OI.LJ(str, str2)) && aweme != null && AwemeExtKt.isAdTraffic(aweme) && !05hS.LLD(aweme) && 05hS.LLILIL(aweme.getAwemeRawAd(), str3);
    }

    public static final void LIZIZ(Aweme aweme, String str, int i, Map<String, String> map, String str2) {
        06gM r3 = new 06gM(21, aweme);
        r3.LJ = str;
        r3.LJII = i;
        r3.LIZLLL = str2;
        if (map != null) {
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), entry.getValue()));
            }
            Pair[] pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
            r3.LIZJ = 00uC.LIZ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        }
        07Az.LIZ(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(java.lang.String r3, java.lang.String r4, java.lang.String r5, com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            int r1 = r5.hashCode()
            r0 = -777084190(0xffffffffd1aea2e2, float:-9.375713E10)
            r2 = 0
            if (r1 == r0) goto L30
            r0 = -770619361(0xffffffffd211481f, float:-1.5599506E11)
            if (r1 == r0) goto L25
            r0 = 193277936(0xb852ff0, float:5.1301865E-32)
            if (r1 != r0) goto L43
            java.lang.String r0 = "click_avatar"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L43
            java.lang.String r1 = "photo"
        L1e:
            boolean r0 = LIZ(r3, r4, r1, r6)
            if (r0 != 0) goto L3b
            return r2
        L25:
            java.lang.String r0 = "scroll_to_slide"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L43
            java.lang.String r1 = "slide"
            goto L1e
        L30:
            java.lang.String r0 = "click_name"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L43
            java.lang.String r1 = "name"
            goto L1e
        L3b:
            X.C0m11.LIZLLL(r6, r1)
            X.0BBb.LIZIZ(r5)
            r0 = 1
            return r0
        L43:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0n9Z.LIZJ(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }
}
