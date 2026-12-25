package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.settings.SparkLynxBridgeThreadDispatcherSettings;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107610CpJ {
    public static final Object LIZ = new Object();
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ() {
        if (LIZIZ) {
            return;
        }
        synchronized (LIZ) {
            if (LIZIZ) {
                return;
            }
            LIZJ = true;
            try {
                06Aj.LJ();
                06Aj.LIZIZ();
                if (SparkLynxBridgeThreadDispatcherSettings.LIZ().enable) {
                    InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
                    04OA.LJIIL = new 04OE() { // from class: X.0Crq
                        public final void LIZ(0FkH r10, Function1<? super Boolean, Unit> function1) {
                            0BIR hybridContext;
                            0JZ1 r0;
                            0JgU r2 = r10.LJIL;
                            if (r2 != null) {
                                BPEAHandler bPEAHandler = 06Aj.LIZ;
                                switch (0Tsw.LIZ[r2.ordinal()]) {
                                    case 1:
                                        r0 = 0JZ1.LL;
                                        break;
                                    case 2:
                                        r0 = 0JZ1.LLJJJJ;
                                        break;
                                    case 3:
                                        r0 = 0JZ1.LLJJJIL;
                                        break;
                                    case 4:
                                        r0 = 0JZ1.LLJJIJIL;
                                        break;
                                    case 5:
                                        r0 = 0JZ1.LLJJIJI;
                                        break;
                                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                                        r0 = 0JZ1.LLJJIJIIJIL;
                                        break;
                                    case 7:
                                        r0 = 0JZ1.LLJJJ;
                                        break;
                                    case 8:
                                        r0 = 0JZ1.LLJJJJJIL;
                                        break;
                                    default:
                                        r0 = 0JZ1.LLJJJJ;
                                        break;
                                }
                                06Aj.LJFF(function1, r0);
                                return;
                            }
                            SparkLynxBridgeThreadDispatcherSettings.SparkLynxBridgeThreadDispatcherModel sparkLynxBridgeThreadDispatcherModelLIZ = SparkLynxBridgeThreadDispatcherSettings.LIZ();
                            if (!sparkLynxBridgeThreadDispatcherModelLIZ.enable) {
                                r10.LJIJJLI = "MAIN_THREAD";
                                06Aj.LJI(function1);
                                return;
                            }
                            if (sparkLynxBridgeThreadDispatcherModelLIZ.oldEnable) {
                                06Aj.LJII(r10, sparkLynxBridgeThreadDispatcherModelLIZ, function1);
                                return;
                            }
                            String str = r10.LIZ.LJIIIZ;
                            if (str != null) {
                                C0D0L.LIZ.getClass();
                                03GF r02 = C0D0L.LJFF(str);
                                if (r02 != null && (hybridContext = r02.getHybridContext()) != null) {
                                    String strLJIJJLI = hybridContext.LJIJJLI();
                                    List<String> list = sparkLynxBridgeThreadDispatcherModelLIZ.denyChannelList;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        for (String str2 : list) {
                                            if (Intrinsics.LJI("*", str2) || c0.LJJIJIIJI(strLJIJJLI, str2, false)) {
                                                06Aj.LJII(r10, sparkLynxBridgeThreadDispatcherModelLIZ, function1);
                                                return;
                                            }
                                        }
                                    }
                                    List<String> list2 = sparkLynxBridgeThreadDispatcherModelLIZ.allowChannelList;
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        for (String str3 : list2) {
                                            if (Intrinsics.LJI("*", str3) || c0.LJJIJIIJI(strLJIJJLI, str3, false)) {
                                                BPEAHandler bPEAHandler2 = 06Aj.LIZ;
                                                String strLIZIZ = r10.LIZ.LIZLLL(r10) ? r10.LIZ.LIZIZ() : "host";
                                                List<String> list3 = sparkLynxBridgeThreadDispatcherModelLIZ.lynxThreadList.get(strLIZIZ);
                                                if (list3 != null && list3.contains(r10.LJFF)) {
                                                    r10.LJIJJLI = "LYNX_THREAD";
                                                    06Aj.LJFF(function1, 0JZ1.LL);
                                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                                    sbLIZ.append("dispatchLynxBridgeThread: bridgeName:");
                                                    sbLIZ.append(r10.LJFF);
                                                    sbLIZ.append(", runIn: LYNX_THREAD");
                                                    C753602y4.LIZIZ(sbLIZ);
                                                    return;
                                                }
                                                List<String> list4 = sparkLynxBridgeThreadDispatcherModelLIZ.normalThreadList.get(strLIZIZ);
                                                if (list4 != null && list4.contains(r10.LJFF)) {
                                                    r10.LJIJJLI = "TT_NORMAL_THREAD";
                                                    06Aj.LJFF(function1, 0JZ1.LLJJIJI);
                                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                    sbLIZ2.append("dispatchLynxBridgeThread: bridgeName:");
                                                    sbLIZ2.append(r10.LJFF);
                                                    sbLIZ2.append(", runIn: TT_NORMAL_THREAD");
                                                    C753602y4.LIZIZ(sbLIZ2);
                                                    return;
                                                }
                                                List<String> list5 = sparkLynxBridgeThreadDispatcherModelLIZ.cpuThreadList.get(strLIZIZ);
                                                if (list5 != null && list5.contains(r10.LJFF)) {
                                                    r10.LJIJJLI = "TT_CPU_THREAD";
                                                    06Aj.LJFF(function1, 0JZ1.LLJJIJIIJIL);
                                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                    sbLIZ3.append("dispatchLynxBridgeThread: bridgeName:");
                                                    sbLIZ3.append(r10.LJFF);
                                                    sbLIZ3.append(", runIn: TT_CPU_THREAD");
                                                    C753602y4.LIZIZ(sbLIZ3);
                                                    return;
                                                }
                                                List<String> list6 = sparkLynxBridgeThreadDispatcherModelLIZ.ioThreadList.get(strLIZIZ);
                                                if (list6 != null && list6.contains(r10.LJFF)) {
                                                    r10.LJIJJLI = "TT_IO_THREAD";
                                                    06Aj.LJFF(function1, 0JZ1.LLJJIJIL);
                                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                                    sbLIZ4.append("dispatchLynxBridgeThread: bridgeName:");
                                                    sbLIZ4.append(r10.LJFF);
                                                    sbLIZ4.append(", runIn: TT_IO_THREAD");
                                                    C753602y4.LIZIZ(sbLIZ4);
                                                    return;
                                                }
                                                List<String> list7 = sparkLynxBridgeThreadDispatcherModelLIZ.serialThreadList.get(strLIZIZ);
                                                if (list7 != null && list7.contains(r10.LJFF)) {
                                                    r10.LJIJJLI = "TT_SERIAL_THREAD";
                                                    06Aj.LJFF(function1, 0JZ1.LLJJJ);
                                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                                    sbLIZ5.append("dispatchLynxBridgeThread: bridgeName:");
                                                    sbLIZ5.append(r10.LJFF);
                                                    sbLIZ5.append(", runIn: TT_SERIAL_THREAD");
                                                    C753602y4.LIZIZ(sbLIZ5);
                                                    return;
                                                }
                                                List<String> list8 = sparkLynxBridgeThreadDispatcherModelLIZ.backgroundThreadList.get(strLIZIZ);
                                                if (list8 == null || !list8.contains(r10.LJFF)) {
                                                    r10.LJIJJLI = "MAIN_THREAD";
                                                    06Aj.LJFF(function1, 0JZ1.LLJJJJ);
                                                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                                                    sbLIZ6.append("dispatchLynxBridgeThread: bridgeName:");
                                                    sbLIZ6.append(r10.LJFF);
                                                    sbLIZ6.append(", runIn: MAIN_THREAD");
                                                    C753602y4.LIZIZ(sbLIZ6);
                                                    return;
                                                }
                                                r10.LJIJJLI = "TT_BACKGROUND_THREAD";
                                                06Aj.LJFF(function1, 0JZ1.LLJJJIL);
                                                StringBuilder sbLIZ7 = C753602y4.LIZ();
                                                sbLIZ7.append("dispatchLynxBridgeThread: bridgeName:");
                                                sbLIZ7.append(r10.LJFF);
                                                sbLIZ7.append(", runIn: TT_BACKGROUND_THREAD");
                                                C753602y4.LIZIZ(sbLIZ7);
                                                return;
                                            }
                                        }
                                    }
                                    06Aj.LJII(r10, sparkLynxBridgeThreadDispatcherModelLIZ, function1);
                                    return;
                                }
                            }
                            06Aj.LJII(r10, sparkLynxBridgeThreadDispatcherModelLIZ, function1);
                        }
                    };
                }
                06Aj.LIZJ();
                06Aj.LIZLLL();
                C84790Btb.LIZ("true", "BDXBridgeInitStatefulTask_finish");
                LIZIZ = true;
            } finally {
                if (!LIZIZ) {
                    LIZJ = false;
                }
            }
        }
    }
}
