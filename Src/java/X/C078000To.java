package X;

import android.os.SystemClock;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNullable;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.00To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C078000To {
    public static final C078000To LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final LazyNullable LJ;

    static {
        03US r4 = new 03US(C078000To.class, "enterPageCallback", "getEnterPageCallback()Lcom/bytedance/android/btm/impl/EnterPageCallback;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C078000To();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BtmIdCreator_");
        sbLIZ.append("createBtmIdBeforeEnterPage");
        LIZJ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BtmIdCreator_");
        sbLIZ2.append("createBtmIdBeforeSendEvent");
        LIZLLL = C753602y4.LIZIZ(sbLIZ2);
        LJ = LazyKt.INSTANCE.lazyNullable(new C576102Pd());
    }

    public static void LIZ(C234500wX c234500wX, PageInfo pageInfo, Object obj) {
        try {
            if (obj == null) {
                C502801yi.LIZ.LIZ(c234500wX.LIZ() ? 2022 : 2023, "", null, null, false, new C576302Pf(c234500wX));
            } else if (pageInfo == null) {
                C502801yi.LIZ.LIZ(1007, "", null, null, false, new C576202Pe(c234500wX, obj.getClass().getName()));
            } else {
                LIZIZ(c234500wX, pageInfo, obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("createBtm check error : ");
            sbLIZ.append(e.getMessage());
            C502801yi.LIZ.LJFF(1022, C753602y4.LIZIZ(sbLIZ), null, null, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[PHI: r16
  0x003f: PHI (r16v5 java.lang.String) = (r16v1 java.lang.String), (r16v6 java.lang.String) binds: [B:16:0x003d, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045 A[PHI: r16
  0x0045: PHI (r16v4 java.lang.String) = (r16v1 java.lang.String), (r16v5 java.lang.String) binds: [B:16:0x003d, B:18:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C234500wX r18, com.bytedance.android.btm.impl.page.model.PageInfo r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C078000To.LIZIZ(X.00wX, com.bytedance.android.btm.impl.page.model.PageInfo, java.lang.Object):void");
    }

    public static String LIZJ(C234500wX c234500wX, boolean z, BcmParams bcmParams, boolean z2) {
        C209800sY.LJIIL(LIZJ, new C575902Pb(c234500wX));
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        Object objLIZJ = C01QU.LIZJ(c234500wX);
        c01qu.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZJ);
        LIZ(c234500wX, pageInfoLJIIIIZZ, objLIZJ);
        return (objLIZJ == null || pageInfoLJIIIIZZ == null) ? "" : LIZLLL(c234500wX, objLIZJ, pageInfoLJIIIIZZ, bcmParams);
    }

    public static String LIZLLL(C234500wX c234500wX, Object obj, PageInfo pageInfo, BcmParams bcmParams) {
        String strLIZJ;
        String str;
        LinkedBlockingQueue<BufferBtm> linkedBlockingQueue;
        if (!C210900sj.LIZ()) {
            C502801yi.LJI(2027, pageInfo, c234500wX.LIZ, null, new C576602Pi(), null, 184);
        }
        pageInfo.setEnterPage(true);
        Regex regex = C226800vI.LIZ;
        String strLIZ = C226800vI.LIZ(c234500wX.LIZ);
        InterfaceC442201ow interfaceC442201owLIZ = C235600wi.LIZ(obj);
        C01QU.LIZ.LJIILL(strLIZ, pageInfo, c234500wX, interfaceC442201owLIZ);
        C323901Qd c323901Qd = C323901Qd.LIZ;
        String nodeId = null;
        if (interfaceC442201owLIZ != null) {
            nodeId = interfaceC442201owLIZ.getNodeId();
            strLIZJ = interfaceC442201owLIZ.LIZJ();
        } else {
            strLIZJ = null;
        }
        c323901Qd.getClass();
        C077600Tk c077600Tk = BufferBtm.Companion;
        int step = pageInfo.getStep();
        String pageId = pageInfo.getPageId();
        int i = c234500wX.LIZJ;
        List<String> list = c234500wX.LIZLLL;
        c077600Tk.getClass();
        final BufferBtm bufferBtmLIZIZ = C077600Tk.LIZIZ(strLIZ, step, pageId, nodeId, strLIZJ, i, list);
        if (C209800sY.LIZJ) {
            str = strLIZ;
            C209800sY.LJIIIZ("BufferQueue_addBufferBtm", new C685402n4(strLIZ, c234500wX, pageInfo.copy(), nodeId, strLIZJ, bufferBtmLIZIZ));
        } else {
            str = strLIZ;
        }
        if (C179100nb.LIZ.LIZLLL().LJFF() != 1) {
            if (C179100nb.LIZ.LIZLLL().LJJI() == 1 && (linkedBlockingQueue = C323901Qd.LIZJ) != null) {
                linkedBlockingQueue.clear();
            }
            if (C323901Qd.LIZJ == null) {
                C323901Qd.LIZJ = new LinkedBlockingQueue<>();
            }
            LinkedBlockingQueue<BufferBtm> linkedBlockingQueue2 = C323901Qd.LIZJ;
            if (linkedBlockingQueue2 != null) {
                linkedBlockingQueue2.add(bufferBtmLIZIZ);
            }
            C434501nh c434501nh = C434501nh.LIZ;
            Runnable runnable = new Runnable() { // from class: X.01QW
                @Override // java.lang.Runnable
                public final void run() {
                    BufferBtm bufferBtm = bufferBtmLIZIZ;
                    C751802xm.LIZ("BufferQueue@22b6.addBtmQueue$1L");
                    LinkedBlockingQueue<BufferBtm> linkedBlockingQueue3 = C323901Qd.LIZJ;
                    if (linkedBlockingQueue3 != null && linkedBlockingQueue3.contains(bufferBtm)) {
                        LinkedBlockingQueue<BufferBtm> linkedBlockingQueue4 = C323901Qd.LIZJ;
                        if (linkedBlockingQueue4 != null) {
                            linkedBlockingQueue4.remove(bufferBtm);
                        }
                        C502801yi.LIZ.LIZ(1107, bufferBtm.toString(), null, null, false, new C685302n3(bufferBtm));
                    }
                    C751802xm.LIZIZ("BufferQueue@22b6.addBtmQueue$1L");
                }
            };
            long jLJ = C179100nb.LIZ.LIZJ().LJ();
            c434501nh.getClass();
            C434501nh.LIZLLL(jLJ, runnable);
        }
        BufferBtm bufferBtmLIZ = C077600Tk.LIZ(bufferBtmLIZIZ);
        c323901Qd.LIZLLL().put(str, bufferBtmLIZ);
        C323901Qd.LJII = new Pair<>(pageInfo.getPageId(), Long.valueOf(SystemClock.elapsedRealtime()));
        C003N.LIZJ.LIZLLL(bufferBtmLIZ.toString(), "key_source_btm_token", true);
        if (!C179100nb.LIZ.LIZLLL().LJIIJ().contains(2312)) {
            C323901Qd.LJIIJ.put(bufferBtmLIZ, bufferBtmLIZIZ);
            C323901Qd.LJIIJJI.put(bufferBtmLIZIZ, bufferBtmLIZ);
        }
        ((WeakHashMap) C323901Qd.LJ.getValue(c323901Qd, C323901Qd.LIZIZ[0])).put(bufferBtmLIZIZ, pageInfo.getLatestBtmIdNode());
        String btmPre = pageInfo.getBtmPre();
        pageInfo.setLatestBtmId(str);
        C299401Gs chainRecorderExp = BtmServiceImpl.INSTANCE.getChainRecorderExp();
        chainRecorderExp.LIZLLL(str, btmPre, false);
        InterfaceC299501Gt interfaceC299501Gt = (InterfaceC299501Gt) chainRecorderExp.LJII.getValue(chainRecorderExp, C299401Gs.LJIIIIZZ[0]);
        if (interfaceC299501Gt != null) {
            interfaceC299501Gt.LIZ(str, pageInfo, bcmParams, obj);
        }
        C234400wW latestBtmIdNode = pageInfo.getLatestBtmIdNode();
        if (latestBtmIdNode != null) {
            latestBtmIdNode.LIZIZ = pageInfo.getPreBtmIdNode();
        }
        String pageBtm = pageInfo.getPageBtm();
        if (pageBtm == null || pageBtm.length() == 0) {
            pageInfo.parsePageBtm(c234500wX.LIZ);
        }
        return str;
    }

    public static C077900Tn LJ(C234500wX c234500wX) {
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        Object objLIZJ = C01QU.LIZJ(c234500wX);
        c01qu.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZJ);
        boolean z = false;
        if (pageInfoLJIIIIZZ == null) {
            Iterator<String> it = C179100nb.LIZ.LIZLLL().LJIILJJIL().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (c0.LJJIJIIJI(c234500wX.LIZ, it.next(), false)) {
                    C01QU c01qu2 = C01QU.LIZ;
                    Object objLIZ = C01QS.LIZ();
                    c01qu2.getClass();
                    pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
                    z = true;
                    break;
                }
            }
        }
        LIZ(c234500wX, pageInfoLJIIIIZZ, objLIZJ);
        if (pageInfoLJIIIIZZ == null) {
            return new C077900Tn("", z, null, objLIZJ != null ? objLIZJ.getClass().getCanonicalName() : null);
        }
        LIZ.getClass();
        return new C077900Tn(LJFF(c234500wX, pageInfoLJIIIIZZ, objLIZJ), z, pageInfoLJIIIIZZ, objLIZJ != null ? objLIZJ.getClass().getCanonicalName() : null);
    }

    public static String LJFF(C234500wX c234500wX, PageInfo pageInfo, Object obj) {
        Regex regex = C226800vI.LIZ;
        String strLIZ = C226800vI.LIZ(c234500wX.LIZ);
        C01QU.LIZ.LJIILL(strLIZ, pageInfo, c234500wX, C235600wi.LIZ(obj));
        String btmPre = pageInfo.getBtmPre();
        if (btmPre == null || btmPre.length() == 0) {
            C209800sY.LJIIL(LIZLLL, new C576002Pc());
        } else {
            BtmServiceImpl.INSTANCE.getChainRecorderExp().LIZLLL(strLIZ, btmPre, true);
        }
        String pageBtm = pageInfo.getPageBtm();
        if (pageBtm == null || pageBtm.length() == 0) {
            pageInfo.parsePageBtm(c234500wX.LIZ);
        }
        return strLIZ;
    }
}
