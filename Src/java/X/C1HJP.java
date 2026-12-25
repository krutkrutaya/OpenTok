package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.route.IAIAutoCutSession;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.FileInf;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS30S1400000_17_I1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import ttpobfuscated.db;

/* renamed from: X.1HJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJP {
    public static final C1HJP LIZ = new C1HJP();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Object LJ = new Object();
    public static final IdentityHashMap<VideoPublishEditModel, C1HK6> LJFF = new IdentityHashMap<>();
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"template_url", "zip_url", "url", "file_url", "package_url"});

    public static boolean LIZLLL(C1HGI c1hgi) {
        String strLIZJ = c1hgi.LIZJ();
        if (c0.LJJJJJ(strLIZJ) || !LIZJ.contains(strLIZJ) || LIZLLL.contains(strLIZJ)) {
            return false;
        }
        C1HJ9 c1hj9 = C1HJ9.LIZ;
        Asset asset = c1hgi.LIZLLL;
        c1hj9.getClass();
        return C1HJ9.LJIIJ(asset) != C1HJA.VIBE_CAPTION;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C276321HJa r6) {
        /*
            java.lang.Object r5 = X.C1HJP.LJ
            monitor-enter(r5)
            X.1HJP r0 = X.C1HJP.LIZ     // Catch: java.lang.Throwable -> L2c
            r0.getClass()     // Catch: java.lang.Throwable -> L2c
            java.util.IdentityHashMap<com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1HK6> r1 = X.C1HJP.LJFF     // Catch: java.lang.Throwable -> L2c
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L2c
            X.1HK6 r0 = (X.C1HK6) r0     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L1d
            long r3 = r0.LIZ     // Catch: java.lang.Throwable -> L2c
            long r1 = r6.LIZIZ     // Catch: java.lang.Throwable -> L2c
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L1d
            goto L1f
        L1d:
            r0 = 0
            goto L20
        L1f:
            r0 = 1
        L20:
            monitor-exit(r5)
            if (r0 == 0) goto L24
            return
        L24:
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "Lite action request superseded"
            r1.<init>(r0)
            throw r1
        L2c:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJP.LJ(X.1HJa):void");
    }

    public static String LJFF(Asset asset) {
        FileInf fileInf;
        String strLIZ = 0drK.LIZ();
        if ((!c0.LJJJJJ(strLIZ)) && strLIZ != null) {
            return strLIZ;
        }
        List<FileInf> package_list = asset.getPackage_list();
        String strLJII = LJII((package_list == null || (fileInf = (FileInf) 03SI.LJJLIIIIJ(package_list)) == null) ? null : fileInf.getUrl_list());
        if ((!c0.LJJJJJ(strLJII)) && strLJII != null) {
            return strLJII;
        }
        String strLJII2 = LJII(asset.getFile().getUrl_list());
        if ((!c0.LJJJJJ(strLJII2)) && strLJII2 != null) {
            return strLJII2;
        }
        UrlModel trans_file_url = asset.getBusiness_extra().getTrans_file_url();
        String strLJII3 = LJII(trans_file_url != null ? trans_file_url.getUrlList() : null);
        if ((!c0.LJJJJJ(strLJII3)) && strLJII3 != null) {
            return strLJII3;
        }
        String strLJIIIZ = LJIIIZ(asset.getExtra());
        if (strLJIIIZ != null) {
            return strLJIIIZ;
        }
        String strLJIIIZ2 = LJIIIZ(asset.getBusiness_extra().getAsset_extra());
        if (strLJIIIZ2 != null) {
            return strLJIIIZ2;
        }
        String strLJIIIZ3 = LJIIIZ(asset.getBusiness_extra().getLoki_extra());
        return strLJIIIZ3 != null ? strLJIIIZ3 : "";
    }

    public static void LJI(C276321HJa c276321HJa) {
        synchronized (LJ) {
            IdentityHashMap<VideoPublishEditModel, C1HK6> identityHashMap = LJFF;
            C1HK6 c1hk6 = identityHashMap.get(c276321HJa.LIZ);
            if (c1hk6 == null) {
                return;
            }
            if (c1hk6.LIZ == c276321HJa.LIZIZ && c1hk6.LIZIZ == null) {
                identityHashMap.remove(c276321HJa.LIZ);
            }
        }
    }

    public static String LJII(List list) {
        String str;
        return (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) ? "" : str;
    }

    public static String LJIIIIZZ(String str) {
        String strLJIJ;
        if (str == null || c0.LJJJJJ(str)) {
            return "";
        }
        try {
            strLJIJ = 03dE.LJIJ(03d4.LIZIZ(new JSONObject(str).keys()), ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
            030D.constructor-impl(strLJIJ);
        } catch (Throwable th) {
            strLJIJ = new 030F(th);
            030D.constructor-impl(strLJIJ);
        }
        if (030D.isFailure-impl(strLJIJ)) {
            strLJIJ = "parseFail";
        }
        return strLJIJ;
    }

    public static String LJIIIZ(String str) {
        JSONObject jSONObject;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return null;
        }
        Iterator<T> it = LJI.iterator();
        while (it.hasNext()) {
            String strOptString = jSONObject2.optString((String) it.next());
            if (!w.LJJIIZ(strOptString, db.a, false)) {
                strOptString = null;
            }
            if (strOptString != null) {
                return strOptString;
            }
        }
        return null;
    }

    public static 0dJG LJIIJ(C276321HJa c276321HJa, AwS30S1400000_17_I1 awS30S1400000_17_I1) {
        0dJG<NLEModel> r2;
        synchronized (LJ) {
            C1HK6 c1hk6 = LJFF.get(c276321HJa.LIZ);
            if (c1hk6 == null) {
                throw new CancellationException("Lite action request no longer active");
            }
            if (c1hk6.LIZ != c276321HJa.LIZIZ) {
                throw new CancellationException("Lite action request superseded");
            }
            r2 = (0dJG) awS30S1400000_17_I1.invoke();
            0dJG<NLEModel> r1 = c1hk6.LIZIZ;
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
            c1hk6.LIZIZ = r2;
        }
        return r2;
    }

    public static C276351HJd LJIIJJI(0u8J r26) {
        C276841HLa c276841HLaLJFF;
        C276841HLa c276841HLaLJFF2;
        C276841HLa c276841HLaLJFF3;
        C276841HLa c276841HLaLJFF4;
        0u8K r3 = 0u8K.NORMAL;
        C1HJ9.LIZ.getClass();
        IAIAutoCutSession iAIAutoCutSession = (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, null);
        String str = (iAIAutoCutSession == null || (c276841HLaLJFF4 = iAIAutoCutSession.LJFF()) == null) ? null : c276841HLaLJFF4.LJFF;
        IAIAutoCutSession iAIAutoCutSession2 = (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, null);
        String str2 = (iAIAutoCutSession2 == null || (c276841HLaLJFF3 = iAIAutoCutSession2.LJFF()) == null) ? null : c276841HLaLJFF3.LJIIIZ;
        IAIAutoCutSession iAIAutoCutSession3 = (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, null);
        float f = (iAIAutoCutSession3 == null || (c276841HLaLJFF2 = iAIAutoCutSession3.LJFF()) == null) ? 0.0f : c276841HLaLJFF2.LJIIJ;
        IAIAutoCutSession iAIAutoCutSession4 = (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, null);
        C276351HJd c276351HJd = new C276351HJd(r26, r3, null, str, str2, f, (iAIAutoCutSession4 == null || (c276841HLaLJFF = iAIAutoCutSession4.LJFF()) == null) ? 0.0f : c276841HLaLJFF.LJIIJJI, null, 132);
        C276341HJc.LIZ(c276351HJd);
        return c276351HJd;
    }

    public static 0u8J LJIILIIL(C1HJA c1hja) {
        if (c1hja == null) {
            return null;
        }
        int i = C276331HJb.LIZIZ[c1hja.ordinal()];
        if (i == 1) {
            return 0u8J.CAPTION_SPEECH;
        }
        if (i == 2) {
            return 0u8J.BEAT_ENHANCE;
        }
        return null;
    }

    public static void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, Function1 function1) {
        String creationId = videoPublishEditModel.getCreationId();
        if (creationId == null || c0.LJJJJJ(creationId) || C1HJR.LJII || C1HJR.LJI > 0) {
            return;
        }
        C1HJR.LJI = System.currentTimeMillis();
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C1HGK(videoPublishEditModel, str, str2, str3, function1, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x040e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1HGI r57, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r58, X.1SgD r59, com.bytedance.ies.nle.editor_jni.NLEModel r60, X.0bDg r61, X.0dJI r62, X.03z4 r63) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJP.LIZ(X.1HGI, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1SgD, com.bytedance.ies.nle.editor_jni.NLEModel, X.0bDg, X.0dJI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(30:242|72|92|(1:126)(1:96)|97|(18:(42:99|(0)|(2:103|(1:105))(1:125)|106|(1:108)|109|(1:111)(1:124)|112|(1:114)(1:123)|(1:116)(1:122)|117|(1:119)(1:121)|120|217|127|128|(1:130)|131|(1:133)(1:137)|134|(1:136)(2:138|(1:140)(1:141))|222|142|226|143|228|144|(1:146)|224|147|148|(0)|219|164|165|(0)(0)|(0)|171|(0)|174|175|176)|228|144|(0)|224|147|148|(0)|219|164|165|(0)(0)|(0)|171|(0)|174|175|176)|101|(0)(0)|106|(0)|109|(0)(0)|112|(0)(0)|(0)(0)|117|(0)(0)|120|217|127|128|(0)|131|(0)(0)|134|(0)(0)|222|142|226|143) */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04ab, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x04db, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x04e0, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x04e1, code lost:
    
        LJI(r5);
        r3 = X.C753602y4.LIZ();
        r3.append("lite action launch failed id=");
        r3.append(r2);
        r3.append(" route=");
        r3.append(r7);
        r3.append(" reason=");
        r0 = r4.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0501, code lost:
    
        if (r0 == null) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0503, code lost:
    
        r0 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0505, code lost:
    
        r3.append(r0);
        X.0dJH.LIZIZ(X.C753602y4.LIZIZ(r3));
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0514, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0518, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03f3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03fa A[Catch: all -> 0x0519, TryCatch #31 {all -> 0x0519, blocks: (B:164:0x0436, B:165:0x0439, B:167:0x045f, B:171:0x0469, B:174:0x047d, B:178:0x049f, B:179:0x04a2, B:159:0x042d, B:160:0x0430, B:162:0x0432, B:163:0x0435, B:148:0x03f6, B:150:0x03fa, B:152:0x03fe, B:189:0x04ac, B:192:0x04d0, B:194:0x04dc, B:195:0x04df, B:197:0x04e1, B:200:0x0505, B:204:0x0515, B:205:0x0518, B:142:0x03b5), top: B:221:0x0042, inners: #7, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x045f A[Catch: all -> 0x0519, TryCatch #31 {all -> 0x0519, blocks: (B:164:0x0436, B:165:0x0439, B:167:0x045f, B:171:0x0469, B:174:0x047d, B:178:0x049f, B:179:0x04a2, B:159:0x042d, B:160:0x0430, B:162:0x0432, B:163:0x0435, B:148:0x03f6, B:150:0x03fa, B:152:0x03fe, B:189:0x04ac, B:192:0x04d0, B:194:0x04dc, B:195:0x04df, B:197:0x04e1, B:200:0x0505, B:204:0x0515, B:205:0x0518, B:142:0x03b5), top: B:221:0x0042, inners: #7, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0206 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0210 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c3 A[Catch: all -> 0x01c6, CancellationException -> 0x01c8, TRY_LEAVE, TryCatch #21 {CancellationException -> 0x01c8, all -> 0x01c6, blocks: (B:39:0x01bf, B:41:0x01c3), top: B:244:0x01bf }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01dd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0279  */
    /* JADX WARN: Type inference failed for: r1v10, types: [kotlin.jvm.internal.AFwS166S0000000_35_I1] */
    /* JADX WARN: Type inference failed for: r1v8, types: [kotlin.jvm.internal.AFwS166S0000000_35_I1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.api.lite.ILiteTemplateService r67, com.bytedance.ies.nle.editor_jni.NLEModel r68, java.lang.String r69, java.lang.String r70, com.ss.android.ugc.effectmanager.effect.model.Asset r71, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r72, X.0u8J r73, X.C276321HJa r74, X.C276351HJd r75, X.0bDg r76, X.0dJI r77, java.lang.Long r78, X.03z4 r79) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJP.LIZIZ(com.ss.android.ugc.aweme.api.lite.ILiteTemplateService, com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.String, java.lang.String, com.ss.android.ugc.effectmanager.effect.model.Asset, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0u8J, X.1HJa, X.1HJd, X.0bDg, X.0dJI, java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0dJG<com.bytedance.ies.nle.editor_jni.NLEModel> r7, X.C276321HJa r8, X.03z4<? super com.bytedance.ies.nle.editor_jni.NLEModel> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1HJW
            if (r0 == 0) goto L25
            r5 = r9
            X.1HJW r5 = (X.C1HJW) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r0 = 1
            r4 = 0
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            X.1HJa r8 = r5.LLJJIJI
            X.0dJG r7 = r5.LL
            goto L43
        L25:
            X.1HJW r5 = new X.1HJW
            r5.<init>(r6, r9)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r3)
            r5.LL = r7     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            r5.LLJJIJI = r8     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            r5.LLJJJ = r0     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            java.lang.Object r3 = r7.LIZ(r5)     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            if (r3 != r2) goto L46
            return r2
        L43:
            X.042g.LIZIZ(r3)     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
        L46:
            r0 = r3
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = (com.bytedance.ies.nle.editor_jni.NLEModel) r0     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            X.1HJP r0 = X.C1HJP.LIZ     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            r0.getClass()     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            LJ(r8)     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = (com.bytedance.ies.nle.editor_jni.NLEModel) r3     // Catch: java.util.concurrent.CancellationException -> L6f java.lang.Throwable -> L74
            java.lang.Object r2 = X.C1HJP.LJ
            monitor-enter(r2)
            java.util.IdentityHashMap<com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1HK6> r1 = X.C1HJP.LJFF     // Catch: java.lang.Throwable -> L6c
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LIZ     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L6c
            X.1HK6 r1 = (X.C1HK6) r1     // Catch: java.lang.Throwable -> L6c
            if (r1 == 0) goto L65
            X.0dJG<com.bytedance.ies.nle.editor_jni.NLEModel> r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L6c
            goto L66
        L65:
            r0 = r4
        L66:
            if (r0 != r7) goto L6a
            r1.LIZIZ = r4     // Catch: java.lang.Throwable -> L6c
        L6a:
            monitor-exit(r2)
            return r3
        L6c:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L6f:
            r0 = move-exception
            r7.dispose()     // Catch: java.lang.Throwable -> L74
            throw r0     // Catch: java.lang.Throwable -> L74
        L74:
            r3 = move-exception
            java.lang.Object r2 = X.C1HJP.LJ
            monitor-enter(r2)
            java.util.IdentityHashMap<com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1HK6> r1 = X.C1HJP.LJFF     // Catch: java.lang.Throwable -> L8e
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LIZ     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L8e
            X.1HK6 r1 = (X.C1HK6) r1     // Catch: java.lang.Throwable -> L8e
            if (r1 == 0) goto L87
            X.0dJG<com.bytedance.ies.nle.editor_jni.NLEModel> r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L8e
            goto L88
        L87:
            r0 = r4
        L88:
            if (r0 != r7) goto L8c
            r1.LIZIZ = r4     // Catch: java.lang.Throwable -> L8e
        L8c:
            monitor-exit(r2)
            throw r3
        L8e:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJP.LIZJ(X.0dJG, X.1HJa, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r2 == null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r13, java.lang.String r14, X.03z4<? super com.ss.android.ugc.aweme.creative.model.music.AVMusic> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C1HJV
            if (r0 == 0) goto L83
            r4 = r15
            X.1HJV r4 = (X.C1HJV) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r1 = 1
            r11 = 0
            if (r0 == 0) goto L43
            if (r0 != r1) goto L89
            com.ss.android.ugc.aweme.interfaces.ITemplateMusicService r6 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r3 = r4.LLJJIJI
            java.lang.Object r14 = r4.LL
            java.lang.String r14 = (java.lang.String) r14
            X.042g.LIZIZ(r2)
        L2b:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r2
            if (r2 != 0) goto L91
        L2f:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "lite music resolve miss id="
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0dJH.LIZIZ(r0)
            return r11
        L43:
            X.042g.LIZIZ(r2)
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            if (r0 == 0) goto L4d
            return r11
        L4d:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r13.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r3 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r3)
            if (r2 == 0) goto L81
            java.lang.String r0 = r2.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r14)
            if (r0 == 0) goto L81
        L61:
            java.lang.Class<com.ss.android.ugc.aweme.interfaces.ITemplateMusicService> r6 = com.ss.android.ugc.aweme.interfaces.ITemplateMusicService.class
            r7 = 0
            r10 = 14
            r8 = r7
            r9 = r7
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.interfaces.ITemplateMusicService r6 = (com.ss.android.ugc.aweme.interfaces.ITemplateMusicService) r6
            if (r2 != 0) goto L91
            if (r6 == 0) goto L2f
            r4.LL = r14
            r4.LLJJIJI = r3
            r4.LLJJIJIIJIL = r6
            r4.LLJJJIL = r1
            java.lang.Object r2 = r6.LJIILLIIL(r14, r4)
            if (r2 != r5) goto L2b
            return r5
        L81:
            r2 = r11
            goto L61
        L83:
            X.1HJV r4 = new X.1HJV
            r4.<init>(r12, r15)
            goto L12
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L91:
            java.lang.String r0 = r2.path
            if (r0 == 0) goto L9b
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto Laa
        L9b:
            java.lang.String r1 = r3.musicPath
            if (r1 == 0) goto Lc9
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc9
            r11 = r1
        La8:
            r2.path = r11
        Laa:
            int r0 = r2.getMusicStart()
            if (r0 > 0) goto Lb5
            int r0 = r3.musicStart
            r2.setMusicStart(r0)
        Lb5:
            int r0 = r2.getMusicEndTime()
            if (r0 > 0) goto Lc8
            int r1 = r3.musicEnd
            int r0 = r2.getMusicStart()
            if (r1 <= r0) goto Lc8
            int r0 = r3.musicEnd
            r2.setMusicEndTime(r0)
        Lc8:
            return r2
        Lc9:
            if (r6 == 0) goto La8
            java.lang.String r11 = r6.LJIILJJIL(r14)
            goto La8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJP.LJIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, X.03z4):java.lang.Object");
    }
}
