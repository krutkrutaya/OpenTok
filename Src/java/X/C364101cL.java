package X;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C364101cL implements Application.ActivityLifecycleCallbacks, InterfaceC210000sa {
    public static final C364101cL LL = new C364101cL();

    public static void LIZ(Activity activity) {
        PageProp pageProp;
        C209800sY.LJFF("BtmActivityLifecycleCallbackV2_onActivityResumed", new C567902Lz(activity.getClass().getName()));
        Object objLIZ = C01QS.LIZ();
        if (objLIZ != null) {
            C01QU.LIZ.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(objLIZ);
            if (pageInfoStackLJIIIZ != null) {
                boolean z = C085500Wl.LIZ;
                C085500Wl.LIZLLL(EnumC235700wj.PausePre, pageInfoStackLJIIIZ, objLIZ);
            }
        }
        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(activity);
        if (c442501ozLIZIZ != null) {
            c442501ozLIZIZ.LLJJIJIL = true;
            c442501ozLIZIZ.LLJJJIL = true;
        }
        C061600Ng.LJ(activity);
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ2 = C01QU.LJIIIZ(activity);
        if (pageInfoStackLJIIIZ2 != null && (pageProp = pageInfoStackLJIIIZ2.getPageProp()) != null && pageProp.getAuto()) {
            C371301dV.LIZ.LJ(activity, EnumC235800wk.System);
        }
        C00UC c00uc = C00UC.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.app.Activity r11) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C364101cL.LIZIZ(android.app.Activity):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:135|(1:137)(13:138|(1:142)|143|(2:159|(2:161|(1:163)(1:165)))(2:145|(1:147))|164|168|(1:170)|171|(1:173)|174|448|175|(2:177|(25:179|(1:181)(26:182|(1:186)|187|(2:203|(1:209))(2:189|(1:191))|210|213|(1:215)|216|(1:218)|219|(1:221)(1:223)|222|432|224|(2:226|(2:228|(1:230)(13:231|(3:233|(1:235)(1:237)|236)|251|252|255|(1:257)|(1:259)|260|(1:262)(1:264)|263|446|265|(24:267|(2:269|(2:271|293)(4:272|(1:276)|277|(2:279|(1:281)(1:292))))(2:282|(1:288))|294|297|(1:299)|300|(1:302)|303|(1:305)|306|(1:308)|309|(2:311|(9:430|313|(1:315)|316|(3:318|(4:321|434|322|319)|453)|323|343|(1:345)|(1:347))(0))(2:326|(2:328|(2:330|(1:332)(1:333))(2:334|(1:336)))(2:337|(1:339)))|348|(5:350|(1:409)(1:354)|355|(1:357)(1:408)|358)(4:410|(4:413|(3:455|415|458)(1:457)|456|411)|454|416)|359|(1:361)(1:407)|362|(1:406)(1:366)|367|(1:405)(1:371)|372|(1:374)|(1:376))(19:289|(1:291)(0)|294|297|(0)|300|(0)|303|(0)|306|(0)|309|(0)(0)|348|(0)(0)|359|(0)(0)|362|(4:364|406|367|(5:369|405|372|(0)|(0))(0))(0))))(15:238|(1:240)(1:244)|241|(1:243)|251|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)))(3:245|(1:247)(1:249)|248)|(1:251)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0))|(0)|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0))(26:192|(24:198|(0)|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0))|203|(2:205|209)|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)))(24:199|(2:201|(0))|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)))|(0)|164|168|(0)|171|(0)|174|448|175|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(17:15|(5:440|23|(1:27)|28|(1:30)(1:31))|(2:450|32)|37|(1:39)|40|(1:42)|43|(7:45|(1:49)|50|(3:52|(2:55|53)|452)|71|(1:73)|74)(3:56|(2:58|(2:60|(1:62)(1:64))(2:65|(1:67)))(2:68|(1:70))|63)|75|(6:77|(1:81)|82|(5:436|84|(4:87|(3:461|89|464)(1:463)|462|85)|460|90)|109|(1:111))(2:91|(2:93|(2:95|(2:97|(1:99))(1:100))(2:101|(1:103)))(2:104|(1:106)))|112|(1:114)(7:116|(1:120)|121|(3:123|(2:126|124)|459)|127|(1:129)|130)|115|438|131|(2:133|(12:135|(1:137)(13:138|(1:142)|143|(2:159|(2:161|(1:163)(1:165)))(2:145|(1:147))|164|168|(1:170)|171|(1:173)|174|448|175|(2:177|(25:179|(1:181)(26:182|(1:186)|187|(2:203|(1:209))(2:189|(1:191))|210|213|(1:215)|216|(1:218)|219|(1:221)(1:223)|222|432|224|(2:226|(2:228|(1:230)(13:231|(3:233|(1:235)(1:237)|236)|251|252|255|(1:257)|(1:259)|260|(1:262)(1:264)|263|446|265|(24:267|(2:269|(2:271|293)(4:272|(1:276)|277|(2:279|(1:281)(1:292))))(2:282|(1:288))|294|297|(1:299)|300|(1:302)|303|(1:305)|306|(1:308)|309|(2:311|(9:430|313|(1:315)|316|(3:318|(4:321|434|322|319)|453)|323|343|(1:345)|(1:347))(0))(2:326|(2:328|(2:330|(1:332)(1:333))(2:334|(1:336)))(2:337|(1:339)))|348|(5:350|(1:409)(1:354)|355|(1:357)(1:408)|358)(4:410|(4:413|(3:455|415|458)(1:457)|456|411)|454|416)|359|(1:361)(1:407)|362|(1:406)(1:366)|367|(1:405)(1:371)|372|(1:374)|(1:376))(19:289|(1:291)(0)|294|297|(0)|300|(0)|303|(0)|306|(0)|309|(0)(0)|348|(0)(0)|359|(0)(0)|362|(4:364|406|367|(5:369|405|372|(0)|(0))(0))(0))))(15:238|(1:240)(1:244)|241|(1:243)|251|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)))(3:245|(1:247)(1:249)|248)|(1:251)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0))|(0)|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0))(26:192|(24:198|(0)|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0))|203|(2:205|209)|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)))(24:199|(2:201|(0))|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)))|(0)|164|168|(0)|171|(0)|174|448|175|(0)(0))(13:148|(11:154|(0)|164|168|(0)|171|(0)|174|448|175|(0)(0))|159|(0)|164|168|(0)|171|(0)|174|448|175|(0)(0)))(11:155|(2:157|(0))|164|168|(0)|171|(0)|174|448|175|(0)(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(25:179|(1:181)(26:182|(1:186)|187|(2:203|(1:209))(2:189|(1:191))|210|213|(1:215)|216|(1:218)|219|(1:221)(1:223)|222|432|224|(2:226|(2:228|(1:230)(13:231|(3:233|(1:235)(1:237)|236)|251|252|255|(1:257)|(1:259)|260|(1:262)(1:264)|263|446|265|(24:267|(2:269|(2:271|293)(4:272|(1:276)|277|(2:279|(1:281)(1:292))))(2:282|(1:288))|294|297|(1:299)|300|(1:302)|303|(1:305)|306|(1:308)|309|(2:311|(9:430|313|(1:315)|316|(3:318|(4:321|434|322|319)|453)|323|343|(1:345)|(1:347))(0))(2:326|(2:328|(2:330|(1:332)(1:333))(2:334|(1:336)))(2:337|(1:339)))|348|(5:350|(1:409)(1:354)|355|(1:357)(1:408)|358)(4:410|(4:413|(3:455|415|458)(1:457)|456|411)|454|416)|359|(1:361)(1:407)|362|(1:406)(1:366)|367|(1:405)(1:371)|372|(1:374)|(1:376))(19:289|(1:291)(0)|294|297|(0)|300|(0)|303|(0)|306|(0)|309|(0)(0)|348|(0)(0)|359|(0)(0)|362|(4:364|406|367|(5:369|405|372|(0)|(0))(0))(0))))(15:238|(1:240)(1:244)|241|(1:243)|251|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)))(3:245|(1:247)(1:249)|248)|(1:251)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0))|(0)|210|213|(0)|216|(0)|219|(0)(0)|222|432|224|(0)(0)|(0)|252|255|(0)|(0)|260|(0)(0)|263|446|265|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x032c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x032d, code lost:
    
        r2 = new X.030F(r3);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x03ce, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x03cf, code lost:
    
        r2 = new X.030F(r3);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0476, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0477, code lost:
    
        r3 = new X.030F(r8);
        X.030D.constructor-impl(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x053e, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x053f, code lost:
    
        r3 = new X.030F(r9);
        X.030D.constructor-impl(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0306 A[Catch: all -> 0x032c, TryCatch #4 {all -> 0x032c, blocks: (B:131:0x02ae, B:137:0x02c0, B:159:0x0312, B:161:0x0318, B:163:0x0320, B:165:0x0329, B:164:0x0323, B:138:0x02c9, B:140:0x02d4, B:143:0x02db, B:145:0x02df, B:147:0x02e5, B:148:0x02ea, B:150:0x02f0, B:152:0x02f7, B:154:0x02fd, B:155:0x0306, B:157:0x030c), top: B:438:0x02ae }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0312 A[Catch: all -> 0x032c, PHI: r4
  0x0312: PHI (r4v19 java.lang.String) = (r4v20 java.lang.String), (r4v23 java.lang.String), (r4v27 java.lang.String) binds: [B:158:0x0310, B:153:0x02fb, B:144:0x02dd] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {all -> 0x032c, blocks: (B:131:0x02ae, B:137:0x02c0, B:159:0x0312, B:161:0x0318, B:163:0x0320, B:165:0x0329, B:164:0x0323, B:138:0x02c9, B:140:0x02d4, B:143:0x02db, B:145:0x02df, B:147:0x02e5, B:148:0x02ea, B:150:0x02f0, B:152:0x02f7, B:154:0x02fd, B:155:0x0306, B:157:0x030c), top: B:438:0x02ae }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0318 A[Catch: all -> 0x032c, TryCatch #4 {all -> 0x032c, blocks: (B:131:0x02ae, B:137:0x02c0, B:159:0x0312, B:161:0x0318, B:163:0x0320, B:165:0x0329, B:164:0x0323, B:138:0x02c9, B:140:0x02d4, B:143:0x02db, B:145:0x02df, B:147:0x02e5, B:148:0x02ea, B:150:0x02f0, B:152:0x02f7, B:154:0x02fd, B:155:0x0306, B:157:0x030c), top: B:438:0x02ae }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03aa A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:175:0x0352, B:181:0x0364, B:203:0x03b6, B:205:0x03bc, B:207:0x03c0, B:209:0x03c6, B:210:0x03c8, B:182:0x036d, B:184:0x0378, B:187:0x037f, B:189:0x0383, B:191:0x0389, B:192:0x038e, B:194:0x0394, B:196:0x039b, B:198:0x03a1, B:199:0x03aa, B:201:0x03b0), top: B:448:0x0352 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03b6 A[Catch: all -> 0x03ce, PHI: r3
  0x03b6: PHI (r3v83 java.lang.String) = (r3v84 java.lang.String), (r3v88 java.lang.String), (r3v92 java.lang.String) binds: [B:202:0x03b4, B:197:0x039f, B:188:0x0381] A[DONT_GENERATE, DONT_INLINE], TryCatch #9 {all -> 0x03ce, blocks: (B:175:0x0352, B:181:0x0364, B:203:0x03b6, B:205:0x03bc, B:207:0x03c0, B:209:0x03c6, B:210:0x03c8, B:182:0x036d, B:184:0x0378, B:187:0x037f, B:189:0x0383, B:191:0x0389, B:192:0x038e, B:194:0x0394, B:196:0x039b, B:198:0x03a1, B:199:0x03aa, B:201:0x03b0), top: B:448:0x0352 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0459 A[Catch: all -> 0x0476, TryCatch #1 {all -> 0x0476, blocks: (B:224:0x0410, B:230:0x0422, B:251:0x046e, B:252:0x0470, B:231:0x0427, B:233:0x042d, B:235:0x0431, B:236:0x0436, B:238:0x0440, B:240:0x0444, B:241:0x0449, B:243:0x0452, B:245:0x0459, B:247:0x045d, B:248:0x0462), top: B:432:0x0410 }] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x046e A[Catch: all -> 0x0476, PHI: r3
  0x046e: PHI (r3v64 com.bytedance.android.btm.api.model.BufferBtm) = 
  (r3v65 com.bytedance.android.btm.api.model.BufferBtm)
  (r3v69 com.bytedance.android.btm.api.model.BufferBtm)
  (r3v74 com.bytedance.android.btm.api.model.BufferBtm)
 binds: [B:250:0x046c, B:242:0x0450, B:232:0x042b] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0476, blocks: (B:224:0x0410, B:230:0x0422, B:251:0x046e, B:252:0x0470, B:231:0x0427, B:233:0x042d, B:235:0x0431, B:236:0x0436, B:238:0x0440, B:240:0x0444, B:241:0x0449, B:243:0x0452, B:245:0x0459, B:247:0x045d, B:248:0x0462), top: B:432:0x0410 }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0522 A[Catch: all -> 0x053e, TryCatch #8 {all -> 0x053e, blocks: (B:265:0x04d6, B:293:0x0530, B:294:0x0536, B:272:0x04e9, B:274:0x04f2, B:277:0x04f9, B:279:0x04fd, B:281:0x0503, B:282:0x0508, B:284:0x050e, B:286:0x0515, B:288:0x051b, B:289:0x0522, B:291:0x0528), top: B:446:0x04d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0811  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0814  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b2  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.app.Activity r31, android.os.Bundle r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C364101cL.onActivityCreated(android.app.Activity, android.os.Bundle):void");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C209800sY.LJFF("BtmActivityLifecycleCallbackV2_onActivityDestroyed", new C567502Lv(activity.getClass().getName()));
        C061600Ng.LIZJ(activity);
        AbstractC069800Qk.LIZJ(activity);
        C01QU.LIZ.getClass();
        Iterator<Map.Entry<C2663013z<View>, C2663013z<Dialog>>> it = C01QU.LJIILLIIL.entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(C2660013w.LIZIZ(it.next().getKey().get()), activity)) {
                it.remove();
            }
        }
        C01QU.LIZ.getClass();
        Iterator it2 = ((ArrayList) C01QU.LJIIZILJ).iterator();
        while (it2.hasNext()) {
            Reference reference = (Reference) it2.next();
            if (Intrinsics.LJI(C2660013w.LIZIZ((View) reference.get()), activity)) {
                C01QU.LIZ.getClass();
                C01QU.LIZIZ(reference);
                it2.remove();
            }
        }
        C235600wi.LIZ.remove(new C2663013z(activity));
        C00UC.LL.onActivityDestroyed(activity);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d0  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityPaused(android.app.Activity r12) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C364101cL.onActivityPaused(android.app.Activity):void");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostPaused(Activity activity) {
        super.onActivityPostPaused(activity);
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C209800sY.LJFF("BtmActivityLifecycleCallbackV2_onActivityPostPaused", new C567702Lx(activity.getClass().getName()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostResumed(Activity activity) {
        if (03Ko.LIZ()) {
            03Ko.LIZIZ(new 0dRl(1, activity, this));
            return;
        }
        super.onActivityPostResumed(activity);
        if (C179100nb.LIZ.LJ() == 1) {
            C209800sY.LJFF("BtmActivityLifecycleCallbackV2_onActivityPostResumed", new C567802Ly(activity.getClass().getName()));
            if (C179100nb.LIZ.LIZIZ().LJIIJ() == 0 || (C179100nb.LIZ.LIZIZ().LJIIJ() == 1 && Build.VERSION.SDK_INT >= 29)) {
                LIZIZ(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(final Activity activity) {
        if (03Ko.LIZ()) {
            03Ko.LIZIZ(new 0dRl(0, activity, this));
            return;
        }
        if (C179100nb.LIZ.LJ() == 1) {
            LIZ(activity);
            if ((C179100nb.LIZ.LIZIZ().LJIIJ() != 1 || Build.VERSION.SDK_INT >= 29) && C179100nb.LIZ.LIZIZ().LJIIJ() != 2) {
                return;
            }
            C128000fM.LJJLJLI((Handler) C210900sj.LIZ.getValue(), new Runnable() { // from class: X.00Nd
                @Override // java.lang.Runnable
                public final void run() {
                    Activity activity2 = activity;
                    C751802xm.LIZ("BtmActivityLifecycleCallbackV2@8a0.com_bytedance_android_btm_impl_page_lifecycle_layer1_outer_BtmActivityLifecycleCallbackV2__onActivityResumed$___twin___$1L");
                    C364101cL.LL.getClass();
                    C364101cL.LIZIZ(activity2);
                    C751802xm.LIZIZ("BtmActivityLifecycleCallbackV2@8a0.com_bytedance_android_btm_impl_page_lifecycle_layer1_outer_BtmActivityLifecycleCallbackV2__onActivityResumed$___twin___$1L");
                }
            });
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C209800sY.LJFF("BtmActivityLifecycleCallbackV2_onActivitySaveInstanceState", new C02M0(activity.getClass().getName(), bundle));
        AbstractC069800Qk.LJI(bundle, activity);
        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(activity);
        if (c442501ozLIZIZ != null) {
            C128000fM.LJJIL("top_node_id", c442501ozLIZIZ.LLJJJ, bundle);
            C128000fM.LJJIL("tree_id", c442501ozLIZIZ.LL, bundle);
            C128000fM.LJJIL("page_tree", c442501ozLIZIZ.save(), bundle);
        }
        C00UC.LL.onActivitySaveInstanceState(activity, bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C209800sY.LJFF("BtmActivityLifecycleCallbackV2_onActivityStarted", new C02M1(activity.getClass().getName()));
        C00UC c00uc = C00UC.LL;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C209800sY.LJFF("BtmActivityLifecycleCallbackV2_onActivityStopped", new C02M2(activity.getClass().getName()));
        C00UC c00uc = C00UC.LL;
    }
}
