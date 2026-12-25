package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import com.ss.android.ugc.gamora.celebration.PreloadConfig;
import java.io.File;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ySx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC281270ySx {
    public final String LIZ;
    public volatile 040a LIZIZ;
    public volatile C0yTD LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(934));

    public AbstractC281270ySx(String str) {
        this.LIZ = str;
    }

    public MixedAssetsRequestBodyInfo LIZ(C0yTD c0yTD) {
        return new MixedAssetsRequestBodyInfo(LJI(), (List) null, (String) null, (Boolean) null, (String) null, (String) null, (Integer) null, (List) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (Function0) null, (List) null, (Boolean) null, c0yTD.toRequestExtra(), "", "", (String) null, (File) null, (Function0) null, (Integer) null, (Function0) null, Boolean.FALSE, (Boolean) null, "", (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC281270ySx.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0ySx] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0ySx] */
    public final Object LIZJ(C0yTD c0yTD, C0yT3 c0yT3) {
        final ?? r0 = 1;
        final 046g r1 = new 046g(1, 040y.LIZLLL(c0yT3));
        r1.LJJ();
        try {
            r0 = this;
            ((0JeT) r0.LIZLLL.getValue()).LJIILIIL(new MixedAssetsQueryAdditionalParameters(new Pair("", ""), "", (String) null, (String) null, (String) null, true, (String) null, (String) null, false), r0.LJI(), r0.LJFF(), 0, Integer.MAX_VALUE, r0.LIZ(c0yTD), new IFetchAssetCategoryInfo() { // from class: X.0ySv
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo
                public final void onFailed(ExceptionResult exceptionResult) {
                    0MDQ r2 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ.LJII());
                    sbLIZ.append(", EP onFailed: ");
                    sbLIZ.append(exceptionResult);
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                    AbstractC281270ySx abstractC281270ySx = this.LIZ;
                    046Z<AssetCategoryResponse> r12 = r1;
                    abstractC281270ySx.getClass();
                    if (r12.isActive()) {
                        030D.constructor-impl((Object) null);
                        r12.resumeWith((Object) null);
                    }
                }

                public final void onSuccess(Object obj) {
                    0MDQ r2 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ.LJII());
                    sbLIZ.append(", EP onSuccess");
                    05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                    AbstractC281270ySx abstractC281270ySx = this.LIZ;
                    046Z<AssetCategoryResponse> r12 = r1;
                    abstractC281270ySx.getClass();
                    if (r12.isActive()) {
                        030D.constructor-impl(obj);
                        r12.resumeWith(obj);
                    }
                }
            });
        } catch (Exception e) {
            0MDQ r3 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r0.LJII());
            sbLIZ.append(", fetchByEp exception: ");
            sbLIZ.append(e);
            05xg.LJII(r3, 02y4.LIZIZ(sbLIZ));
            if (r1.isActive()) {
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
            }
        }
        Object objLJIJJLI = r1.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c0yT3);
        }
        return objLJIJJLI;
    }

    public final void LIZLLL(C0yTD c0yTD, boolean z) {
        if (!LJIIIZ(c0yTD)) {
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LJII());
            sbLIZ.append(", skip: not needed for trigger=");
            sbLIZ.append(c0yTD);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (z) {
            0MDQ r22 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LJII());
            sbLIZ2.append(", shouldFetch: force=true");
            05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
        } else {
            C281280ySy c281280ySy = C281280ySy.LIZ;
            String str = this.LIZ;
            Keva kevaLIZIZ = C281280ySy.LIZIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_last_fetch_day_utc0");
            String string = kevaLIZIZ.getString(02y4.LIZIZ(sbLIZ3), (String) null);
            if (string == null) {
                0MDQ r23 = 0MDQ.LIZIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(LJII());
                sbLIZ4.append(", shouldFetch: not fetched in logical day");
                05xg.LIZJ(r23, 02y4.LIZIZ(sbLIZ4));
            } else {
                if (!Intrinsics.LJI(string, String.valueOf(C281280ySy.LIZ(c281280ySy)))) {
                    if (((Number) C0yT8.LIZ.getValue()).intValue() <= 0) {
                        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                        if (Intrinsics.LJI(string, 00fM.k4("%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3)))) {
                        }
                    }
                    0MDQ r232 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ42 = 02y4.LIZ();
                    sbLIZ42.append(LJII());
                    sbLIZ42.append(", shouldFetch: not fetched in logical day");
                    05xg.LIZJ(r232, 02y4.LIZIZ(sbLIZ42));
                }
                try {
                    if (((0JeT) this.LIZLLL.getValue()).LJIJJ(LJI(), LJFF(), 0, Integer.MAX_VALUE) != null) {
                        0MDQ r24 = 0MDQ.LIZIZ;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(LJII());
                        sbLIZ5.append(", shouldFetch: skip, cache valid");
                        05xg.LIZJ(r24, 02y4.LIZIZ(sbLIZ5));
                        return;
                    }
                } catch (Exception unused) {
                }
                0MDQ r25 = 0MDQ.LIZIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(LJII());
                sbLIZ6.append(", shouldFetch: EP cache missing, fallback");
                05xg.LIZJ(r25, 02y4.LIZIZ(sbLIZ6));
            }
        }
        040a r0 = this.LIZIZ;
        if (r0 != null && r0.isActive()) {
            0MDQ r26 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(LJII());
            sbLIZ7.append(", skip: already in progress");
            05xg.LIZJ(r26, 02y4.LIZIZ(sbLIZ7));
            return;
        }
        0MDQ r27 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(LJII());
        sbLIZ8.append(", start fetch, force=");
        sbLIZ8.append(z);
        sbLIZ8.append(", trigger=");
        sbLIZ8.append(c0yTD);
        05xg.LIZJ(r27, 02y4.LIZIZ(sbLIZ8));
        this.LIZJ = c0yTD;
        this.LIZIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C281290ySz(this, null), 3);
    }

    public abstract List<PreloadConfig> LJ(String str);

    public abstract String LJFF();

    public abstract String LJI();

    public final String LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationAsset[");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract Object LJIIIIZZ(AssetCategoryResponse assetCategoryResponse, 03z4<? super Unit> r2);

    public boolean LJIIIZ(C0yTD c0yTD) {
        return true;
    }

    public boolean LJIIJ(C0yTD c0yTD) {
        return false;
    }
}
