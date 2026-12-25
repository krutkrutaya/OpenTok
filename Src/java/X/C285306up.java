package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C285306up {
    public static String LIZ;

    public C285306up() {
        043c r0 = C316406zq.LIZ;
        C316406zq.LIZLLL = true;
        00Wl.LJII(new 00zN() { // from class: X.0715
            public final void onPageCreated(Object obj) {
                CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet;
                if (C307206yM.LIZ.enable) {
                    00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(obj));
                    String str = btmPageInfoV2 != null ? btmPageInfoV2.LIZIZ : null;
                    String strLIZ = C287806vE.LIZ(str);
                    043c r02 = C316406zq.LIZ;
                    if (strLIZ != null) {
                        C316406zq.LJIILL = strLIZ;
                        C316406zq.LJIILJJIL = System.currentTimeMillis();
                    }
                    String strLIZJ = C316406zq.LIZJ(strLIZ);
                    if (strLIZJ != null && (copyOnWriteArraySet = C316406zq.LJIIJ.get(strLIZJ)) != null) {
                        Iterator<InterfaceC258111Wut> it = copyOnWriteArraySet.iterator();
                        while (it.hasNext()) {
                            it.next().LIZ();
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BtmPageLifecycleCallbackV2 Page onPageCreated btm=");
                    sbLIZ.append(str);
                    sbLIZ.append("， pageName=");
                    sbLIZ.append(strLIZ);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            public final void onPageDestroyed(Object obj) {
                C288106vH c288106vHLIZ;
                00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(obj));
                String strLIZ = C287806vE.LIZ(btmPageInfoV2 != null ? btmPageInfoV2.LIZIZ : null);
                if (strLIZ == null || (c288106vHLIZ = C288106vH.LIZJ.LIZ()) == null) {
                    return;
                }
                c288106vHLIZ.LIZJ(strLIZ);
            }

            public final void onPagePaused(Object obj) {
                C288106vH c288106vHLIZ;
                CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet;
                if (C307206yM.LIZ.enable) {
                    00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(obj));
                    String str = btmPageInfoV2 != null ? btmPageInfoV2.LIZIZ : null;
                    String strLIZ = C287806vE.LIZ(str);
                    043c r02 = C316406zq.LIZ;
                    String strLIZJ = C316406zq.LIZJ(strLIZ);
                    if (strLIZJ != null && (copyOnWriteArraySet = C316406zq.LJIIJ.get(strLIZJ)) != null) {
                        Iterator<InterfaceC258111Wut> it = copyOnWriteArraySet.iterator();
                        while (it.hasNext()) {
                            it.next().LJ();
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BtmPageLifecycleCallbackV2 Page onPagePaused btm=");
                    sbLIZ.append(str);
                    sbLIZ.append("， pageName=");
                    sbLIZ.append(strLIZ);
                    02y4.LIZIZ(sbLIZ);
                }
                if (083K.LIZIZ) {
                    00wZ btmPageInfoV22 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(obj));
                    String strLIZ2 = C287806vE.LIZ(btmPageInfoV22 != null ? btmPageInfoV22.LIZIZ : null);
                    if (strLIZ2 == null || (c288106vHLIZ = C288106vH.LIZJ.LIZ()) == null) {
                        return;
                    }
                    C307006yK c307006yK = c288106vHLIZ.LIZIZ;
                    c307006yK.getClass();
                    if (Intrinsics.LJI(strLIZ2, c307006yK.LJIIIZ)) {
                        c307006yK.LJIIIZ = null;
                    }
                }
            }

            public final void onPageResumed(Object obj) {
                C288106vH c288106vHLIZ;
                00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(obj));
                String strLIZ = C287806vE.LIZ(btmPageInfoV2 != null ? btmPageInfoV2.LIZIZ : null);
                C285306up.LIZ = strLIZ;
                if (C307206yM.LIZ.enable) {
                    043c r02 = C316406zq.LIZ;
                    if (C316406zq.LJI) {
                        C316406zq.LJI = false;
                    } else {
                        C316406zq.LJ(strLIZ);
                    }
                }
                if (!083K.LIZIZ || strLIZ == null || (c288106vHLIZ = C288106vH.LIZJ.LIZ()) == null) {
                    return;
                }
                final C307006yK c307006yK = c288106vHLIZ.LIZIZ;
                c307006yK.getClass();
                if (Intrinsics.LJI(c307006yK.LJIIIZ, strLIZ)) {
                    return;
                }
                c307006yK.LJIIIZ = strLIZ;
                int i = 083K.LIZ.cancelTasksNetworkThreshold;
                08KX r03 = C075A.LIZJ;
                if (i >= (r03 != null ? r03.LIZIZ : 8)) {
                    c307006yK.LIZIZ.submit(new Runnable() { // from class: X.1EFc
                        public final void LIZ() {
                            C307006yK c307006yK2 = c307006yK;
                            Iterator<0QQd> it = c307006yK2.LIZJ.iterator();
                            boolean z = false;
                            while (it.hasNext()) {
                                0QQd next = it.next();
                                next.getClass();
                                if (!C55360OzI.LIZ(next.LIZJ)) {
                                    0QQY r04 = next.LIZ;
                                    String str = r04.LJIIIZ;
                                    String str2 = r04.LJIILL;
                                    String str3 = c307006yK2.LJIIIZ;
                                    if (str3 != null && str != null && !Intrinsics.LJI(str, str3) && !Intrinsics.LJI(str2, c307006yK2.LJIIIZ)) {
                                        0QQd.LIZ(next);
                                        if (083K.LJ) {
                                            it.remove();
                                            next.LIZ.LJIILJJIL = System.currentTimeMillis();
                                            c307006yK2.LIZ.add(next.LIZ);
                                            z = true;
                                        }
                                    }
                                }
                            }
                            if (z) {
                                c307006yK2.LIZ("cancel executing requeue", false);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ECPreloadTaskDispatcherV2@b531.onPageResumed$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.onPageResumed$1");
                            }
                            02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.onPageResumed$1");
                        }
                    });
                }
            }
        });
    }
}
