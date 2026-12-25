package com.ss.android.ugc.aweme.simreporterdt;

import X.02xh;
import X.02xm;
import X.02y4;
import X.02yg;
import X.09tc;
import X.09uN;
import X.09xF;
import X.09yn;
import X.0AYa;
import X.0B99;
import X.0B9B;
import X.0F0N;
import X.0GzV;
import X.0Hj0;
import X.0I4V;
import X.0I98;
import X.0Jmw;
import X.0Q32;
import X.0Q6V;
import X.0Q6X;
import X.0YM7;
import X.0pTB;
import X.1XpP;
import X.1XpQ;
import X.1XpR;
import X.1XpS;
import X.1Z0q;
import X.1Z0v;
import X.1Z15;
import X.AnonymousClass0935;
import X.AnonymousClass0950;
import X.C02zF;
import X.C02zH;
import X.C08QL;
import X.C094B;
import X.C099003aJ;
import X.C101403ah;
import X.C4446083u;
import X.C503308Qj;
import X.C503908Qp;
import X.C504208Qs;
import X.C504508Qv;
import android.app.Application;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.InitInfo;
import com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig;
import com.ss.android.ugc.aweme.simreporter.callback.UpdateCallback;
import com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2;
import com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SimDtReportServiceV2 implements IPlayerEventReportService {
    public static final C503308Qj Companion = new Object() { // from class: X.08Qj
    };
    public final C08QL<String, List<Long>> decodingBlockDurations;
    public final C08QL<String, Long> decodingBufferingStartTimePoints;
    public final C08QL<String, Boolean> decodingBufferingStatus;
    public final C02zH executorService$delegate;
    public final C08QL<String, 0GzV> fragmentNetworkBlockTypes;
    public final C08QL<String, List<Long>> networkBlockDurations;
    public final C08QL<String, Long> networkBufferingStartTimePoints;
    public final C08QL<String, Boolean> networkBufferingStatus;
    public final C08QL<String, List<Long>> pauseSpanRecords;
    public final C08QL<String, Long> pauseTimePoints;
    public C503908Qp pm;
    public final C08QL<String, Long> prepareTimePoints;
    public final C08QL<String, Long> renderFirstFrameTimePoints;
    public IPlayerEventReporter reporter;
    public ISimReporterConfig reporterConfig;
    public final C08QL<String, Long> seekStartTimePoints;
    public int videoResponseHasReportedCount;

    public SimDtReportServiceV2() {
        this(null, 1, null);
    }

    public SimDtReportServiceV2(IPlayerEventReporter iPlayerEventReporter) {
        this.reporter = iPlayerEventReporter;
        this.pm = new C503908Qp();
        this.reporterConfig = new C504208Qs();
        this.executorService$delegate = C02zF.LIZIZ(02yg.SYNCHRONIZED, new Function0() { // from class: X.08Qt
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SimDtReportServiceV2.executorService_delegate$lambda$0();
            }
        });
        this.prepareTimePoints = new C08QL<>(20);
        this.renderFirstFrameTimePoints = new C08QL<>(20);
        this.networkBufferingStatus = new C08QL<>(20);
        this.networkBufferingStartTimePoints = new C08QL<>(20);
        this.pauseTimePoints = new C08QL<>(20);
        this.pauseSpanRecords = new C08QL<>(20);
        this.networkBlockDurations = new C08QL<>(20);
        this.fragmentNetworkBlockTypes = new C08QL<>(20);
        this.seekStartTimePoints = new C08QL<>(20);
        this.decodingBufferingStatus = new C08QL<>(20);
        this.decodingBufferingStartTimePoints = new C08QL<>(20);
        this.decodingBlockDurations = new C08QL<>(20);
        C4446083u.LIZ = C504508Qv.LIZ;
    }

    public SimDtReportServiceV2(IPlayerEventReporter iPlayerEventReporter, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            Companion.getClass();
            iPlayerEventReporter = new IPlayerEventReporter() { // from class: X.08Qn
                public UpdateCallback LIZ;

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LIZ() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LIZIZ(UpdateCallback updateCallback) {
                    this.LIZ = updateCallback;
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LIZJ(VideoInfo videoInfo, 1XpQ r6, long j, String str, boolean z) {
                    String str2 = z ? "B-Net" : "B-Normal";
                    06jB r0 = SimRadar.analyzer();
                    videoInfo.getAid();
                    r0.getClass();
                    06jB.LIZIZ(str2);
                    SimRadar.keyScan("BytedancePlayerReportImpl", "reportBlock", r6.toString());
                    1XpN r2 = new 1XaP(0).LIZ;
                    r2.LIZIZ = str;
                    r2.LIZ = j;
                    r2.LIZJ = z;
                    r2.LJ = videoInfo;
                    r2.LIZLLL = this.LIZ;
                    r2.LJFF = r6;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (C099003aJ.LJJJJIZL()) {
                        r2.LIZ();
                        return;
                    }
                    ExecutorService executorServiceLJI = C101403ah.LJI();
                    if (executorServiceLJI != null) {
                        executorServiceLJI.execute(new 1XaN(r2));
                    }
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LIZLLL() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJ() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJFF(1XpS r4, VideoInfo videoInfo) {
                    1XpL r2 = new 1XaJ(0).LIZ;
                    r2.getClass();
                    r2.LIZ = r4;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (C099003aJ.LJJJJIZL()) {
                        r2.LIZ();
                        return;
                    }
                    ExecutorService executorServiceLJI = C101403ah.LJI();
                    if (executorServiceLJI != null) {
                        executorServiceLJI.execute(new 1XaH(r2));
                    }
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJI() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJII() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIIIIZZ(int i2, VideoInfo videoInfo, 0AYa r6) {
                    1XaM r1 = new 1XaM(0);
                    UpdateCallback updateCallback = this.LIZ;
                    1XpJ r2 = r1.LIZ;
                    r2.LIZIZ = updateCallback;
                    r2.LIZ = i2;
                    r2.LIZJ = videoInfo;
                    r2.LIZLLL = r6;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (C099003aJ.LJJJJIZL()) {
                        r2.LIZ();
                        return;
                    }
                    ExecutorService executorServiceLJI = C101403ah.LJI();
                    if (executorServiceLJI != null) {
                        executorServiceLJI.execute(new 1XaK(r2));
                    }
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIIIZ(1XpP r4, VideoInfo videoInfo) {
                    1XpO r2 = new 1XaS(0).LIZ;
                    r2.LIZ = videoInfo;
                    r2.LIZIZ = r4;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (C099003aJ.LJJJJIZL()) {
                        r2.LIZ();
                        return;
                    }
                    ExecutorService executorServiceLJI = C101403ah.LJI();
                    if (executorServiceLJI != null) {
                        executorServiceLJI.execute(new 1XaQ(r2));
                    }
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIIJ(1XpR r4, VideoInfo videoInfo) {
                    1XpM r2 = new 1XaV(0).LIZ;
                    r2.getClass();
                    r2.LIZ = r4;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (C099003aJ.LJJJJIZL()) {
                        r2.LIZ();
                        return;
                    }
                    ExecutorService executorServiceLJI = C101403ah.LJI();
                    if (executorServiceLJI != null) {
                        executorServiceLJI.execute(new 1XaT(r2));
                    }
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIIJJI(String str, VideoInfo videoInfo, 0I98 r8) {
                    if (r8.LIZ == 0) {
                        SimRadar.analyzer().getClass();
                        06jB.LIZIZ("SF-Unsorted");
                        String str2 = str == null ? "id-null" : str;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append(AbstractJsonLexerKt.COLON);
                        sbLIZ.append(r8);
                        SimRadar.errorScan("BytedancePlayerReportImpl", "reportVideoStop", new 1Wft(02y4.LIZIZ(sbLIZ)), new Object[0]);
                    }
                    SimRadar.analyzer().getClass();
                    076l r0 = 06jB.LIZ(str);
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                    SimRadar.analyzer().getClass();
                    076l r02 = 06jB.LIZ(str);
                    r8.LIZ(Integer.valueOf(r02 != null ? r02.LIZJ : -1), "sim_error_type");
                    0I9Q r2 = new 0I9P(0).LIZ;
                    r2.LIZ = videoInfo;
                    r2.LIZIZ = r8;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (!C099003aJ.LJJJJIZL()) {
                        0I98 r03 = r2.LIZIZ;
                        if (!C504508Qv.LJIIZILJ(r03 != null ? r03.LJIIJJI : null)) {
                            ExecutorService executorServiceLJI = C101403ah.LJI();
                            if (executorServiceLJI != null) {
                                executorServiceLJI.execute(new 0IQh(r2));
                                return;
                            }
                            return;
                        }
                    }
                    r2.LIZJ();
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIIL(C094B c094b) throws JSONException, 09uT {
                    AnonymousClass0957 anonymousClass0957 = new AnonymousClass0957(0);
                    UpdateCallback updateCallback = this.LIZ;
                    C095A c095a = anonymousClass0957.LIZ;
                    c095a.LIZ = updateCallback;
                    c095a.LIZIZ = c094b;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (!C099003aJ.LJJJJIZL()) {
                        C094B c094b2 = c095a.LIZIZ;
                        if (!C504508Qv.LJIIZILJ(c094b2 != null ? c094b2.LJFF : null)) {
                            ExecutorService executorServiceLJI = C101403ah.LJI();
                            if (executorServiceLJI != null) {
                                executorServiceLJI.execute(new 09tQ(c095a));
                                return;
                            }
                            return;
                        }
                    }
                    c095a.LIZJ();
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIILIIL() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIILJJIL(09yn r4, VideoInfo videoInfo) {
                    0A0k r2 = new 0A0i(0).LIZ;
                    r2.LIZ = videoInfo;
                    r2.LIZIZ = this.LIZ;
                    r2.LIZJ = r4;
                    if (C6979093f.LIZ() && C101403ah.LJI() == null) {
                        throw new RuntimeException("SimContext.getSpecifiedExecutor() is null !");
                    }
                    if (!C099003aJ.LJJJJIZL()) {
                        09yn r0 = r2.LIZJ;
                        if (!C504508Qv.LJIIZILJ(r0 != null ? r0.LJJIJIIJI : null)) {
                            ExecutorService executorServiceLJI = C101403ah.LJI();
                            if (executorServiceLJI != null) {
                                executorServiceLJI.execute(new 0AYE(r2));
                                return;
                            }
                            return;
                        }
                    }
                    r2.LIZLLL();
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void LJIILL() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void init() {
                }

                @Override // com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter
                public final void release() {
                }
            };
        }
        this(iPlayerEventReporter);
    }

    private final 0GzV calculateBlockType(String str, long j, long j2) {
        if (!checkBufferingTimeValidity(j, j2)) {
            return 0GzV.INVALID;
        }
        long renderFirstFrameTimePoint = getRenderFirstFrameTimePoint(str);
        if (renderFirstFrameTimePoint <= 0) {
            return 0GzV.INVALID;
        }
        0GzV fragmentNetworkBlockType = getFragmentNetworkBlockType(str);
        0GzV r3 = 0GzV.INVALID;
        return fragmentNetworkBlockType != r3 ? fragmentNetworkBlockType : checkIfBufferingComesFromSeek(str, j) ? 0GzV.SEEK_BLOCK : (1 + j > renderFirstFrameTimePoint || renderFirstFrameTimePoint > j2) ? renderFirstFrameTimePoint < j ? 0GzV.COMMON_BLOCK : r3 : 0GzV.PRE_BLOCK;
    }

    private final int calculateBlockTypeNum(0GzV r2) {
        if (r2 == 0GzV.COMMON_BLOCK) {
            return 0;
        }
        if (r2 == 0GzV.PRE_BLOCK) {
            return 1;
        }
        return r2 == 0GzV.SEEK_BLOCK ? 2 : -1;
    }

    private final boolean checkBufferingTimeValidity(long j, long j2) {
        return j2 > 0 && j > 0 && j2 > j;
    }

    private final boolean checkIfBufferingComesFromSeek(String str, long j) {
        if (str != null && j > 0) {
            long seekStartTimePoint = getSeekStartTimePoint(str);
            if (seekStartTimePoint <= 0) {
                return false;
            }
            if (j >= seekStartTimePoint && j - seekStartTimePoint <= 300) {
                return true;
            }
            if (seekStartTimePoint >= j && seekStartTimePoint - j <= 300) {
                return true;
            }
        }
        return false;
    }

    private final boolean checkIfHasRenderedFirstFrame(String str) {
        return getRenderFirstFrameTimePoint(str) > 0;
    }

    private final void clearFragmentNetworkBlockType(String str) {
        if (str == null) {
            return;
        }
        this.fragmentNetworkBlockTypes.remove(str);
    }

    private final void clearSeekStartTimePoint(String str) {
        if (str == null) {
            return;
        }
        this.seekStartTimePoints.remove(str);
    }

    public static final AnonymousClass0935 executorService_delegate$lambda$0() {
        return new AnonymousClass0935(C101403ah.LJI());
    }

    private final long getDecodingBufferingStartTimePoint(String str) {
        Long l;
        if (str == null || (l = this.decodingBufferingStartTimePoints.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    private final boolean getDecodingBufferingStatus(String str) {
        Boolean bool;
        if (str == null || (bool = this.decodingBufferingStatus.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    private final AnonymousClass0935 getExecutorService() {
        return (AnonymousClass0935) this.executorService$delegate.getValue();
    }

    private final 0GzV getFragmentNetworkBlockType(String str) {
        0GzV r0;
        return (str == null || (r0 = this.fragmentNetworkBlockTypes.get(str)) == null) ? 0GzV.INVALID : r0;
    }

    private final int getNetworkBlockCount(String str) {
        List<Long> list;
        if (str == null || (list = this.networkBlockDurations.get(str)) == null) {
            return 0;
        }
        return list.size();
    }

    private final long getNetworkBufferingStartTimePoint(String str) {
        Long l;
        if (str == null || (l = this.networkBufferingStartTimePoints.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    private final boolean getNetworkBufferingStatus(String str) {
        Boolean bool;
        if (str == null || (bool = this.networkBufferingStatus.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    private final long getPauseTimePoint(String str) {
        Long l;
        if (str == null || (l = this.pauseTimePoints.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    private final long getPrepareTimePoint(String str) {
        Long l;
        if (str == null || (l = this.prepareTimePoints.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    private final long getRenderFirstFrameTimePoint(String str) {
        Long l;
        if (str == null || (l = this.renderFirstFrameTimePoints.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    private final long getSeekStartTimePoint(String str) {
        Long l;
        if (str == null || (l = this.seekStartTimePoints.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static /* synthetic */ void lambda$semisugar$reportBlock$lambda$8$0(Callable callable, SimDtReportServiceV2 simDtReportServiceV2, String str, boolean z, int i, long j, String str2) {
        02xm.LIZ("SimDtReportServiceV2@9610.reportBlock$1L");
        reportBlock$lambda$8(callable, simDtReportServiceV2, str, z, i, j, str2);
        02xm.LIZIZ("SimDtReportServiceV2@9610.reportBlock$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportEngineOnePlay$lambda$7$0(String str, JSONObject jSONObject) throws JSONException {
        02xm.LIZ("SimDtReportServiceV2@9610.reportEngineOnePlay$1L");
        reportEngineOnePlay$lambda$7(str, jSONObject);
        02xm.LIZIZ("SimDtReportServiceV2@9610.reportEngineOnePlay$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayFirstFinish$lambda$5$0(SimDtReportServiceV2 simDtReportServiceV2, String str, Callable callable) {
        02xm.LIZ("SimDtReportServiceV2@9610.reportVideoPlayFirstFinish$1L");
        reportVideoPlayFirstFinish$lambda$5(simDtReportServiceV2, str, callable);
        02xm.LIZIZ("SimDtReportServiceV2@9610.reportVideoPlayFirstFinish$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayTime$lambda$6$0(SimDtReportServiceV2 simDtReportServiceV2, String str, Callable callable) {
        02xm.LIZ("SimDtReportServiceV2@9610.reportVideoPlayTime$1L");
        reportVideoPlayTime$lambda$6(simDtReportServiceV2, str, callable);
        02xm.LIZIZ("SimDtReportServiceV2@9610.reportVideoPlayTime$1L");
    }

    private final void recordDecodingBlockDuration(String str, long j, long j2) {
        if (str == null || j <= 0 || j2 <= 0 || j2 <= j) {
            return;
        }
        List<Long> copyOnWriteArrayList = this.decodingBlockDurations.get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.decodingBlockDurations.put(str, copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(Long.valueOf(j2 - j));
    }

    private final void recordNetworkBlockDuration(String str, long j, long j2) {
        if (str == null || j <= 0 || j2 <= 0 || j2 <= j) {
            return;
        }
        List<Long> copyOnWriteArrayList = this.networkBlockDurations.get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.networkBlockDurations.put(str, copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(Long.valueOf(j2 - j));
    }

    private final void recordPauseSpan(String str, long j, long j2) {
        if (str == null || j2 <= 0 || j <= 0 || j2 <= j) {
            return;
        }
        List<Long> copyOnWriteArrayList = this.pauseSpanRecords.get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.pauseSpanRecords.put(str, copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(Long.valueOf(j2 - j));
    }

    private final void reportBlock(String str, Callable<1XpQ> callable, long j, String str2, boolean z, int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (z) {
            if (j < this.reporterConfig.getNetBufferingThreshold()) {
                return;
            }
        } else if (j <= this.reporterConfig.getCodecBufferingThreshold()) {
            return;
        }
        getExecutorService().LIZ(new 0Q6V(callable, this, str, z, i, j, str2));
    }

    public static final void reportBlock$lambda$8(Callable callable, SimDtReportServiceV2 simDtReportServiceV2, String str, boolean z, int i, long j, String str2) {
        1XpQ r2 = callable != null ? (1XpQ) callable.call() : simDtReportServiceV2.pm.LIZIZ(str);
        VideoInfo videoInfoLIZJ = simDtReportServiceV2.pm.LIZJ(str);
        simDtReportServiceV2.pm.LJ(str, r2);
        if (videoInfoLIZJ == null || r2 == null) {
            return;
        }
        r2.LIZLLL = i;
        IPlayerEventReporter iPlayerEventReporter = simDtReportServiceV2.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZJ(videoInfoLIZJ, r2, j, str2, z);
        }
    }

    private final void reportDecodingBlockWhenPause(String str, Callable<1XpQ> callable, long j) {
        long decodingBufferingStartTimePoint = getDecodingBufferingStartTimePoint(str);
        0GzV r1 = calculateBlockType(str, decodingBufferingStartTimePoint, j);
        if (0GzV.INVALID == r1) {
            return;
        }
        int iCalculateBlockTypeNum = calculateBlockTypeNum(r1);
        if (decodingBufferingStartTimePoint <= 0) {
            return;
        }
        if (this.reporterConfig.isReportTotalBlock().booleanValue()) {
            reportBlock(str, callable, sumOfAllDecodingBlockDurations(str) + (j - decodingBufferingStartTimePoint), "leave", false, iCalculateBlockTypeNum);
        } else {
            reportBlock(str, callable, j - decodingBufferingStartTimePoint, "leave", false, iCalculateBlockTypeNum);
        }
    }

    public static final void reportEngineOnePlay$lambda$7(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectLIZ;
        Set<String> setKeySet;
        JSONObject jSONObject2;
        0B99.LIZIZ().getClass();
        if (jSONObject != null) {
            try {
                jSONObject.put("has_oneplay", 1);
                jSONObject.put("has_playsessionevents", 0);
            } catch (JSONException unused) {
            }
        }
        if (!0B99.LIZJ) {
            if (C099003aJ.LLIIIILZ() <= 0) {
                0B9B r6 = 0B99.LIZIZ;
                r6.getClass();
                String path = 09tc.LJFF(C101403ah.LIZ).getPath();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(path);
                sbLIZ.append("/video_one_play_merge/tracking/");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                02xh r1 = new 02xh(strLIZIZ);
                if (!r1.exists() && !r1.mkdirs()) {
                    strLIZIZ = null;
                }
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    int i = 0;
                    do {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append("event_data_");
                        sbLIZ2.append(i);
                        09uN r3 = new 09uN(02y4.LIZIZ(sbLIZ2), 102400);
                        HashMap mapLIZLLL = r3.LIZLLL();
                        if (mapLIZLLL == null) {
                            setKeySet = new HashSet();
                        } else {
                            setKeySet = mapLIZLLL.keySet();
                            if (!mapLIZLLL.isEmpty()) {
                                for (Map.Entry entry : mapLIZLLL.entrySet()) {
                                    String str2 = (String) entry.getKey();
                                    HashMap map = (HashMap) entry.getValue();
                                    if (!TextUtils.isEmpty(str2) && map != null && !map.isEmpty()) {
                                        for (Map.Entry entry2 : map.entrySet()) {
                                            String str3 = (String) entry2.getKey();
                                            String str4 = (String) entry2.getValue();
                                            if (TextUtils.isEmpty(str4)) {
                                                jSONObject2 = null;
                                            } else {
                                                try {
                                                    jSONObject2 = new JSONObject(str4);
                                                } catch (JSONException unused2) {
                                                }
                                            }
                                            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3) && jSONObject2 != null && jSONObject2.length() != 0) {
                                                if (str3.equals("PlaySessionEvents")) {
                                                    r6.LIZIZ.put(str2, jSONObject2);
                                                    r6.LIZLLL.add(str2);
                                                } else if (str3.equals("OnePlay")) {
                                                    r6.LIZJ.put(str2, jSONObject2);
                                                    r6.LIZLLL.add(str2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        r6.LJI.addLast(r3);
                        r6.LJ.addAll(setKeySet);
                        for (String str5 : setKeySet) {
                            if (!TextUtils.isEmpty(str5) && i >= 0) {
                                r6.LJII.put(str5, Integer.valueOf(i));
                            }
                        }
                        i++;
                    } while (i < 4);
                }
            }
            0B99.LIZJ = true;
        }
        if (TextUtils.isEmpty(str) || str.equals("last_direct_send")) {
            if (jSONObject == null || jSONObject.length() <= 0) {
                return;
            }
            0B99.LJ(jSONObject);
            return;
        }
        0B99.LJII();
        0B99.LJI();
        0B9B r12 = 0B99.LIZIZ;
        r12.getClass();
        if (!TextUtils.isEmpty(str) && r12.LIZIZ.containsKey(str)) {
            0B99.LIZIZ.LIZLLL(str);
            JSONObject jSONObject3 = new JSONObject();
            0B99.LIZ(jSONObject3, jSONObject, 0B99.LIZIZ.LIZIZ(str));
            0B99.LJ(jSONObject3);
            return;
        }
        if (jSONObject != null && jSONObject.length() > 0) {
            long jOptLong = jSONObject.optLong("ps_t");
            long jOptLong2 = jSONObject.optLong("pt_new");
            if (jOptLong > 0 && jOptLong2 <= 0) {
                0B99.LJ(jSONObject);
                return;
            }
        }
        if (((Boolean) C099003aJ.Q2.getValue()).booleanValue()) {
            0B9B r13 = 0B99.LIZIZ;
            r13.getClass();
            if (!TextUtils.isEmpty(str) && r13.LIZJ.containsKey(str) && (jSONObjectLIZ = 0B99.LIZIZ.LIZ(str)) != null) {
                0B99.LJ(jSONObjectLIZ);
            }
        }
        0B9B r14 = 0B99.LIZIZ;
        r14.getClass();
        if (TextUtils.isEmpty(str) || jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        r14.LIZJ.put(str, jSONObject);
        r14.LIZLLL.add(str);
        r14.LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void reportNetworkBlockWhenPause(java.lang.String r17, java.util.concurrent.Callable<X.1XpQ> r18, long r19) {
        /*
            r16 = this;
            r2 = r19
            r0 = 137922(0x21ac2, float:1.9327E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r8 = r17
            r7 = r16
            long r12 = r7.getNetworkBufferingStartTimePoint(r8)
            r10 = r7
            r11 = r8
            r14 = r2
            X.0GzV r5 = r10.calculateBlockType(r11, r12, r14)
            X.0GzV r0 = X.0GzV.INVALID
            if (r0 != r5) goto L22
            if (r6 == 0) goto L21
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L21:
            return
        L22:
            r7.stashFragmentNetworkBlockType(r8, r5)
            int r14 = r7.calculateBlockTypeNum(r5)
            X.0GzV r4 = X.0GzV.PRE_BLOCK
            r0 = 0
            if (r5 != r4) goto L3f
            com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig r4 = r7.reporterConfig
            java.lang.Boolean r4 = r4.isReportBlockV2()
            boolean r4 = r4.booleanValue()
            if (r4 == 0) goto L97
            long r12 = r7.getRenderFirstFrameTimePoint(r8)
        L3f:
            int r4 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r4 <= 0) goto L97
            com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig r4 = r7.reporterConfig
            X.0Jmw r5 = r4.getBlockReportStrategy()
            X.0Jmw r4 = X.0Jmw.STRATEGY_1
            if (r5 != r4) goto L50
            r7.setNetworkBufferingStartTimePoint(r8, r0)
        L50:
            com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig r4 = r7.reporterConfig
            X.0Jmw r5 = r4.getBlockReportStrategy()
            X.0Jmw r4 = X.0Jmw.STRATEGY_2
            if (r5 != r4) goto L5d
            r7.setNetworkBufferingStartTimePoint(r8, r2)
        L5d:
            com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig r4 = r7.reporterConfig
            X.0Jmw r5 = r4.getBlockReportStrategy()
            X.0Jmw r4 = X.0Jmw.STRATEGY_3
            if (r5 != r4) goto L6a
            r7.setNetworkBufferingStartTimePoint(r8, r0)
        L6a:
            com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig r0 = r7.reporterConfig
            java.lang.Boolean r0 = r0.isReportTotalBlock()
            boolean r0 = r0.booleanValue()
            r9 = r18
            if (r0 == 0) goto L8a
            long r10 = r7.sumOfAllNetworkBlockDurations(r8)
            long r2 = r2 - r12
            long r10 = r10 + r2
            java.lang.String r12 = "leave"
            r13 = 1
            r7.reportBlock(r8, r9, r10, r12, r13, r14)
        L84:
            if (r6 == 0) goto L89
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L89:
            return
        L8a:
            long r2 = r2 - r12
            java.lang.String r12 = "leave"
            r13 = 1
            r7 = r7
            r8 = r8
            r9 = r9
            r10 = r2
            r14 = r14
            r7.reportBlock(r8, r9, r10, r12, r13, r14)
            goto L84
        L97:
            if (r6 == 0) goto L9c
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2.reportNetworkBlockWhenPause(java.lang.String, java.util.concurrent.Callable, long):void");
    }

    public static final void reportVideoPlayFirstFinish$lambda$5(SimDtReportServiceV2 simDtReportServiceV2, String str, Callable callable) {
        VideoInfo videoInfoLIZJ = simDtReportServiceV2.pm.LIZJ(str);
        1XpR r1 = (1XpR) callable.call();
        IPlayerEventReporter iPlayerEventReporter = simDtReportServiceV2.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIIJ(r1, videoInfoLIZJ);
        }
    }

    public static final void reportVideoPlayTime$lambda$6(SimDtReportServiceV2 simDtReportServiceV2, String str, Callable callable) {
        VideoInfo videoInfoLIZJ = simDtReportServiceV2.pm.LIZJ(str);
        1XpS r1 = (1XpS) callable.call();
        IPlayerEventReporter iPlayerEventReporter = simDtReportServiceV2.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJFF(r1, videoInfoLIZJ);
        }
    }

    private final void resetNetworkBufferingStatus(String str) {
        setNetworkBufferingStatus(str, false);
    }

    private final void runReport(Function0<Unit> function0) {
        getExecutorService().LIZ(new 0YM7(function0));
    }

    private final void setDecodingBufferingStartTimePoint(String str, long j) {
        if (str == null || j < 0) {
            return;
        }
        this.decodingBufferingStartTimePoints.put(str, Long.valueOf(j));
    }

    private final void setDecodingBufferingStatus(String str, boolean z) {
        if (str == null) {
            return;
        }
        this.decodingBufferingStatus.put(str, Boolean.valueOf(z));
    }

    private final void setNetworkBufferingStartTimePoint(String str, long j) {
        if (str == null || j < 0) {
            return;
        }
        this.networkBufferingStartTimePoints.put(str, Long.valueOf(j));
    }

    private final void setNetworkBufferingStatus(String str, boolean z) {
        if (str == null) {
            return;
        }
        this.networkBufferingStatus.put(str, Boolean.valueOf(z));
    }

    private final void setPauseTimePoint(String str, long j) {
        if (str == null || j <= 0) {
            return;
        }
        this.pauseTimePoints.put(str, Long.valueOf(j));
    }

    private final void setPrepareTimePoint(String str, long j) {
        if (str == null || j <= 0) {
            return;
        }
        this.prepareTimePoints.put(str, Long.valueOf(j));
    }

    private final void setRenderFirstFrameTimePoint(String str, long j) {
        if (str == null || j <= 0) {
            return;
        }
        this.renderFirstFrameTimePoints.put(str, Long.valueOf(j));
    }

    private final void setSeekStartTimePoint(String str, long j) {
        if (str == null || j < 0) {
            return;
        }
        this.seekStartTimePoints.put(str, Long.valueOf(j));
    }

    private final void stashFragmentNetworkBlockType(String str, 0GzV r3) {
        if (str == null || this.fragmentNetworkBlockTypes.containsKey(str)) {
            return;
        }
        this.fragmentNetworkBlockTypes.put(str, r3);
    }

    private final long sumOfAllDecodingBlockDurations(String str) {
        long jLongValue = 0;
        if (str == null) {
            return 0L;
        }
        List<Long> list = this.decodingBlockDurations.get(str);
        if (list != null) {
            Iterator<Long> it = list.iterator();
            while (it.hasNext()) {
                jLongValue += it.next().longValue();
            }
        }
        return jLongValue;
    }

    private final long sumOfAllNetworkBlockDurations(String str) {
        long jLongValue = 0;
        if (str == null) {
            return 0L;
        }
        List<Long> list = this.networkBlockDurations.get(str);
        if (list != null) {
            Iterator<Long> it = list.iterator();
            while (it.hasNext()) {
                jLongValue += it.next().longValue();
            }
        }
        return jLongValue;
    }

    private final long sumOfAllPauseSpans(String str) {
        long jLongValue = 0;
        if (str == null) {
            return 0L;
        }
        List<Long> list = this.pauseSpanRecords.get(str);
        if (list != null) {
            Iterator<Long> it = list.iterator();
            while (it.hasNext()) {
                jLongValue += it.next().longValue();
            }
        }
        return jLongValue;
    }

    private final void updateNetworkBufferingStartTimePoint(String str, long j) {
        setNetworkBufferingStartTimePoint(str, j);
    }

    public final boolean checkIfNeed2CallResponseFunc(String str) {
        AnonymousClass0950 anonymousClass0950LIZ = this.pm.LIZ(str);
        return !C504508Qv.LJIIZILJ(anonymousClass0950LIZ != null ? anonymousClass0950LIZ.LIZ : null) && this.videoResponseHasReportedCount < this.reporterConfig.getReportVideoResponseCount();
    }

    public void init(Application application, InitInfo initInfo) {
        this.pm.getClass();
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.init();
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void initConfig(ISimReporterConfig iSimReporterConfig) {
        this.reporterConfig = iSimReporterConfig;
    }

    public void release() {
        C503908Qp c503908Qp = this.pm;
        synchronized (c503908Qp) {
            c503908Qp.LIZ.clear();
            c503908Qp.LIZIZ = null;
        }
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.release();
        }
        this.reporter = null;
    }

    public void reportBufferLength(String str, long j) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJII();
        }
    }

    public void reportCdnIP(String str, String str2) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportEngineOnePlay(String str, JSONObject jSONObject) {
        getExecutorService().LIZ(new 0Hj0(str, jSONObject));
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportPlayFailed(String str, Callable<1XpP> callable, HashMap<String, Object> map, Callable<HashMap<String, Object>> callable2, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        boolean zCheckIfHasRenderedFirstFrame = checkIfHasRenderedFirstFrame(str);
        getExecutorService().LIZ(new 1Z0v(this, str, getPrepareTimePoint(str), zCheckIfHasRenderedFirstFrame, z, callable2, map, SystemClock.elapsedRealtime(), callable));
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportRenderFirstFrame(String str, Callable<09yn> callable, HashMap<String, Object> map, Callable<HashMap<String, Object>> callable2, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long prepareTimePoint = getPrepareTimePoint(str);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!C099003aJ.LJLLI() || (!checkIfHasRenderedFirstFrame(str) && jElapsedRealtime >= prepareTimePoint)) {
            setRenderFirstFrameTimePoint(str, jElapsedRealtime);
            if (prepareTimePoint <= 0) {
                return;
            }
            getExecutorService().LIZ(new 09xF(this, str, callable, jElapsedRealtime, prepareTimePoint, z, callable2, map));
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportSeekEnd(String str) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportSeekStart(String str, double d) {
        setSeekStartTimePoint(str, SystemClock.elapsedRealtime());
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportVideoBuffering(String str, boolean z, boolean z2, Callable<1XpQ> callable, 0F0N r25) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (z) {
            if (z2) {
                clearFragmentNetworkBlockType(str);
                setNetworkBufferingStatus(str, z2);
                setNetworkBufferingStartTimePoint(str, jElapsedRealtime);
                return;
            }
        } else if (z2) {
            setDecodingBufferingStatus(str, z2);
            setDecodingBufferingStartTimePoint(str, jElapsedRealtime);
            return;
        }
        if (!z) {
            if (z2 || !getDecodingBufferingStatus(str)) {
                return;
            }
            setDecodingBufferingStatus(str, z2);
            long decodingBufferingStartTimePoint = getDecodingBufferingStartTimePoint(str);
            0GzV r3 = calculateBlockType(str, decodingBufferingStartTimePoint, jElapsedRealtime);
            if (0GzV.INVALID == r3) {
                return;
            }
            int iCalculateBlockTypeNum = calculateBlockTypeNum(r3);
            if (decodingBufferingStartTimePoint <= 0) {
                return;
            }
            recordDecodingBlockDuration(str, decodingBufferingStartTimePoint, jElapsedRealtime);
            reportBlock(str, callable, jElapsedRealtime - decodingBufferingStartTimePoint, "resume", false, iCalculateBlockTypeNum);
            return;
        }
        if (z2 || !getNetworkBufferingStatus(str)) {
            return;
        }
        setNetworkBufferingStatus(str, z2);
        long networkBufferingStartTimePoint = getNetworkBufferingStartTimePoint(str);
        0GzV r32 = calculateBlockType(str, networkBufferingStartTimePoint, jElapsedRealtime);
        if (0GzV.INVALID == r32) {
            return;
        }
        int iCalculateBlockTypeNum2 = calculateBlockTypeNum(r32);
        if (r32 == 0GzV.PRE_BLOCK) {
            if (!this.reporterConfig.isReportBlockV2().booleanValue()) {
                return;
            } else {
                networkBufferingStartTimePoint = getRenderFirstFrameTimePoint(str);
            }
        }
        if (networkBufferingStartTimePoint > 0) {
            clearSeekStartTimePoint(str);
            clearFragmentNetworkBlockType(str);
            recordNetworkBlockDuration(str, networkBufferingStartTimePoint, jElapsedRealtime);
            reportBlock(str, callable, jElapsedRealtime - networkBufferingStartTimePoint, "resume", true, iCalculateBlockTypeNum2);
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportVideoOnResume(String str, VideoInfo videoInfo) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        boolean networkBufferingStatus = getNetworkBufferingStatus(str);
        if (this.reporterConfig.getBlockReportStrategy() == 0Jmw.STRATEGY_1) {
            setNetworkBufferingStartTimePoint(str, 0L);
        }
        this.reporterConfig.getBlockReportStrategy();
        if (this.reporterConfig.getBlockReportStrategy() == 0Jmw.STRATEGY_3) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (networkBufferingStatus && this.networkBufferingStartTimePoints.containsKey(str)) {
                setNetworkBufferingStartTimePoint(str, jElapsedRealtime);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportVideoPause(String str, 1Z15 r8) {
        boolean zPush = MethodIDManager.push(137921);
        if (C099003aJ.LJJIFFI()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(str)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        this.pm.LJFF(str);
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZLLL();
        }
        boolean zCheckIfHasRenderedFirstFrame = checkIfHasRenderedFirstFrame(str);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!zCheckIfHasRenderedFirstFrame) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        setPauseTimePoint(str, jElapsedRealtime);
        boolean networkBufferingStatus = getNetworkBufferingStatus(str);
        boolean decodingBufferingStatus = getDecodingBufferingStatus(str);
        if (networkBufferingStatus) {
            reportNetworkBlockWhenPause(str, null, jElapsedRealtime);
        }
        if (decodingBufferingStatus) {
            reportDecodingBlockWhenPause(str, null, jElapsedRealtime);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportVideoPause(String str, Callable<1XpQ> callable, 1Z15 r8) {
        boolean zPush = MethodIDManager.push(137921);
        if (TextUtils.isEmpty(str)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        this.pm.LJFF(str);
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZLLL();
        }
        boolean zCheckIfHasRenderedFirstFrame = checkIfHasRenderedFirstFrame(str);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!zCheckIfHasRenderedFirstFrame) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        setPauseTimePoint(str, jElapsedRealtime);
        boolean networkBufferingStatus = getNetworkBufferingStatus(str);
        boolean decodingBufferingStatus = getDecodingBufferingStatus(str);
        if (networkBufferingStatus) {
            reportNetworkBlockWhenPause(str, callable, jElapsedRealtime);
        }
        if (decodingBufferingStatus) {
            reportDecodingBlockWhenPause(str, callable, jElapsedRealtime);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void reportVideoPlayFirstFinish(String str, Callable<1XpR> callable, HashMap<String, Object> map) {
        getExecutorService().LIZ(new 0Q32(this, str, callable));
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportVideoPlayStart(final String str, final Callable<C094B> callable) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        setPrepareTimePoint(str, SystemClock.elapsedRealtime());
        this.pauseSpanRecords.remove(str);
        this.pauseTimePoints.remove(str);
        this.networkBlockDurations.remove(str);
        this.networkBufferingStatus.remove(str);
        this.renderFirstFrameTimePoints.remove(str);
        this.networkBufferingStartTimePoints.remove(str);
        this.decodingBlockDurations.remove(str);
        this.decodingBufferingStatus.remove(str);
        this.decodingBufferingStartTimePoints.remove(str);
        clearSeekStartTimePoint(str);
        resetNetworkBufferingStatus(str);
        clearFragmentNetworkBlockType(str);
        getExecutorService().LIZ(new Runnable(this) { // from class: X.093H
            public final /* synthetic */ SimDtReportServiceV2 LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SimDtReportServiceV2@9610.reportVideoPlayStart$$inlined$runReport$1");
                try {
                    C094B c094b = (C094B) callable.call();
                    this.LLJJIJI.pm.LJIIIIZZ(str, c094b);
                    IPlayerEventReporter iPlayerEventReporter = this.LLJJIJI.reporter;
                    if (iPlayerEventReporter != null) {
                        iPlayerEventReporter.LJIIL(c094b);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SimDtReportServiceV2@9610.reportVideoPlayStart$$inlined$runReport$1");
                }
                02xm.LIZIZ("SimDtReportServiceV2@9610.reportVideoPlayStart$$inlined$runReport$1");
            }
        });
    }

    public void reportVideoPlayTime(String str, Callable<1XpS> callable, HashMap<String, Object> map) {
        getExecutorService().LIZ(new 0Q6X(this, str, callable));
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportVideoPlaying(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long pauseTimePoint = getPauseTimePoint(str);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (pauseTimePoint <= 0) {
            return;
        }
        recordPauseSpan(str, pauseTimePoint, jElapsedRealtime);
        this.pm.LJI(str);
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJ();
        }
    }

    public void reportVideoResolution(String str, int i, int i2) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIILL();
        }
    }

    public final void reportVideoResponse(String str, int i, 0AYa r7) {
        if (this.videoResponseHasReportedCount < this.reporterConfig.getReportVideoResponseCount() && !C099003aJ.LLILL()) {
            AnonymousClass0950 anonymousClass0950LIZ = this.pm.LIZ(str);
            VideoInfo videoInfoLIZJ = this.pm.LIZJ(str);
            if (TextUtils.isEmpty(str) || videoInfoLIZJ == null) {
                return;
            }
            if (C504508Qv.LJIIZILJ(anonymousClass0950LIZ != null ? anonymousClass0950LIZ.LIZ : null)) {
                return;
            }
            r7.LIZJ = anonymousClass0950LIZ != null ? anonymousClass0950LIZ.LIZ : null;
            IPlayerEventReporter iPlayerEventReporter = this.reporter;
            if (iPlayerEventReporter != null) {
                iPlayerEventReporter.LJIIIIZZ(i, videoInfoLIZJ, r7);
            }
            this.videoResponseHasReportedCount++;
        }
    }

    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void reportVideoStop(String str, Callable<0I98> callable, HashMap<String, Object> map, Callable<HashMap<String, Object>> callable2, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long prepareTimePoint = getPrepareTimePoint(str);
        boolean networkBufferingStatus = getNetworkBufferingStatus(str);
        if (prepareTimePoint <= 0) {
            return;
        }
        boolean zCheckIfHasRenderedFirstFrame = checkIfHasRenderedFirstFrame(str);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long renderFirstFrameTimePoint = getRenderFirstFrameTimePoint(str);
        long jSumOfAllPauseSpans = sumOfAllPauseSpans(str);
        int networkBlockCount = getNetworkBlockCount(str);
        getExecutorService().LIZ(new 0I4V(this, str, zCheckIfHasRenderedFirstFrame, z, callable2, map, zCheckIfHasRenderedFirstFrame ? renderFirstFrameTimePoint - prepareTimePoint : jElapsedRealtime - prepareTimePoint, callable, networkBufferingStatus, sumOfAllNetworkBlockDurations(str), networkBlockCount, zCheckIfHasRenderedFirstFrame ? jElapsedRealtime - renderFirstFrameTimePoint : jElapsedRealtime - prepareTimePoint, jSumOfAllPauseSpans));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService
    public void setTaskIScheduler(1Z0q r4) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public void setUpdateCallback(UpdateCallback updateCallback) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZIZ(updateCallback);
        }
    }
}
