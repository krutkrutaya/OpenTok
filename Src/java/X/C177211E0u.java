package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.q;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchParamInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1E0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177211E0u {
    public final Map<String, C1E11> LIZ = new LinkedHashMap();
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1058));
    public final C177171E0q LIZJ = new C177171E0q();

    public static boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return w.LJJIIZ(str.toLowerCase(Locale.getDefault()), "http://", false) || w.LJJIIZ(str.toLowerCase(Locale.getDefault()), "https://", false);
    }

    public static h LIZLLL(PipoPrefetchParamInfo pipoPrefetchParamInfo) {
        try {
            04Ua r2 = 04Ua.LIZ;
            String str = pipoPrefetchParamInfo.value;
            r2.getClass();
            Object objLIZIZ = 04Ua.LIZIZ(str, h.class);
            if (objLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Collection collection = (h) objLIZIZ;
            if ((collection instanceof Collection) && collection.isEmpty()) {
                return collection;
            }
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                k kVar = (k) it.next();
                kVar.getClass();
                if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
            return collection;
        } catch (Exception unused) {
            throw new IllegalArgumentException() { // from class: X.1E17
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.1E16] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1E16] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1E16] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1E16] */
    public final synchronized C1E16 LIZ(String str, String str2, boolean z) {
        03LW r0;
        C1E11 c1e11 = (C1E11) ((LinkedHashMap) this.LIZ).get(str);
        final Map map = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        if (c1e11 == null) {
            final EnumC177241E0x enumC177241E0x = EnumC177241E0x.NONE;
            final Object[] objArr6 = objArr5 == true ? 1 : 0;
            return new Object(enumC177241E0x, map, objArr6) { // from class: X.1E16
                public final EnumC177241E0x LIZ;
                public final Map<String, Object> LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = enumC177241E0x;
                    this.LIZIZ = map;
                    this.LIZJ = objArr6;
                }
            };
        }
        for (Map.Entry<C177261E0z, C1E10> entry : c1e11.LIZLLL.entrySet()) {
            if (Intrinsics.LJI(entry.getKey().LIZIZ, str2)) {
                C1E10 value = entry.getValue();
                EnumC177241E0x enumC177241E0x2 = value.LIZ;
                final EnumC177241E0x enumC177241E0x3 = EnumC177241E0x.PENDING;
                if (enumC177241E0x2 == enumC177241E0x3 && (r0 = value.LIZLLL) != null) {
                    if (z) {
                        final Object[] objArr7 = objArr4 == true ? 1 : 0;
                        final Object[] objArr8 = objArr3 == true ? 1 : 0;
                        return new Object(enumC177241E0x3, objArr7, objArr8) { // from class: X.1E16
                            public final EnumC177241E0x LIZ;
                            public final Map<String, Object> LIZIZ;
                            public final String LIZJ;

                            {
                                this.LIZ = enumC177241E0x3;
                                this.LIZIZ = objArr7;
                                this.LIZJ = objArr8;
                            }
                        };
                    }
                    r0.LIZ((CancellationException) null);
                }
                c1e11.LIZLLL.remove(entry.getKey());
                if (c1e11.LIZLLL.isEmpty()) {
                    this.LIZ.remove(str);
                }
                final EnumC177241E0x enumC177241E0x4 = value.LIZ;
                final Map<String, Object> map2 = value.LIZIZ;
                final String str3 = value.LIZJ;
                return new Object(enumC177241E0x4, map2, str3) { // from class: X.1E16
                    public final EnumC177241E0x LIZ;
                    public final Map<String, Object> LIZIZ;
                    public final String LIZJ;

                    {
                        this.LIZ = enumC177241E0x4;
                        this.LIZIZ = map2;
                        this.LIZJ = str3;
                    }
                };
            }
        }
        final EnumC177241E0x enumC177241E0x5 = EnumC177241E0x.NONE;
        final Object[] objArr9 = objArr2 == true ? 1 : 0;
        final Object[] objArr10 = objArr == true ? 1 : 0;
        return new Object(enumC177241E0x5, objArr9, objArr10) { // from class: X.1E16
            public final EnumC177241E0x LIZ;
            public final Map<String, Object> LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = enumC177241E0x5;
                this.LIZIZ = objArr9;
                this.LIZJ = objArr10;
            }
        };
    }

    public final synchronized String LIZIZ(String str, String str2) {
        Map.Entry<C177261E0z, C1E10> next;
        C1E10 value;
        C1E11 c1e11 = (C1E11) ((LinkedHashMap) this.LIZ).get(str);
        String str3 = null;
        if (c1e11 == null) {
            return null;
        }
        Iterator<Map.Entry<C177261E0z, C1E10>> it = c1e11.LIZLLL.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!Intrinsics.LJI(next.getKey().LIZ, str2)) {
                next = null;
            }
            if (next != null) {
                break;
            }
        }
        if (next != null && (value = next.getValue()) != null) {
            str3 = value.LIZJ;
        }
        return str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ(android.net.Uri r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177211E0u.LJ(android.net.Uri):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.1E1B] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(final java.lang.String r24, final android.net.Uri r25, java.lang.String r26, java.lang.String r27, com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchApi r28, java.lang.String r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177211E0u.LJFF(java.lang.String, android.net.Uri, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchApi, java.lang.String):void");
    }

    public final synchronized void LJI(C1E0X c1e0x, String str, C177261E0z c177261E0z) {
        C1E11 c1e11 = (C1E11) ((LinkedHashMap) this.LIZ).get(str);
        if (c1e11 != null) {
            Map<C177261E0z, C1E10> map = c1e11.LIZLLL;
            EnumC177241E0x enumC177241E0x = EnumC177241E0x.FAIL;
            c1e0x.getMessage();
            map.put(c177261E0z, new C1E10(enumC177241E0x, null, null, null, 22));
        }
    }
}
