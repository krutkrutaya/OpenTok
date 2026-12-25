package X;

import com.bytedance.keva.Keva;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ELa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182471ELa {
    public static final C182471ELa LIZ = new C182471ELa();
    public static final Keva LIZIZ;
    public static volatile String LIZJ;
    public static final AtomicBoolean LIZLLL;

    static {
        Keva keva = 0FOn.LIZ;
        LIZIZ = 0FOn.LIZ;
        LIZLLL = new AtomicBoolean(false);
    }

    public static void LIZ(List list) {
        LIZJ = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        Keva keva = LIZIZ;
        keva.storeString("poi_third_party_installed_app_merchants", LIZJ);
        keva.storeLong("poi_third_party_app_last_detect_ts", System.currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e A[Catch: all -> 0x00c8, TryCatch #0 {all -> 0x00c8, blocks: (B:2:0x0000, B:4:0x0010, B:6:0x0014, B:8:0x001a, B:10:0x0028, B:12:0x0031, B:35:0x00ae, B:15:0x003e, B:17:0x0042, B:18:0x0044, B:20:0x004a, B:21:0x0050, B:22:0x005d, B:24:0x0063, B:26:0x006f, B:29:0x0077, B:31:0x007d, B:33:0x0087, B:34:0x008b, B:36:0x00c2), top: B:43:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ() {
        /*
            com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyAppDetectorSettings r0 = com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyAppDetectorSettings.INSTANCE     // Catch: java.lang.Throwable -> Lc8
            com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyAppDetectorSettings$Config r7 = r0.config()     // Catch: java.lang.Throwable -> Lc8
            java.lang.Boolean r1 = r7.enable     // Catch: java.lang.Throwable -> Lc8
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto Lc2
            java.lang.Integer r0 = r7.interval     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L3e
            int r6 = r0.intValue()     // Catch: java.lang.Throwable -> Lc8
            if (r6 <= 0) goto L3e
            com.bytedance.keva.Keva r3 = X.C182471ELa.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = "poi_third_party_app_last_detect_ts"
            r1 = 0
            long r8 = r3.getLong(r0, r1)     // Catch: java.lang.Throwable -> Lc8
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3e
            long r4 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lc8
            long r4 = r4 - r8
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 > 0) goto L3e
            long r2 = (long) r6     // Catch: java.lang.Throwable -> Lc8
            r0 = 60
            long r2 = r2 * r0
            long r2 = r2 * r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 >= 0) goto L3e
            goto Lae
        L3e:
            java.util.List<com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyAppDetectorSettings$OtaItem> r5 = r7.otaList     // Catch: java.lang.Throwable -> Lc8
            if (r5 != 0) goto L44
            X.03FD r5 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lc8
        L44:
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L50
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lc8
            LIZ(r0)     // Catch: java.lang.Throwable -> Lc8
            goto Lc2
        L50:
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc8
            int r0 = r5.size()     // Catch: java.lang.Throwable -> Lc8
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Lc8
            java.util.Iterator r3 = r5.iterator()     // Catch: java.lang.Throwable -> Lc8
        L5d:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> Lc8
            com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyAppDetectorSettings$OtaItem r0 = (com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyAppDetectorSettings.OtaItem) r0     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r2 = r0.merchantId     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r1 = r0.packageName     // Catch: java.lang.Throwable -> Lc8
            if (r2 == 0) goto L5d
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L5d
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L5d
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = X.039I.LJFF(r0, r1)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L5d
            r4.add(r2)     // Catch: java.lang.Throwable -> Lc8
            goto L5d
        L8b:
            LIZ(r4)     // Catch: java.lang.Throwable -> Lc8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = "detect done: checked="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            int r0 = r5.size()     // Catch: java.lang.Throwable -> Lc8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = ", installed="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            int r0 = r4.size()     // Catch: java.lang.Throwable -> Lc8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc8
            goto Lc2
        Lae:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = "skip detect: within interval="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            r1.append(r6)     // Catch: java.lang.Throwable -> Lc8
            r0 = 104(0x68, float:1.46E-43)
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc8
        Lc2:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc8
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc8
            goto Ld1
        Lc8:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld1:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lea
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "detect error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        Lea:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182471ELa.LIZIZ():void");
    }
}
