package X;

import android.os.HandlerThread;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.Condition;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeFrequencyControlConfig;
import com.ss.android.ugc.aweme.notification.frequency.AbsNoticeFrequencyActionManager;
import com.ss.android.ugc.aweme.notification.frequency.NoticeReportBehaviorModel;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XkZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XkZ implements InterfaceC233911Xke, InterfaceC233921Xkf {
    public static final C1XkZ LIZ = new C1XkZ();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(143));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(140));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(144));
    public static final 02zH LJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(141));
    public static volatile boolean LJFF;

    public static final void LIZ(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("afterRefresh position: ");
        sbLIZ.append(str);
        06BL.LJI("NoticeFrequencyManager", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : LIZLLL().entrySet()) {
            if (entry.getValue() instanceof InterfaceC233911Xke) {
                entry.getValue().getClass();
            }
        }
    }

    public static final void LIZIZ(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterPageAction position: ");
        sbLIZ.append(str);
        06BL.LJI("NoticeFrequencyManager", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : LIZLLL().entrySet()) {
            if (entry.getValue() instanceof InterfaceC233911Xke) {
                NoticeReportBehaviorModel noticeReportBehaviorModel = (NoticeReportBehaviorModel) entry.getValue();
                noticeReportBehaviorModel.LJI = str;
                HandlerThread handlerThread = new HandlerThread("ReportThread");
                noticeReportBehaviorModel.LIZLLL = handlerThread;
                handlerThread.start();
                noticeReportBehaviorModel.LJ = new NoticeReportBehaviorModel.ReportHandler(00fM.Q2(handlerThread), new AwS533S0100000_43_I1(noticeReportBehaviorModel, 315));
            }
        }
    }

    public static final void LIZJ(String str) {
        Unit unit;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exitPageAction position: ");
        sbLIZ.append(str);
        06BL.LJI("NoticeFrequencyManager", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : LIZLLL().entrySet()) {
            if (entry.getValue() instanceof InterfaceC233911Xke) {
                NoticeReportBehaviorModel noticeReportBehaviorModel = (NoticeReportBehaviorModel) entry.getValue();
                noticeReportBehaviorModel.LIZ(true);
                HandlerThread handlerThread = noticeReportBehaviorModel.LIZLLL;
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                noticeReportBehaviorModel.LIZLLL = null;
                noticeReportBehaviorModel.LJ = null;
            }
        }
        Iterator it2 = ((Map) LIZLLL.getValue()).entrySet().iterator();
        while (it2.hasNext()) {
            AbsNoticeFrequencyActionManager absNoticeFrequencyActionManager = (AbsNoticeFrequencyActionManager) ((Map.Entry) it2.next()).getValue();
            absNoticeFrequencyActionManager.getClass();
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NoticeFrequencyManager(");
            absNoticeFrequencyActionManager.LIZ();
            sbLIZ2.append("Read");
            sbLIZ2.append(')');
            06BL.LJI(02y4.LIZIZ(sbLIZ2), "clearCache Frequency");
            try {
                Keva kevaLIZJ = AbsNoticeFrequencyActionManager.LIZJ();
                if (!absNoticeFrequencyActionManager.LIZIZ.isEmpty()) {
                    String strLIZLLL = absNoticeFrequencyActionManager.LIZLLL();
                    LinkedHashMap<String, NoticeFrequencyControlConfig> linkedHashMap = absNoticeFrequencyActionManager.LIZIZ;
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry<String, NoticeFrequencyControlConfig> entry2 : linkedHashMap.entrySet()) {
                        arrayList.add(new AbsNoticeFrequencyActionManager.FrequencyLocalEntry(entry2.getKey(), entry2.getValue()));
                    }
                    kevaLIZJ.storeString(strLIZLLL, JsonParseUtils.LJ(arrayList));
                }
                absNoticeFrequencyActionManager.LIZIZ.clear();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("NoticeFrequencyManager(");
                absNoticeFrequencyActionManager.LIZ();
                sbLIZ3.append("Read");
                sbLIZ3.append(')');
                06BL.LIZIZ(02y4.LIZIZ(sbLIZ3), "storeNidCountMap error", th2);
            }
            absNoticeFrequencyActionManager.LIZJ = false;
        }
    }

    public static Map LIZLLL() {
        return (Map) LJ.getValue();
    }

    public static void LJ(MusNotice musNotice) {
        List list;
        Object next;
        AbsNoticeFrequencyActionManager absNoticeFrequencyActionManager;
        NoticeFrequencyControlConfig noticeFrequencyControlConfig;
        if (musNotice == null || (list = ((BaseNotice) musNotice).noticeFrequencyList) == null || list.isEmpty() || ((Map) LIZLLL.getValue()).get(2) == null) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerFrequencyAction Action: ");
        sbLIZ.append(2);
        06BL.LJI("NoticeFrequencyManager", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = ((BaseNotice) musNotice).noticeFrequencyList.iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (((NoticeFrequencyControlConfig) next).userAction != 2);
        NoticeFrequencyControlConfig noticeFrequencyControlConfig2 = (NoticeFrequencyControlConfig) next;
        if (noticeFrequencyControlConfig2 == null || (absNoticeFrequencyActionManager = (AbsNoticeFrequencyActionManager) ((Map) LIZLLL.getValue()).get(2)) == null) {
            return;
        }
        String str = ((BaseNotice) musNotice).nid;
        if (!absNoticeFrequencyActionManager.LIZJ) {
            try {
                if (absNoticeFrequencyActionManager.LIZIZ.isEmpty()) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NoticeFrequencyManager(");
                    absNoticeFrequencyActionManager.LIZ();
                    sbLIZ2.append("Read");
                    sbLIZ2.append(')');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("initFrequencyMap From: ");
                    sbLIZ3.append(absNoticeFrequencyActionManager.LIZLLL());
                    06BL.LJI(strLIZIZ, 02y4.LIZIZ(sbLIZ3));
                    String string = AbsNoticeFrequencyActionManager.LIZJ().getString(absNoticeFrequencyActionManager.LIZLLL(), "");
                    if (string != null && string.length() != 0) {
                        for (AbsNoticeFrequencyActionManager.FrequencyLocalEntry frequencyLocalEntry : JsonParseUtils.LIZJ(AbsNoticeFrequencyActionManager.FrequencyLocalEntry.class, string)) {
                            String str2 = frequencyLocalEntry.nid;
                            if (str2 != null && (noticeFrequencyControlConfig = frequencyLocalEntry.config) != null) {
                                absNoticeFrequencyActionManager.LIZIZ.put(str2, noticeFrequencyControlConfig);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                Throwable th2 = 030D.exceptionOrNull-impl(r0);
                if (th2 != null) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("NoticeFrequencyManager(");
                    absNoticeFrequencyActionManager.LIZ();
                    sbLIZ4.append("Read");
                    sbLIZ4.append(')');
                    06BL.LIZIZ(02y4.LIZIZ(sbLIZ4), "Init Local FrequencyMap error", th2);
                }
            }
            absNoticeFrequencyActionManager.LIZJ = true;
        }
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("NoticeFrequencyManager(");
        absNoticeFrequencyActionManager.LIZ();
        sbLIZ5.append("Read");
        sbLIZ5.append(')');
        02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("registerNotice + ");
        sbLIZ6.append(str);
        02y4.LIZIZ(sbLIZ6);
        NoticeFrequencyControlConfig noticeFrequencyControlConfig3 = absNoticeFrequencyActionManager.LIZIZ.get(str);
        LinkedHashMap<String, NoticeFrequencyControlConfig> linkedHashMap = absNoticeFrequencyActionManager.LIZIZ;
        if (linkedHashMap.size() >= absNoticeFrequencyActionManager.LIZIZ() && linkedHashMap.entrySet().iterator().hasNext() && noticeFrequencyControlConfig3 == null) {
            linkedHashMap.remove(linkedHashMap.entrySet().iterator().next().getKey());
        }
        LinkedHashMap<String, NoticeFrequencyControlConfig> linkedHashMap2 = absNoticeFrequencyActionManager.LIZIZ;
        if (noticeFrequencyControlConfig3 != null) {
            noticeFrequencyControlConfig2.condition.LIZ = noticeFrequencyControlConfig3.condition.LIZ;
        }
        linkedHashMap2.put(str, noticeFrequencyControlConfig2);
        NoticeFrequencyControlConfig noticeFrequencyControlConfig4 = absNoticeFrequencyActionManager.LIZIZ.get(((BaseNotice) musNotice).nid);
        if (noticeFrequencyControlConfig4 != null) {
            Condition condition = noticeFrequencyControlConfig4.condition;
            int i5 = condition.LIZ + 1;
            condition.LIZ = i5;
            if (i5 >= condition.threshold) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("NoticeFrequencyManager(");
                absNoticeFrequencyActionManager.LIZ();
                sbLIZ7.append("Read");
                sbLIZ7.append(')');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("executeNoticeBehavior  behavior: ");
                sbLIZ8.append(noticeFrequencyControlConfig4.behavior.action);
                06BL.LJI(strLIZIZ2, 02y4.LIZIZ(sbLIZ8));
                absNoticeFrequencyActionManager.LIZ.LIZ(musNotice, noticeFrequencyControlConfig4);
            }
        }
    }
}
