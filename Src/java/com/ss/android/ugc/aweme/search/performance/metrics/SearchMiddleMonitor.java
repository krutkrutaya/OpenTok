package com.ss.android.ugc.aweme.search.performance.metrics;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038T;
import X.03fK;
import X.03rs;
import X.05Zn;
import X.0BMC;
import X.0GiJ;
import X.0Gic;
import X.0Gl1;
import X.0Glf;
import X.0H2Y;
import X.0Itd;
import X.0JJh;
import X.0P16;
import X.0P4W;
import X.0P4a;
import X.0PhB;
import X.0dki;
import X.0rHo;
import X.1aJw;
import X.1aJy;
import X.1aJz;
import X.1aK0;
import X.1aK2;
import X.C0RBP;
import X.C0TUQ;
import X.C128000fM;
import X.C149190R7d;
import X.C150390RBt;
import X.C1F5N;
import X.C753602y4;
import X.C756002yS;
import X.C78640Bao;
import X.C78650Bap;
import X.C78660Baq;
import X.C83640Brk;
import X.C84210Bsf;
import android.os.Looper;
import android.text.TextUtils;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchMiddleMonitor {
    public static 0Gic event;
    public static volatile boolean isDynamicContainerInit;
    public static int isHistoryDrawEnd;
    public static int isRecommendDrawEnd;
    public static int isRecommendUpdateEnd;
    public static volatile String middleFlow;
    public static long startTime;
    public static long touchTime;
    public static long touchUpTime;
    public static final SearchMiddleMonitor INSTANCE = new SearchMiddleMonitor();
    public static int isFirstEnter = 1;
    public static String enterFrom = "";
    public static String enterMethod = "";
    public static String touchFrom = "";
    public static AtomicBoolean isCpuMonitoring = new AtomicBoolean(false);
    public static final 02zH hitCpuMonitorSample$delegate = 02zF.LIZJ(new C78640Bao());
    public static final 02zH otisCpu$delegate = 02zF.LIZJ(new C78650Bap());
    public static final 02zH isCpuMonitorOn$delegate = 02zF.LIZJ(new C78660Baq());
    public static final int $stable = 8;

    private final 03fK getOtisCpu() {
        return (03fK) otisCpu$delegate.getValue();
    }

    public static final boolean isCpuMonitorOn() {
        return ((Boolean) isCpuMonitorOn$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void isCpuMonitorOn$annotations() {
    }

    private final void startMonitorCpuUsage() {
        if (isCpuMonitoring.get()) {
            return;
        }
        isCpuMonitoring.set(true);
        getOtisCpu().LIZ();
    }

    private final void stopMonitorCpuUsage() {
        if (isCpuMonitoring.get()) {
            getOtisCpu().LIZ();
        }
    }

    public final SearchMiddleMonitor activityCreate() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            1aK2.LIZ("activity_create");
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.LJJII = jCurrentTimeMillis;
            r5.LJJJJZI = jCurrentTimeMillis - r5.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor activityCreateEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJII > 0) {
            r5.LJJJZ = System.currentTimeMillis() - r5.LJJII;
        }
        return this;
    }

    public final SearchMiddleMonitor activityLaunch() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJIJI = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor activityLaunchEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LJIJI > 0) {
            r5.LJJJLL = System.currentTimeMillis() - r5.LJIJI;
        }
        return this;
    }

    public final SearchMiddleMonitor activityPauseEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LJIJJ > 0) {
            r5.LJJJLZIJ = System.currentTimeMillis() - r5.LJIJJ;
        }
        return this;
    }

    public final SearchMiddleMonitor activityPauseStart() {
        0Gic r2 = event;
        if (r2 != null) {
            r2.LJIJJ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor activityResume() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJIIJ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor activityResumeEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIIJ > 0) {
            r5.LJJLI = System.currentTimeMillis() - r5.LJJIIJ;
        }
        return this;
    }

    public final SearchMiddleMonitor activityStart() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJIII = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor activityStartEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIII > 0) {
            r5.LJJL = System.currentTimeMillis() - r5.LJJIII;
        }
        return this;
    }

    public final void addLynxTimingListener(0BMC r2) {
        if (r2 != null) {
            r2.addLynxViewClient(new 0H2Y());
        }
    }

    public final long calculateDifference(Long l, Long l2) {
        if (l != null && l2 != null) {
            long jLongValue = l2.longValue() - l.longValue();
            if (jLongValue > 0) {
                return jLongValue;
            }
        }
        return 0L;
    }

    public final void clear() {
        if (1aJz.LIZIZ()) {
            ((1aJy) 1aK2.LIZIZ.getValue()).LIZ("abandon");
            ((1aJy) 1aK2.LIZJ.getValue()).LIZ("abandon");
        }
        if (1aJz.LIZIZ()) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                1aJy r0 = 1aK0.LJ;
                if (r0 != null) {
                    r0.LIZ("abandon");
                }
                1aK0.LJ = null;
            } else {
                C128000fM.LJJLJ(1aK0.LIZ, 1aJw.LL);
            }
        }
        event = null;
        isFirstEnter = 0;
        isDynamicContainerInit = false;
    }

    public final SearchMiddleMonitor coinType(int i) {
        0Gic r0 = event;
        if (r0 != null) {
            r0.LJIIL = i;
        }
        return this;
    }

    public final SearchMiddleMonitor enableRecommend(int i) {
        0Gic r0 = event;
        if (r0 != null) {
            r0.LIZJ = i;
        }
        return this;
    }

    public final SearchMiddleMonitor etHintDrawEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJLLL = System.currentTimeMillis() - r5.LIZLLL;
            C756002yS.LIZLLL().execute(0P4a.LL);
        }
        return this;
    }

    public final void fcpTiming(String str, long j) {
        0Gic r5 = event;
        if (r5 == null || r5.LIZLLL <= 0) {
            return;
        }
        if (str != null) {
            r5.LJIJ.add(str);
        }
        r5.LJIIZILJ += j;
    }

    public final SearchMiddleMonitor fragmentCreate() {
        0Gic r6 = event;
        if (r6 != null && r6.LIZLLL > 0) {
            1aK2.LIZ("middle_fragment");
            long jCurrentTimeMillis = System.currentTimeMillis();
            r6.LJJIJLIJ = jCurrentTimeMillis;
            r6.LJJLIIJ = jCurrentTimeMillis - r6.LJJIL;
            r6.LJJLIIIJLLLLLLLZ = jCurrentTimeMillis - r6.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor fragmentCreateEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIJLIJ > 0) {
            r5.LJJLJ = System.currentTimeMillis() - r5.LJJIJLIJ;
        }
        return this;
    }

    public final SearchMiddleMonitor fragmentCreateView() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJIZ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor fragmentCreateViewEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIJLIJ > 0) {
            r5.LJJLL = System.currentTimeMillis() - r5.LJJIZ;
        }
        return this;
    }

    public final SearchMiddleMonitor fragmentResume() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJJI = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor fragmentResumeEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJI > 0) {
            r5.LJJZ = System.currentTimeMillis() - r5.LJJJI;
        }
        return this;
    }

    public final SearchMiddleMonitor fragmentViewCreated() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJJ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor fragmentViewCreatedEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJ > 0) {
            r5.LJJLJLI = System.currentTimeMillis() - r5.LJJJ;
        }
        return this;
    }

    public final String getEnterFrom() {
        return enterFrom;
    }

    public final String getEnterFrom(SearchResultParam searchResultParam, 0Glf r5) {
        String searchFrom = searchResultParam != null ? searchResultParam.getSearchFrom() : null;
        if (!TextUtils.isEmpty(searchFrom)) {
            return searchFrom;
        }
        if (r5 != null) {
            return r5.getEnterSearchFrom();
        }
        return null;
    }

    public final String getEnterMethod() {
        return enterMethod;
    }

    public final boolean getHitCpuMonitorSample() {
        return ((Boolean) hitCpuMonitorSample$delegate.getValue()).booleanValue();
    }

    public final String getMiddleFlow() {
        return middleFlow;
    }

    public final int getRootType() {
        0Gic r0 = event;
        if (r0 != null) {
            return r0.LJJIIJZLJL;
        }
        return 0;
    }

    public final double getSearchResultCpuUsage() {
        return C0TUQ.LIZ(getOtisCpu().LJI.LIZ);
    }

    public final long getStart() {
        0Gic r0 = event;
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return 0L;
    }

    public final long getStartTime() {
        return startTime;
    }

    public final String getTouchFrom() {
        return touchFrom;
    }

    public final long getTouchTime() {
        return touchTime;
    }

    public final long getTouchUpTime() {
        return touchUpTime;
    }

    public final SearchMiddleMonitor historyEnd() {
        isHistoryDrawEnd = 1;
        0Gic r7 = event;
        if (r7 != null && r7.LIZLLL > 0) {
            if (1aJz.LIZIZ()) {
                ((1aJy) 1aK2.LIZIZ.getValue()).LJFF();
            }
            r7.LJLLI = System.currentTimeMillis() - r7.LIZLLL;
            INSTANCE.post(true, false);
        }
        05Zn.LIZIZ("latency_search_history");
        0rHo.LIZ.getClass();
        try {
            if (0rHo.LIZ()) {
                0rHo.LJII = true;
                0rHo.LIZLLL("history");
                030D.constructor-impl(Unit.LIZ);
                return this;
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return this;
    }

    public final SearchMiddleMonitor historyNavigateEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJLLILLLL = System.currentTimeMillis() - r5.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor historyPlaceholderFirstDrawEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJLLJ = System.currentTimeMillis() - r5.LIZLLL;
        }
        return this;
    }

    public final boolean ifNeedDisableRecomRefresh() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("event?.firstTimeInterval:");
        0Gic r0 = event;
        sbLIZ.append(r0 != null ? Long.valueOf(r0.LJIILJJIL) : null);
        C753602y4.LIZIZ(sbLIZ);
        0Gic r02 = event;
        if ((r02 != null ? r02.LJIILJJIL : -1L) < 0) {
            return false;
        }
        02zH r5 = C1F5N.LIZ;
        if (((Number) r5.getValue()).longValue() > 0) {
            0Gic r03 = event;
            if ((r03 != null ? r03.LJIILJJIL : 0L) < ((Number) r5.getValue()).longValue()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isDynamicContainerInit() {
        return isDynamicContainerInit;
    }

    public final boolean isHistory(Object obj) {
        return (obj instanceof String) && c0.LJJIJIIJI((CharSequence) obj, "historyList", false);
    }

    public final int isHistoryDrawEnd() {
        return isHistoryDrawEnd;
    }

    public final boolean isRecommend(Object obj) {
        Map<Object, Object> mapLJIL;
        String string;
        if (!(obj instanceof TemplateData)) {
            return false;
        }
        TemplateData templateData = (TemplateData) obj;
        return Intrinsics.LJI("guessSearchDataProcess", templateData.LIZJ) || !((mapLJIL = templateData.LJIL()) == null || (string = mapLJIL.toString()) == null || !c0.LJJIJIIJI(string, "guessSearchData", false));
    }

    public final int isRecommendDrawEnd() {
        return isRecommendDrawEnd;
    }

    public final int isRecommendUpdateEnd() {
        return isRecommendUpdateEnd;
    }

    public final SearchMiddleMonitor launchFragment() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJIL = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor loadLynx() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJJJ == 0) {
            1aK2.LIZ("lynx_load");
            r5.LJJJJJ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor loadLynxEnd() {
        0Gic r4 = event;
        if (r4 != null && r4.LIZLLL > 0 && r4.LJJJJJ > 0) {
            1aK2.LIZ("wait_data");
            long jCurrentTimeMillis = System.currentTimeMillis();
            r4.LJLIIL = jCurrentTimeMillis;
            r4.LJLIIIL = jCurrentTimeMillis - r4.LJJJJJ;
            0GiJ.LIZ.getClass();
            if (0GiJ.LIZ()) {
                r4.LJLLI = r4.LJLIIIL;
            }
        }
        return this;
    }

    public final void post(boolean z, boolean z2) {
        0Gic r0 = event;
        if (r0 == null || r0.LIZLLL == 0) {
            return;
        }
        C756002yS.LIZLLL().execute(new 0Gl1(middleFlow, z, z2));
    }

    public final SearchMiddleMonitor recommendEnd(int i, Long l, boolean z) {
        0Gic r4 = event;
        if (r4 != null) {
            if (r4.LIZLLL > 0 && !r4.LJLJLJ) {
                r4.LJLJLJ = true;
                long jCurrentTimeMillis = System.currentTimeMillis();
                r4.LJLJL = jCurrentTimeMillis - r4.LIZLLL;
                r4.LJJI = (!z || r4.LJJ > 0) ? jCurrentTimeMillis - r4.LJJ : 0L;
                if (z) {
                    r4.LJLJJL = l;
                } else {
                    r4.LJLJJL = Long.valueOf(jCurrentTimeMillis - r4.LJJJJLI);
                }
                r4.LJLJJLL = i;
                if (1aJz.LIZIZ()) {
                    ((1aJy) 1aK2.LIZJ.getValue()).LJFF();
                }
                INSTANCE.post(false, false);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("recommendCost:");
                sbLIZ.append(r4.LJLJL);
                sbLIZ.append(" recommendDrawCost:");
                sbLIZ.append(r4.LJLJJL);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        05Zn.LIZIZ("latency_search_rec");
        0rHo r0 = 0rHo.LIZ;
        boolean z2 = i == 1;
        r0.getClass();
        0rHo.LIZIZ(z2);
        return this;
    }

    public final SearchMiddleMonitor recommendEndV2() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && !r5.LJLJLLL && ((Boolean) C150390RBt.LIZ.getValue()).booleanValue()) {
            r5.LJLJLLL = true;
            r5.LJLL = System.currentTimeMillis() - r5.LIZLLL;
            INSTANCE.post(false, true);
        }
        0rHo.LIZ.getClass();
        0rHo.LIZJ();
        return this;
    }

    public final SearchMiddleMonitor recommendJsonEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJZL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.LLD = jCurrentTimeMillis;
            r5.LL = jCurrentTimeMillis - r5.LJZL;
        }
        return this;
    }

    public final SearchMiddleMonitor recommendJsonStart() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJZL == 0) {
            r5.LJZL = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor recommendPostValueEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LLF > 0) {
            r5.LLFF = System.currentTimeMillis() - r5.LLF;
        }
        return this;
    }

    public final SearchMiddleMonitor recommendPostValueStart() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LLF == 0) {
            r5.LLF = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor recommendRequestEnd(Object obj) {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJIL > 0 && r5.LJLJJI == 0) {
            r5.LJJ = System.currentTimeMillis();
            IntermediatePreload.Companion.getClass();
            long j = IntermediatePreload.startTime;
            if (0dki.LIZ() && j <= 0) {
                j = r5.LJIL;
            }
            INSTANCE.setRequestTotalCost(r5.LJJ - j);
            r5.LJLJJI = r5.LJJ - r5.LJIL;
            r5.LJZI = obj;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("requestCost:");
            sbLIZ.append(r5.LJLJJI);
            C753602y4.LIZIZ(sbLIZ);
        }
        return this;
    }

    public final SearchMiddleMonitor recommendRequestStart() {
        0Gic r7 = event;
        if (r7 != null && r7.LIZLLL > 0 && r7.LJIL == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            r7.LJIL = jCurrentTimeMillis;
            long j = r7.LJJIFFI;
            if (j > 0) {
                r7.LJJJJZ = jCurrentTimeMillis - j;
            }
        }
        return this;
    }

    public final SearchMiddleMonitor recommendSwitchThreadEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LLFZ > 0) {
            r5.LLI = System.currentTimeMillis() - r5.LLFZ;
        }
        return this;
    }

    public final SearchMiddleMonitor recommendSwitchThreadStart() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LLFZ == 0) {
            r5.LLFZ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor recommendTemplateDataEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LLFFF > 0) {
            r5.LLFII = System.currentTimeMillis() - r5.LLFFF;
        }
        return this;
    }

    public final SearchMiddleMonitor recommendTemplateDataStart() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LLFFF == 0) {
            r5.LLFFF = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor recordPreloadFailed(String str) {
        0Gic r1 = event;
        if (r1 != null) {
            if (str == null) {
                str = "";
            }
            r1.LJIIJ = str;
            r1.LJIIIZ = 1;
        }
        return this;
    }

    public final SearchMiddleMonitor recordPreloadFinish(C0RBP c0rbp) {
        0Gic r1 = event;
        if (r1 != null) {
            r1.LJIILIIL = c0rbp.ordinal();
        }
        return this;
    }

    public final SearchMiddleMonitor recordRetryPreLoad() {
        0Gic r1 = event;
        if (r1 != null) {
            r1.LJIIJJI = 1;
        }
        return this;
    }

    public final void reportBSRIfNeed(long j) {
        if (!((Boolean) 03rs.LJJIZ.getValue()).booleanValue() || j <= 0) {
            return;
        }
        C756002yS.LIZLLL().execute(new 0PhB(j));
    }

    public final SearchMiddleMonitor resetPreloadFailedStatus() {
        0Gic r1 = event;
        if (r1 != null) {
            r1.LJIIJ = "";
            r1.LJIIIZ = 0;
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentCreate() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            1aK2.LIZ("result_fragment");
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.LJJJIL = jCurrentTimeMillis;
            r5.LJJLIL = jCurrentTimeMillis - r5.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentCreateEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJIL > 0) {
            r5.LJJZZI = System.currentTimeMillis() - r5.LJJJIL;
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentCreateView() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJJJ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentCreateViewEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJJ > 0) {
            r5.LJL = System.currentTimeMillis() - r5.LJJJJ;
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentResume() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJJJIZL = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentResumeEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJJIZL > 0) {
            r5.LJLI = System.currentTimeMillis() - r5.LJJJJIZL;
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentViewCreated() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJJJI = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor resultFragmentViewCreatedEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJJI > 0) {
            r5.LJJZZIII = System.currentTimeMillis() - r5.LJJJJI;
        }
        return this;
    }

    public final SearchMiddleMonitor rootCreate() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            1aK2.LIZ("root_fragment");
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.LJJIIZ = jCurrentTimeMillis;
            r5.LJJJLIIL = jCurrentTimeMillis - r5.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor rootCreateEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIIZ > 0) {
            r5.LJJLIIIIJ = System.currentTimeMillis() - r5.LJJIIZ;
        }
        return this;
    }

    public final SearchMiddleMonitor rootCreateView() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJIJIIJI = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor rootCreateViewEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIJIIJI > 0) {
            r5.LJJLIIIJ = System.currentTimeMillis() - r5.LJJIJIIJI;
        }
        return this;
    }

    public final SearchMiddleMonitor rootPreloadEnter() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            1aK2.LIZ("root_fragment");
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.LJJIJ = jCurrentTimeMillis;
            r5.LJJJLIIL = jCurrentTimeMillis - r5.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor rootPreloadEnterEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIJ > 0) {
            r5.LJJLIIIJLJLI = System.currentTimeMillis() - r5.LJJIJ;
        }
        return this;
    }

    public final SearchMiddleMonitor rootPrepare() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            1aK2.LIZ("root_fragment");
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.LJJIIZI = jCurrentTimeMillis;
            r5.LJJJLIIL = jCurrentTimeMillis - r5.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor rootPrepareEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIIZI > 0) {
            r5.LJJLIIIJL = System.currentTimeMillis() - r5.LJJIIZI;
        }
        return this;
    }

    public final SearchMiddleMonitor rootResume() throws JSONException {
        0Gic r3 = event;
        if (r3 != null && r3.LIZLLL > 0) {
            r3.LJJIJL = System.currentTimeMillis();
        }
        if (startTime > 0) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "open");
            jSONObject.put("duration", System.currentTimeMillis() - startTime);
            jSONObject.put("enter_from", enterFrom);
            jSONObject.put("enter_method", enterMethod);
            if (C149190R7d.LIZ()) {
                IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, null);
                if (iECLoggerService != null) {
                    iECLoggerService.LIZLLL("rd_ec_search_request_trace", jSONObject);
                }
            } else {
                IECLoggerService iECLoggerService2 = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, null);
                if (iECLoggerService2 != null) {
                    iECLoggerService2.onEvent("rd_ec_search_request_trace", jSONObject);
                }
            }
            startTime = 0L;
        }
        return this;
    }

    public final SearchMiddleMonitor rootResumeEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIJL > 0) {
            r5.LJJLIIIJJIZ = System.currentTimeMillis() - r5.LJJIJL;
        }
        return this;
    }

    public final SearchMiddleMonitor rootStart(int i) {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJIIJZLJL = i;
            r5.LJJIJIL = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor rootStartEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIJIL > 0) {
            r5.LJJLIIIJJI = System.currentTimeMillis() - r5.LJJIJIL;
        }
        return this;
    }

    public final SearchMiddleMonitor rootViewCreate() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            r5.LJJIJIIJIL = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor rootViewCreateEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIJIIJIL > 0) {
            r5.LJJLIIIJILLIZJL = System.currentTimeMillis() - r5.LJJIJIIJIL;
        }
        return this;
    }

    public final SearchMiddleMonitor searchContextActivityEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJIIZ > 0) {
            r5.LJZ = System.currentTimeMillis() - r5.LJLZ;
        }
        return this;
    }

    public final SearchMiddleMonitor searchContextActivityStart() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJII > 0) {
            r5.LJLZ = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor searchContextStackEnd() {
        0Gic r4 = event;
        if (r4 != null) {
            r4.LJLLLLLL = System.currentTimeMillis() - r4.LJLLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor searchContextStackStart() {
        0Gic r2 = event;
        if (r2 != null) {
            r2.LJLLLL = System.currentTimeMillis();
        }
        return this;
    }

    public final void sendRecommendDurationGeneralExceptionEventIfNeed(long j) {
        if (0P4W.LIZ()) {
            int i = 0P16.LIZ().recommendDurationMs;
            if (j < i) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("recommend request duration takes too long and exceeds the threshold: ");
            sbLIZ.append(i);
            0JJh r2 = new 0JJh(603, C753602y4.LIZIZ(sbLIZ));
            r2.LIZIZ(Long.valueOf(j), "duration");
            0Itd.LIZ.LJI(r2);
        }
    }

    public final void setDynamicContainerInit(boolean z) {
        isDynamicContainerInit = z;
    }

    public final void setEnterFrom(String str) {
        enterFrom = str;
    }

    public final void setEnterMethod(String str) {
        enterMethod = str;
    }

    public final void setHistoryDrawEnd(int i) {
        isHistoryDrawEnd = i;
    }

    public final void setMiddleFlow(String str) {
        middleFlow = str;
    }

    public final SearchMiddleMonitor setParams(SearchResultParam searchResultParam, 0Glf r7) {
        String enterMethod2;
        String keyword;
        if (searchResultParam != null && (keyword = searchResultParam.getKeyword()) != null && !c0.LJJJJJ(keyword) && 1aJz.LIZIZ()) {
            ((1aJy) 1aK2.LIZIZ.getValue()).LIZ("abandon");
            ((1aJy) 1aK2.LIZJ.getValue()).LIZ("abandon");
        }
        0Gic r4 = event;
        if (r4 != null) {
            r4.LIZ = searchResultParam;
            r4.LIZIZ = r7;
            SearchMiddleMonitor searchMiddleMonitor = INSTANCE;
            String enterFrom2 = searchMiddleMonitor.getEnterFrom(searchResultParam, r7);
            String str = "";
            if (enterFrom2 == null) {
                enterFrom2 = "";
            }
            enterFrom = enterFrom2;
            SearchResultParam searchResultParam2 = r4.LIZ;
            if (searchResultParam2 != null && (enterMethod2 = searchResultParam2.getEnterMethod()) != null) {
                str = enterMethod2;
            }
            enterMethod = str;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setParams enterFrom:");
            sbLIZ.append(searchMiddleMonitor.getEnterFrom(searchResultParam, r7));
            sbLIZ.append(" enterMethod: ");
            sbLIZ.append(searchResultParam != null ? searchResultParam.getEnterMethod() : null);
            C753602y4.LIZIZ(sbLIZ);
        }
        return this;
    }

    public final void setRecommendDrawEnd(int i) {
        isRecommendDrawEnd = i;
    }

    public final void setRecommendUpdateEnd(int i) {
        isRecommendUpdateEnd = i;
    }

    public final SearchMiddleMonitor setRequestTotalCost(long j) {
        0Gic r0 = event;
        if (r0 != null && r0.LJIJJLI > 0) {
            return this;
        }
        0Gic r02 = event;
        if (r02 != null) {
            r02.LJIJJLI = j;
        }
        IntermediatePreload.Companion.getClass();
        IntermediatePreload.startTime = 0L;
        return this;
    }

    public final void setStartTime(long j) {
        startTime = j;
    }

    public final void setTouchFrom(String str) {
        touchFrom = str;
    }

    public final void setTouchTime(long j) {
        touchTime = j;
    }

    public final void setTouchUpTime(long j) {
        touchUpTime = j;
    }

    public final SearchMiddleMonitor start() {
        start(true);
        return this;
    }

    public final SearchMiddleMonitor start(boolean z) {
        middleFlow = null;
        if (z && 1aJz.LIZIZ()) {
            ((1aJy) 1aK2.LIZIZ.getValue()).LJ();
            ((1aJy) 1aK2.LIZJ.getValue()).LJ();
        }
        05Zn.LJII("latency_search_rec");
        05Zn.LJII("latency_search_history");
        0Gic r2 = new 0Gic();
        event = r2;
        r2.LIZLLL = System.currentTimeMillis();
        long jCurrentTimeMillis = System.currentTimeMillis();
        startTime = jCurrentTimeMillis;
        0Gic r22 = event;
        if (r22 != null) {
            r22.LJ = jCurrentTimeMillis - touchTime;
            r22.LJFF = jCurrentTimeMillis - touchUpTime;
            r22.LJI = touchFrom;
        }
        touchTime = 0L;
        touchUpTime = 0L;
        touchFrom = "";
        isRecommendDrawEnd = 0;
        isRecommendUpdateEnd = 0;
        isHistoryDrawEnd = 0;
        if (isFirstEnter == 1) {
            if (r22 != null) {
                r22.LJIIIIZZ = C83640Brk.LIZIZ;
            }
            0Gic r23 = event;
            if (r23 != null) {
                r23.LJIILJJIL = System.currentTimeMillis() - 038T.LIZ().LJJII;
            }
            0Gic r1 = event;
            if (r1 != null) {
                r1.LJII = C84210Bsf.LIZIZ;
            }
            0Gic r12 = event;
            if (r12 != null) {
                r12.LJIILL = C84210Bsf.LIZJ;
            }
            0Gic r13 = event;
            if (r13 != null) {
                r13.LJIILLIIL = C84210Bsf.LIZ;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start time:");
        0Gic r0 = event;
        sbLIZ.append(r0 != null ? Long.valueOf(r0.LIZLLL) : null);
        C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("touch 2 start cost:");
        0Gic r02 = event;
        sbLIZ2.append(r02 != null ? Long.valueOf(r02.LJ) : null);
        sbLIZ2.append(" from:");
        0Gic r03 = event;
        sbLIZ2.append(r03 != null ? r03.LJI : null);
        C753602y4.LIZIZ(sbLIZ2);
        return this;
    }

    public final void touch(String str) {
        touchTime = System.currentTimeMillis();
        touchFrom = str;
    }

    public final void touchUp(String str) {
        touchUpTime = System.currentTimeMillis();
    }

    public final SearchMiddleMonitor triggerRequestStart() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.LJJIFFI = jCurrentTimeMillis;
            r5.LJJJJLL = jCurrentTimeMillis - r5.LIZLLL;
        }
        return this;
    }

    public final SearchMiddleMonitor updateHistory() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            if (1aJz.LIZIZ()) {
                ((1aJy) 1aK2.LIZIZ.getValue()).LIZIZ("history_render", false);
            }
            r5.LJJJJJL = System.currentTimeMillis();
        }
        return this;
    }

    public final SearchMiddleMonitor updateHistoryEnd() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0 && r5.LJJJJJL > 0) {
            r5.LJLIL = System.currentTimeMillis() - r5.LJJJJJL;
        }
        return this;
    }

    public final SearchMiddleMonitor updateRecommend() {
        0Gic r5 = event;
        if (r5 != null && r5.LIZLLL > 0) {
            1aK2.LIZIZ("recommend_render");
            r5.LJJJJL = System.currentTimeMillis();
        }
        if (isCpuMonitorOn()) {
            startMonitorCpuUsage();
        }
        return this;
    }

    public final SearchMiddleMonitor updateRecommendEnd() {
        isRecommendUpdateEnd = 1;
        0Gic r5 = event;
        if (r5 != null) {
            r5.LJJJJLI = System.currentTimeMillis();
            if (r5.LIZLLL > 0 && r5.LJJJJL > 0) {
                1aK2.LIZIZ("recommend_draw");
                r5.LJLILLLLZI = r5.LJJJJLI - r5.LJJJJL;
            }
        }
        if (isCpuMonitorOn()) {
            stopMonitorCpuUsage();
        }
        return this;
    }
}
