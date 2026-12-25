package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.19jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3224619jo {
    public static final C3224619jo LIZ = new C3224619jo();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final 0Nf5 LIZJ;
    public static final Map<String, Effect> LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static StoryStreakEnterEditParam LJII;
    public static C3225219ju LJIIIIZZ;
    public static int LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static boolean LJIIL;
    public static String LJIILIIL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0058  */
    static {
        /*
            X.19jo r0 = new X.19jo
            r0.<init>()
            X.C3224619jo.LIZ = r0
            X.03NK r1 = X.03M1.LIZJ
            X.03Ld r0 = X.03LV.LIZ()
            kotlin.coroutines.CoroutineContext r0 = r1.plus(r0)
            X.03SV r0 = X.03SW.LIZ(r0)
            X.C3224619jo.LIZIZ = r0
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IInternalAVService> r0 = com.ss.android.ugc.aweme.services.IInternalAVService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IFoundationAVService r0 = (com.ss.android.ugc.aweme.services.IFoundationAVService) r0
            com.ss.android.ugc.aweme.services.effect.IEffectService r2 = r0.effectService()
            if (r2 == 0) goto L58
            android.app.Application r1 = X.04Lo.LIZ
            X.05to r0 = X.04Lo.LIZ()
            r0.getRegionService()
            java.lang.String r0 = X.06Dx.LIZ()
            X.0JeT r0 = r2.createEffectPlatform(r1, r0)
            if (r0 == 0) goto L58
            com.ss.android.ugc.effectmanager.EffectManager r0 = r0.LLJJJIL()
            if (r0 == 0) goto L58
            X.0Nf5 r0 = r0.getEffectPlatform()
        L46:
            X.C3224619jo.LIZJ = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            X.C3224619jo.LIZLLL = r0
            java.lang.String r0 = ""
            X.C3224619jo.LJIIJ = r0
            X.C3224619jo.LJIIJJI = r0
            X.C3224619jo.LJIILIIL = r0
            return
        L58:
            r0 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3224619jo.<clinit>():void");
    }

    public static Object LIZ(String str, 03z6 r10) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r10));
        0Nf5 r3 = LIZJ;
        if (r3 != null) {
            final 0chf r1 = new 0chf(r2);
            boolean zPush = MethodIDManager.push(137867);
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            r3.LJIIIZ(arrayList, true, (Map) null, new 0KyP<List<? extends Effect>>() { // from class: X.19jt
                public final void onFail(Object obj, C0TzO c0TzO) {
                    1UBd r12 = r1;
                    if (r12 != null) {
                        r12.onFail((Object) null, c0TzO);
                    }
                }

                public final void onSuccess(Object obj) {
                    List list = (List) obj;
                    if (!list.isEmpty()) {
                        1UBd r12 = r1;
                        if (r12 != null) {
                            r12.onSuccess(ListProtector.get(list, 0));
                            return;
                        }
                        return;
                    }
                    1UBd r22 = r1;
                    if (r22 != null) {
                        r22.onFail((Object) null, new C0TzO(1));
                    }
                }

                public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                }
            }, false);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3224619jo.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.lang.String> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C3225019js
            if (r0 == 0) goto L24
            r3 = r13
            X.19js r3 = (X.C3225019js) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r11 = 0
            r7 = 0
            java.lang.String r5 = ""
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L79
        L24:
            X.19js r3 = new X.19js
            r3.<init>(r12, r13)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.02zH r0 = X.0YCV.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r2) goto L47
            r0 = 1
        L44:
            if (r0 != 0) goto L49
            return r5
        L47:
            r0 = 0
            goto L44
        L49:
            java.lang.Class<com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService> r6 = com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService.class
            r10 = 14
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L97
            com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService r0 = (com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService) r0     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L5c
            java.lang.String r1 = r0.LJFF()     // Catch: java.lang.Throwable -> L97
            goto L5d
        L5c:
            r1 = r11
        L5d:
            if (r1 == 0) goto L67
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L67
            r0 = 0
            goto L68
        L67:
            r0 = 1
        L68:
            if (r0 == 0) goto L6b
            return r5
        L6b:
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L97
            r3.LL = r1     // Catch: java.lang.Throwable -> L97
            r3.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L97
            java.lang.Object r1 = LIZ(r1, r3)     // Catch: java.lang.Throwable -> L97
            if (r1 != r4) goto L7c
            return r4
        L79:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
        L7c:
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1     // Catch: java.lang.Throwable -> L97
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L97
            if (r1 == 0) goto L92
            java.lang.String r1 = r1.getUnzipPath()     // Catch: java.lang.Throwable -> L97
            if (r1 == 0) goto L92
            boolean r0 = X.0BmN.LIZJ(r1)     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L90
            r11 = r1
        L90:
            if (r11 != 0) goto L93
        L92:
            r11 = r5
        L93:
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> L97
            goto La0
        L97:
            r0 = move-exception
            X.030F r11 = new X.030F
            r11.<init>(r0)
            X.030D.constructor-impl(r11)
        La0:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r11)
            if (r3 == 0) goto Lb1
            java.util.Map r2 = X.02y9.LJII()
            java.lang.String r1 = "story_x_streaks"
            java.lang.String r0 = "save special language font error"
            com.bytedance.crash.Npth.reportBizException(r1, r3, r0, r2, r7)
        Lb1:
            boolean r0 = X.030D.isFailure-impl(r11)
            if (r0 != 0) goto Lb8
            return r11
        Lb8:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3224619jo.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0132 A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:68:0x0122, B:69:0x0125, B:74:0x0132, B:76:0x013a, B:79:0x0141, B:80:0x0143, B:85:0x0152, B:90:0x015d, B:96:0x016e, B:98:0x01ac, B:103:0x01b7, B:104:0x01e6, B:97:0x01a3, B:105:0x01e8), top: B:118:0x0122 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0152 A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:68:0x0122, B:69:0x0125, B:74:0x0132, B:76:0x013a, B:79:0x0141, B:80:0x0143, B:85:0x0152, B:90:0x015d, B:96:0x016e, B:98:0x01ac, B:103:0x01b7, B:104:0x01e6, B:97:0x01a3, B:105:0x01e8), top: B:118:0x0122 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3224619jo.LIZLLL(X.03z4):java.lang.Object");
    }
}
