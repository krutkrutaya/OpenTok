package X;

import android.app.Activity;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.page.unknown.UnionBufferBtm;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.00Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C085500Wl {
    public static boolean LIZ = true;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public static C00U5 LJII;
    public static final Set<InterfaceC252100zN> LJIIIIZZ;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BtmPageLifecycleCallbackV2_");
        sbLIZ.append("onPageCreated");
        LIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BtmPageLifecycleCallbackV2_");
        sbLIZ2.append("pageBtmBuffer");
        LIZJ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("BtmPageLifecycleCallbackV2_");
        sbLIZ3.append("onPageResumed");
        LIZLLL = C753602y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("BtmPageLifecycleCallbackV2_");
        sbLIZ4.append("onPagePaused");
        LJ = C753602y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("BtmPageLifecycleCallbackV2_");
        sbLIZ5.append("onPageDestroyed");
        LJFF = C753602y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("BtmPageLifecycleCallbackV2_");
        sbLIZ6.append("onSaveInstanceState");
        LJI = C753602y4.LIZIZ(sbLIZ6);
        LJIIIIZZ = new LinkedHashSet();
    }

    public static InterfaceC252100zN[] LIZ() {
        Object[] array;
        Set<InterfaceC252100zN> set = LJIIIIZZ;
        synchronized (set) {
            array = set.size() > 0 ? set.toArray(new InterfaceC252100zN[0]) : null;
        }
        return (InterfaceC252100zN[]) array;
    }

    /* JADX WARN: Code restructure failed: missing block: B:184:0x02f7, code lost:
    
        r2 = X.C179100nb.LIZ.LIZIZ();
        r2.getClass();
        r1 = X.04z6.LIZIZ(r2, "fix_back_internal_parent", java.lang.Integer.valueOf(r2.fixBackInternalParent));
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x030e, code lost:
    
        if ((r1 instanceof java.lang.Integer) != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0310, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0311, code lost:
    
        r1 = (java.lang.Integer) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0313, code lost:
    
        if (r1 == null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0315, code lost:
    
        r0 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0319, code lost:
    
        r2.fixBackInternalParent = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x031b, code lost:
    
        if (r0 == 1) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x031d, code lost:
    
        r7 = r6;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0323, code lost:
    
        if (r7.getParentNode() == null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0325, code lost:
    
        r0 = r7.getParentNode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0329, code lost:
    
        if (r0 == null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x032d, code lost:
    
        if (r0.LLJJJIL != true) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x032f, code lost:
    
        if (r2 >= 3) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0331, code lost:
    
        r0 = r7.getParentNode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0335, code lost:
    
        if (r0 == null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0337, code lost:
    
        r1 = r0.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x033b, code lost:
    
        if (r1 == null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x033d, code lost:
    
        r0 = X.C069900Ql.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0345, code lost:
    
        if (X.C069900Ql.LIZJ(r1, r4.LIZ) != null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0347, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0348, code lost:
    
        r7 = r7.getParentNode();
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x034e, code lost:
    
        if (r7 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0351, code lost:
    
        r0 = r2.fixBackInternalParent;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0354, code lost:
    
        r2 = X.C179100nb.LIZ.LIZIZ();
        r2.getClass();
        r1 = X.04z6.LIZIZ(r2, "fix_back_internal_sort", java.lang.Integer.valueOf(r2.fixBackInternalSort));
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x036b, code lost:
    
        if ((r1 instanceof java.lang.Integer) != false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x036d, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x036e, code lost:
    
        r1 = (java.lang.Integer) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0370, code lost:
    
        if (r1 == null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0372, code lost:
    
        r0 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0376, code lost:
    
        r2.fixBackInternalSort = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0378, code lost:
    
        if (r0 != 0) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x037a, code lost:
    
        r4.LJIIJ(r23, "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x037f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0380, code lost:
    
        r0 = r2.fixBackInternalSort;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0383, code lost:
    
        new java.util.LinkedHashSet();
        r2 = new java.util.LinkedHashSet();
        r0 = r6.getTree();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0391, code lost:
    
        if (r0 == null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0393, code lost:
    
        r0 = r0.LJIIIIZZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0397, code lost:
    
        if (r0 == null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0399, code lost:
    
        r8 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x03a1, code lost:
    
        if (r8.hasNext() == false) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x03a3, code lost:
    
        r0 = (X.InterfaceC442201ow) r8.next();
        r7 = r0.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x03b9, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r0.getNodeId(), r6.getNodeId()) != false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x03bb, code lost:
    
        if (r7 == null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x03bd, code lost:
    
        r0 = X.C069900Ql.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x03c7, code lost:
    
        if (X.C069900Ql.LIZ(r7, X.C01U4.LJ.LIZ) != null) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x03c9, code lost:
    
        r2.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x03cd, code lost:
    
        r1 = r2.size();
        X.C209800sY.LJFF("BackInternalResumer_tryResumePrePage", new X.C02HT(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x03d9, code lost:
    
        if (r1 != 0) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x03db, code lost:
    
        X.C01U4.LJ.LJIIJ(r2, "filter");
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x03e2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x03e3, code lost:
    
        if (r1 != 1) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x03ed, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.03SI.LJJLIIIJLLLLLLLZ(r2), r23) != false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x03ef, code lost:
    
        r0 = X.C069900Ql.LIZ;
        X.C069900Ql.LIZLLL(X.03SI.LJJLIIIJLLLLLLLZ(r2), X.C01U4.LJ.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x03fc, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x03fd, code lost:
    
        r6 = X.C003Q.LJFF(r6.getTree(), r2);
        r1 = r6.size();
        X.C209800sY.LJFF("BackInternalResumer_tryResumePrePage", new X.C02HU(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0411, code lost:
    
        if (r1 != 0) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0413, code lost:
    
        X.C01U4.LJ.LJIIJ(r6, "removeParent");
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x041a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x041b, code lost:
    
        if (r1 != 1) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0425, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.03SI.LJJLIIIJLLLLLLLZ(r6), r23) != false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0427, code lost:
    
        r0 = X.C069900Ql.LIZ;
        X.C069900Ql.LIZLLL(X.03SI.LJJLIIIJLLLLLLLZ(r6), X.C01U4.LJ.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0434, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0435, code lost:
    
        r2 = X.C003Q.LIZLLL(r6);
        r1 = r2.size();
        X.C209800sY.LJFF("BackInternalResumer_tryResumePrePage", new X.C02HV(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0445, code lost:
    
        if (r1 == 0) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0447, code lost:
    
        if (r1 != 1) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0451, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.03SI.LJJLIIIJLLLLLLLZ(r2), r23) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0453, code lost:
    
        r0 = X.C069900Ql.LIZ;
        X.C069900Ql.LIZLLL(X.03SI.LJJLIIIJLLLLLLLZ(r2), X.C01U4.LJ.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0460, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0461, code lost:
    
        r6 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0462, code lost:
    
        r2 = X.C003Q.LIZ(r6);
        r1 = r2.size();
        X.C209800sY.LJFF("BackInternalResumer_tryResumePrePage", new X.C02HW(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0472, code lost:
    
        if (r1 != 0) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0474, code lost:
    
        X.C01U4.LJ.LJIIJ(r2, "largeStep");
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x047b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x047c, code lost:
    
        if (r1 != 1) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0486, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.03SI.LJJLIIIJLLLLLLLZ(r2), r23) != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0488, code lost:
    
        r0 = X.C069900Ql.LIZ;
        X.C069900Ql.LIZLLL(X.03SI.LJJLIIIJLLLLLLLZ(r2), X.C01U4.LJ.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0495, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0496, code lost:
    
        X.C209800sY.LJFF("BackInternalResumer_tryResumePrePage", new X.C02HX());
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x04a6, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.03SI.LJJLIIIJLLLLLLLZ(r2), r23) != false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x04a8, code lost:
    
        r0 = X.C069900Ql.LIZ;
        X.C069900Ql.LIZLLL(X.03SI.LJJLIIIJLLLLLLLZ(r2), r4.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x04b3, code lost:
    
        r3 = new java.util.ArrayList();
        r2 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x04c0, code lost:
    
        if (r2.hasNext() == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04c2, code lost:
    
        r1 = r2.next();
        X.C01QU.LIZ.getClass();
        r3.add(X.C01QU.LJIIIIZZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x04d3, code lost:
    
        r0 = X.C2660013w.LIZJ(r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x04d7, code lost:
    
        if (r0 == null) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x04d9, code lost:
    
        r2 = r0.getClass().getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x04e1, code lost:
    
        if (r2 != null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x04e3, code lost:
    
        r2 = "null";
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x04e5, code lost:
    
        X.C502801yi.LJII(X.C502801yi.LIZ, r4.LIZIZ, null, r23, null, false, false, null, false, new X.C02HO(r3), new X.C02HP(r2), 250);
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0504, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.EnumC235700wj r21, com.bytedance.android.btm.impl.page.model.PageInfoStack r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 1294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C085500Wl.LIZIZ(X.00wj, com.bytedance.android.btm.impl.page.model.PageInfoStack, java.lang.Object):void");
    }

    public static BufferBtm LIZJ(Object obj, PageProp pageProp, boolean z, PageInfoStack pageInfoStack) {
        boolean z2;
        String btmPre;
        BufferBtm bufferBtm;
        String str;
        String str2;
        String name = obj.getClass().getName();
        String str3 = LIZIZ;
        C209800sY.LJII(str3, new C02T0(name, pageProp, pageInfoStack));
        BufferBtm bufferBtm2 = null;
        if (pageInfoStack != null) {
            pageInfoStack.setRecoveryFrom(EnumC079100Tz.SAVED_INSTANCE_STATE);
            C01QU.LIZ.getClass();
            C01QU.LIZLLL.put(new C2663013z<>(obj), pageInfoStack);
            C330001Sm.LIZ(obj, pageProp, z);
            PageInfo pageInfoCurrent = pageInfoStack.current();
            ConcurrentHashMap<String, C234400wW> concurrentHashMap = C01QU.LJIJ;
            pageInfoCurrent.setPreBtmIdNode(concurrentHashMap.get(pageInfoCurrent.getPageId()));
            concurrentHashMap.remove(pageInfoCurrent.getPageId());
        } else {
            C330001Sm.LIZ(obj, pageProp, z);
            C01QU c01qu = C01QU.LIZ;
            c01qu.getClass();
            PageInfoStack pageInfoStackLJIIL = C01QU.LJIIL(obj, z);
            PageInfo pageInfoCurrent2 = pageInfoStackLJIIL.current();
            pageInfoCurrent2.setProp(pageProp, obj, pageInfoStackLJIIL);
            03KJ r4 = new 03KJ();
            String str4 = "";
            r4.element = "";
            BufferBtm bufferBtmLIZIZ = C323901Qd.LIZ.LIZIZ(pageProp.getSourceBtmToken(), new C02T1(r4));
            if (bufferBtmLIZIZ != null) {
                C227300vN.LIZ(pageInfoCurrent2, pageProp.getSourceBtmToken());
                Map<String, Pair<String, String>> map = C323901Qd.LJIIIZ;
                Pair<String, String> pair = map.get(pageProp.getSourceBtmToken());
                if (pair != null) {
                    C227000vK.LIZ(new C02T3(pageProp, pair, name));
                } else {
                    if (!C179100nb.LIZ.LIZLLL().LJIIJ().contains(2311)) {
                        map.put(pageProp.getSourceBtmToken(), new Pair<>(name, pageProp.getBtm()));
                    }
                    if (!C179100nb.LIZ.LIZLLL().LJIIJ().contains(2312) && (bufferBtm = C323901Qd.LJIIJ.get(bufferBtmLIZIZ)) != null && (str = C323901Qd.LJIIL.get(bufferBtm)) != null) {
                        C01QQ c01qq = C01QQ.LIZ;
                        Object objLIZ = C01QQ.LIZ(PageFinder.via(str));
                        if (objLIZ != null) {
                            String name2 = objLIZ.getClass().getName();
                            C234700wZ btmPageInfo = BtmSDK.INSTANCE.getBtmPageInfo(PageFinder.via(objLIZ));
                            if (btmPageInfo != null && (str2 = btmPageInfo.LIZIZ) != null) {
                                str4 = str2;
                            }
                            C227000vK.LIZ(new C02T5(pageProp, name2, str4, name));
                        }
                    }
                }
                z2 = true;
            } else {
                if (pageProp.getSourceBtmToken() != null) {
                    pageInfoCurrent2.setUnknownSourceBtmToken(pageProp.getSourceBtmToken());
                }
                bufferBtmLIZIZ = C323901Qd.LJ(pageProp.getBtm());
                z2 = false;
                if (bufferBtmLIZIZ == null) {
                    BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                    bugfixModelLIZIZ.getClass();
                    Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_create_set_pre", Integer.valueOf(bugfixModelLIZIZ.fixCreateSetPre));
                    if (!(objLIZIZ instanceof Integer)) {
                        objLIZIZ = null;
                    }
                    Integer num = (Integer) objLIZIZ;
                    int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixCreateSetPre;
                    bugfixModelLIZIZ.fixCreateSetPre = iIntValue;
                    if (iIntValue != 1 || (btmPre = pageInfoCurrent2.getBtmPre()) == null || btmPre.length() == 0) {
                        bufferBtmLIZIZ = C323901Qd.LIZLLL;
                    } else {
                        C209800sY.LJII(str3, new C02T6());
                    }
                }
            }
            if (bufferBtmLIZIZ != null) {
                String btm = bufferBtmLIZIZ.getBtm();
                int step = bufferBtmLIZIZ.getStep() + 1;
                String pageId = bufferBtmLIZIZ.getPageId();
                c01qu.getClass();
                C01QU.LJIILIIL(btm, true, z2, pageId, step, obj);
            } else if (!LIZ) {
                Object objLIZ2 = C01QS.LIZ();
                c01qu.getClass();
                PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ2);
                C502801yi.LJII(C502801yi.LIZ, 1127, null, obj, pageInfoStackLJIIL.current().copy(), false, false, null, false, null, new C02T7(pageInfoLJIIIIZZ != null ? pageInfoLJIIIIZZ.getPageBtm() : null), 498);
            }
            bufferBtm2 = bufferBtmLIZIZ;
        }
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        if (pageInfoStackLJIIIZ != null) {
            pageInfoStackLJIIIZ.setPageState(BtmPageLifecycle.State.CREATED);
        }
        Activity activityLIZJ = C2660013w.LIZJ(obj);
        if (activityLIZJ != null) {
            C01QU.LJIJI.put(new C2663013z<>(activityLIZJ), Boolean.TRUE);
        }
        InterfaceC252100zN[] interfaceC252100zNArrLIZ = LIZ();
        if (interfaceC252100zNArrLIZ != null) {
            for (InterfaceC252100zN interfaceC252100zN : interfaceC252100zNArrLIZ) {
                interfaceC252100zN.onPageCreated(obj);
            }
        }
        CopyOnWriteArrayList<C2663013z<Object>> copyOnWriteArrayList = C01QS.LIZ;
        C01QS.LIZLLL = new C2663013z<>(obj);
        return bufferBtm2;
    }

    public static void LIZLLL(EnumC235700wj enumC235700wj, PageInfoStack pageInfoStack, Object obj) {
        Integer numLIZ;
        Activity activityLIZJ = C2660013w.LIZJ(obj);
        if (activityLIZJ instanceof 038E) {
            04AZ lifecycle = ((C01YK) activityLIZJ).getLifecycle();
            04Ba r1 = 04Ba.IS_FINISHING;
            if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), activityLIZJ)) != null) {
                LIZIZ(enumC235700wj, pageInfoStack, obj);
                06KM.LIZIZ(numLIZ.intValue(), activityLIZJ);
                return;
            }
        }
        LIZIZ(enumC235700wj, pageInfoStack, obj);
    }

    public static void LJ(Object obj, PageInfoStack pageInfoStack, EnumC235800wk enumC235800wk) {
        InterfaceC442201ow interfaceC442201owLJFF;
        UnionBufferBtm unionBufferBtm;
        UnionBufferBtm unionBufferBtmCopy;
        if (C01QS.LIZ() != null) {
            C502801yi.LJII(C502801yi.LIZ, 1032, null, obj, pageInfoStack.current().copy(), false, false, null, false, null, new C02TD(), 498);
        }
        C01QS.LIZIZ(obj);
        C01QS.LIZLLL = null;
        pageInfoStack.setPageState(BtmPageLifecycle.State.RESUMED);
        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(obj);
        if (c442501ozLIZIZ != null) {
            interfaceC442201owLJFF = c442501ozLIZIZ.LJFF(obj);
            c442501ozLIZIZ.LLJJJ = interfaceC442201owLJFF != null ? interfaceC442201owLJFF.getNodeId() : null;
        } else {
            interfaceC442201owLJFF = null;
        }
        PageInfo pageInfoCurrent = pageInfoStack.current();
        if (!BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            C209800sY.LJII(LIZLLL, new C02TF(enumC235800wk, pageInfoCurrent.copy()));
        } else if (C226300vD.LIZ()) {
            C209800sY.LJII(LIZLLL, new C02TE(enumC235800wk, pageInfoCurrent.copy()));
        }
        if (pageInfoCurrent.getPageBtm() != null && pageInfoCurrent.getPreBtmIdNode() == null) {
            String pageId = pageInfoCurrent.getPageId();
            C01QU.LIZ.getClass();
            ConcurrentHashMap<String, C234400wW> concurrentHashMap = C01QU.LJIJ;
            pageInfoCurrent.setPreBtmIdNode(concurrentHashMap.get(pageId));
            concurrentHashMap.remove(pageId);
        }
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_background_resume_filter", Integer.valueOf(bugfixModelLIZIZ.fixBackgroundResumeFilter));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixBackgroundResumeFilter;
        bugfixModelLIZIZ.fixBackgroundResumeFilter = iIntValue;
        int i = 0;
        if (iIntValue != 1) {
            if (enumC235800wk == EnumC235800wk.Background) {
                pageInfoCurrent.onResume(enumC235800wk);
                InterfaceC252100zN[] interfaceC252100zNArrLIZ = LIZ();
                if (interfaceC252100zNArrLIZ != null) {
                    int length = interfaceC252100zNArrLIZ.length;
                    while (i < length) {
                        interfaceC252100zNArrLIZ[i].onPageResumed(obj);
                        i++;
                    }
                    return;
                }
                return;
            }
            C00U5 c00u5 = LJII;
            if (c00u5 != null) {
                C00U1 c00u1 = c00u5.LIZJ;
            }
            C00U1 c00u12 = C00U1.BACKGROUND;
        }
        LJI(obj, pageInfoStack, pageInfoCurrent, interfaceC442201owLJFF, c442501ozLIZIZ, enumC235800wk);
        C00U8.LIZ(pageInfoCurrent);
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() == 1 && (unionBufferBtm = C00U8.LIZ) != null && (unionBufferBtmCopy = unionBufferBtm.copy()) != null && !Intrinsics.LJI(unionBufferBtmCopy.getPageId(), pageInfoCurrent.getPageId())) {
            pageInfoCurrent.setEarlierUnionBuffer(unionBufferBtmCopy);
        }
        pageInfoCurrent.onResume(enumC235800wk);
        InterfaceC252100zN[] interfaceC252100zNArrLIZ2 = LIZ();
        if (interfaceC252100zNArrLIZ2 != null) {
            int length2 = interfaceC252100zNArrLIZ2.length;
            while (i < length2) {
                interfaceC252100zNArrLIZ2[i].onPageResumed(obj);
                i++;
            }
        }
        C330001Sm.LIZIZ(obj, pageInfoStack.getPageProp());
    }

    public static void LJFF(InterfaceC442201ow interfaceC442201ow, PageInfo pageInfo, Object obj) {
        String nodeId;
        String strLIZJ;
        String name = obj.getClass().getName();
        PageInfo pageInfoCopy = pageInfo.copy();
        C209800sY.LJII(LIZJ, new C02TG(interfaceC442201ow, pageInfoCopy, name));
        String pageBtm = pageInfo.getPageBtm();
        if (pageBtm == null || pageBtm.length() == 0) {
            C502801yi.LJII(C502801yi.LIZ, 1105, "pageBtm is empty", obj, pageInfoCopy, true, false, null, false, null, null, 992);
            return;
        }
        C323901Qd c323901Qd = C323901Qd.LIZ;
        Regex regex = C226800vI.LIZ;
        String strLIZ = C226800vI.LIZ(pageInfo.getPageBtm());
        if (interfaceC442201ow != null) {
            nodeId = interfaceC442201ow.getNodeId();
            strLIZJ = interfaceC442201ow.LIZJ();
        } else {
            nodeId = null;
            strLIZJ = null;
        }
        c323901Qd.getClass();
        C077600Tk c077600Tk = BufferBtm.Companion;
        int step = pageInfo.getStep();
        String pageId = pageInfo.getPageId();
        ArrayList arrayList = new ArrayList();
        c077600Tk.getClass();
        BufferBtm bufferBtmLIZIZ = C077600Tk.LIZIZ(strLIZ, step, pageId, nodeId, strLIZJ, 1, arrayList);
        if (C226300vD.LIZ()) {
            C209800sY.LJIIIZ("BufferQueue_addBufferPageBtm", new C685502n5(strLIZ, pageInfo.copy(), nodeId, strLIZJ, bufferBtmLIZIZ));
        }
        if ((C179100nb.LIZ.LIZJ().LJIILJJIL() & 1) != 0) {
            C234400wW c234400wW = new C234400wW(0);
            pageInfo.setLatestPageBtmIdNode(c234400wW);
            c234400wW.LIZJ = strLIZ;
            c234400wW.LIZ = pageInfo.getPageShowId();
        }
        C01QU.LIZ.LJIIZILJ(strLIZ, pageInfo, false, nodeId, strLIZJ);
        C323901Qd.LIZLLL = bufferBtmLIZIZ;
        C003N.LIZJ.LIZLLL(bufferBtmLIZIZ.toString(), "key_page_buffer", false);
        ((WeakHashMap) C323901Qd.LJ.getValue(c323901Qd, C323901Qd.LIZIZ[0])).put(bufferBtmLIZIZ, pageInfo.getLatestPageBtmIdNode());
        pageInfo.setLatestPageBtmId(strLIZ);
        String btmPre = pageInfo.getBtmPre();
        if (btmPre == null || btmPre.length() == 0) {
            C209800sY.LJIIIZ("BufferQueue_addBufferPageBtm", new C685602n6());
        } else {
            C299401Gs chainRecorderExp = BtmServiceImpl.INSTANCE.getChainRecorderExp();
            chainRecorderExp.LIZLLL(strLIZ, btmPre, false);
            InterfaceC299501Gt interfaceC299501Gt = (InterfaceC299501Gt) chainRecorderExp.LJII.getValue(chainRecorderExp, C299401Gs.LJIIIIZZ[0]);
            if (interfaceC299501Gt != null) {
                interfaceC299501Gt.LIZ(strLIZ, pageInfo, null, obj);
            }
            C234400wW latestPageBtmIdNode = pageInfo.getLatestPageBtmIdNode();
            if (latestPageBtmIdNode != null) {
                latestPageBtmIdNode.LIZIZ = pageInfo.getPreBtmIdNode();
            }
        }
        C00U8.LIZIZ(pageInfo, bufferBtmLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI(Object obj, PageInfoStack pageInfoStack, PageInfo pageInfo, InterfaceC442201ow interfaceC442201ow, C442501oz c442501oz, EnumC235800wk enumC235800wk) {
        boolean z;
        BufferBtm bufferBtm;
        if (enumC235800wk == EnumC235800wk.HybridRegister) {
            C01QU c01qu = C01QU.LIZ;
            c01qu.getClass();
            C00U2 c00u2LJI = C01QU.LJI(obj);
            if (c00u2LJI != null && (bufferBtm = c00u2LJI.LIZJ) != null) {
                C209800sY.LJII(LIZLLL, new C02TN(bufferBtm));
                if (pageInfo.getBtmPreSetFromSourceBtmToken()) {
                    C227300vN.LIZIZ(bufferBtm, pageInfo);
                } else {
                    String btm = bufferBtm.getBtm();
                    int step = bufferBtm.getStep() + 1;
                    String pageId = bufferBtm.getPageId();
                    c01qu.getClass();
                    C01QU.LJIILIIL(btm, true, false, pageId, step, obj);
                }
                c00u2LJI.LIZJ = null;
                return;
            }
        }
        String name = obj.getClass().getName();
        String btmPre = pageInfo.getBtmPre();
        C00U5 c00u5 = LJII;
        C00U1 c00u1 = c00u5 != null ? c00u5.LIZJ : null;
        C00U1 c00u12 = C00U1.BACK;
        boolean z2 = c00u1 != c00u12 || btmPre == null || btmPre.length() == 0;
        03KJ r0 = new 03KJ();
        if (z2) {
            C323901Qd c323901Qd = C323901Qd.LIZ;
            PageProp pageProp = pageInfoStack.getPageProp();
            String btm2 = pageProp != null ? pageProp.getBtm() : null;
            c323901Qd.getClass();
            BufferBtm bufferBtmLJFF = C323901Qd.LJFF(pageInfo, btm2);
            r0.element = bufferBtmLJFF;
            if (bufferBtmLJFF == null) {
                C209800sY.LJII(LIZLLL, new C02TH(name));
                r0.element = C323901Qd.LIZJ(pageInfo);
            } else {
                BufferBtm bufferBtmLIZJ = C323901Qd.LIZJ(pageInfo);
                if (((BufferBtm) r0.element).getTargetPagesBtm().isEmpty() && bufferBtmLIZJ != null) {
                    Regex regex = C226800vI.LIZ;
                    if (!Intrinsics.LJI(C226800vI.LIZIZ(((BufferBtm) r0.element).getBtm()), C226800vI.LIZIZ(bufferBtmLIZJ.getBtm()))) {
                        z = true;
                        C502801yi.LJII(C502801yi.LIZ, 2020, ((BufferBtm) r0.element).toString(), null, pageInfo, false, false, null, false, null, new C02TI(bufferBtmLIZJ, r0), 500);
                    }
                }
            }
            z = true;
        } else {
            z = false;
            C00U5 c00u52 = LJII;
            if ((c00u52 != null ? c00u52.LIZJ : null) == c00u12) {
                C323901Qd c323901Qd2 = C323901Qd.LIZ;
                String pageBtm = pageInfo.getPageBtm();
                c323901Qd2.getClass();
                BufferBtm bufferBtmLJ = C323901Qd.LJ(pageBtm);
                if (bufferBtmLJ != null) {
                    C502801yi.LJII(C502801yi.LIZ, 2020, bufferBtmLJ.toString(), null, pageInfo, false, false, null, false, null, new C02TJ(bufferBtmLJ), 500);
                }
            }
        }
        String str = LIZLLL;
        C209800sY.LJII(str, new C02TK(r0, z));
        boolean btmPreSetFromSourceBtmToken = pageInfo.getBtmPreSetFromSourceBtmToken();
        C227300vN.LIZIZ((BufferBtm) r0.element, pageInfo);
        boolean z3 = !btmPreSetFromSourceBtmToken;
        if (pageInfo.getReuse() && !pageInfo.getUpdateBySourceBtmTokenInThisDisplay() && C179100nb.LIZ.LIZJ().LJIILIIL().LJ() == 1) {
            z3 = true;
        }
        Object obj2 = r0.element;
        if (obj2 != null && z3) {
            C01QU c01qu2 = C01QU.LIZ;
            String btm3 = ((BufferBtm) obj2).getBtm();
            int step2 = ((BufferBtm) r0.element).getStep() + 1;
            String pageId2 = ((BufferBtm) r0.element).getPageId();
            c01qu2.getClass();
            C01QU.LJIILIIL(btm3, true, false, pageId2, step2, obj);
            if (!C179100nb.LIZ.LIZLLL().LJIIJ().contains(2312)) {
                C323901Qd.LIZ.getClass();
                if (C323901Qd.LJIIJJI.get(r0.element) != null) {
                    C323901Qd.LJIIL.put(r0.element, pageInfo.getPageId());
                }
            }
            btmPre = ((BufferBtm) r0.element).getBtm();
            if ((C179100nb.LIZ.LIZJ().LJIILJJIL() & 1) != 0) {
                C323901Qd c323901Qd3 = C323901Qd.LIZ;
                c323901Qd3.getClass();
                pageInfo.setPreBtmIdNode((C234400wW) ((WeakHashMap) C323901Qd.LJ.getValue(c323901Qd3, C323901Qd.LIZIZ[0])).get(r0.element));
            }
            if (interfaceC442201ow != null && ((BufferBtm) r0.element).getTreeId().length() > 0 && Intrinsics.LJI(interfaceC442201ow.LIZJ(), ((BufferBtm) r0.element).getTreeId())) {
                InterfaceC442201ow interfaceC442201owLJI = c442501oz != null ? c442501oz.LJI(((BufferBtm) r0.element).getNodeId()) : null;
                if (!Intrinsics.LJI(interfaceC442201owLJI, interfaceC442201ow)) {
                    interfaceC442201ow.LIZLLL(interfaceC442201owLJI);
                }
            }
            if (enumC235800wk == EnumC235800wk.BackInternal) {
                C502801yi.LJII(C502801yi.LIZ, 1125, null, obj, pageInfo, false, false, null, false, null, null, 1010);
            }
        }
        if (btmPre == null || btmPre.length() == 0) {
            if (!LIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(obj);
                sbLIZ.append(": pre_btm is null, must check the reason!");
                C502801yi.LIZ.LJFF(1010, C753602y4.LIZIZ(sbLIZ), null, null, false);
            }
            C209800sY.LJII(str, new C02TL(name));
            String strLIZ = C226800vI.LIZ("a0.b0.c0.d0");
            C01QU.LIZ.getClass();
            C01QU.LJIILIIL(strLIZ, true, false, "", 1, obj);
        }
    }

    public static void LJII(InterfaceC252100zN interfaceC252100zN) {
        Set<InterfaceC252100zN> set = LJIIIIZZ;
        synchronized (set) {
            set.add(interfaceC252100zN);
        }
    }
}
