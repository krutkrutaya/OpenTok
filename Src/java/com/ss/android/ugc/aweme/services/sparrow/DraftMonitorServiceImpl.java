package com.ss.android.ugc.aweme.services.sparrow;

import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.033M;
import X.03SI;
import X.03z4;
import X.03z6;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.04Lo;
import X.05xg;
import X.07Tx;
import X.09Vr;
import X.0LVO;
import X.C0yCR;
import X.C19S1;
import X.C19TU;
import X.C3143219Sc;
import X.C3161819Zg;
import X.InterfaceC3144319Sn;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.DraftFileCheckResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveException;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveResult;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftSavePreProcessException;
import com.ss.android.ugc.aweme.draft.model.DraftSavePreProcessResult;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ISparrowService;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftMonitorServiceImpl implements InterfaceC3144319Sn {
    public static final Companion Companion = new Companion();
    public final 02zH scope$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(134));

    public static final class Companion {
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl", f = "DmtSparrowServiceImpl.kt", l = {331}, m = "getDraftLogFilePath")
    /* renamed from: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$getDraftLogFilePath$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z6 {
        public int label;
        public /* synthetic */ Object result;

        public AnonymousClass1(03z4<? super AnonymousClass1> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("DraftMonitorServiceImpl@8af7.getDraftLogFilePath$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object draftLogFilePath = DraftMonitorServiceImpl.this.getDraftLogFilePath(null, this);
            02xm.LIZIZ("DraftMonitorServiceImpl@8af7.getDraftLogFilePath$1");
            return draftLogFilePath;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftRestoreFailure$1", f = "DmtSparrowServiceImpl.kt", l = {208}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftRestoreFailure$1, reason: invalid class name and case insensitive filesystem */
    public final class C324361 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ DraftRestoreResult $restoreResult;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C324361(DraftRestoreResult draftRestoreResult, 03z4<? super C324361> r4) {
            super(2, r4);
            this.$restoreResult = draftRestoreResult;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return DraftMonitorServiceImpl.this.new C324361(this.$restoreResult, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("DraftMonitorServiceImpl@8af7.reportDraftRestoreFailure$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                DraftMonitorServiceImpl draftMonitorServiceImpl = DraftMonitorServiceImpl.this;
                DraftRestoreResult draftRestoreResult = this.$restoreResult;
                this.label = 1;
                if (draftMonitorServiceImpl.reportDraftRestoreFailureToNeo(draftRestoreResult, this) == objLJFF) {
                    02xm.LIZIZ("DraftMonitorServiceImpl@8af7.reportDraftRestoreFailure$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftMonitorServiceImpl@8af7.reportDraftRestoreFailure$1");
            return unit;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl", f = "DmtSparrowServiceImpl.kt", l = {272}, m = "reportDraftRestoreFailureToNeo")
    /* renamed from: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftRestoreFailureToNeo$1, reason: invalid class name and case insensitive filesystem */
    public final class C324371 extends 03z6 {
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public Object L$3;
        public int label;
        public /* synthetic */ Object result;

        public C324371(03z4<? super C324371> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("DraftMonitorServiceImpl@8af7.reportDraftRestoreFailureToNeo$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objReportDraftRestoreFailureToNeo = DraftMonitorServiceImpl.this.reportDraftRestoreFailureToNeo(null, this);
            02xm.LIZIZ("DraftMonitorServiceImpl@8af7.reportDraftRestoreFailureToNeo$1");
            return objReportDraftRestoreFailureToNeo;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftSaveFailure$1", f = "DmtSparrowServiceImpl.kt", l = {196}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftSaveFailure$1, reason: invalid class name and case insensitive filesystem */
    public final class C324381 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ DraftSaveResult $saveResult;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C324381(DraftSaveResult draftSaveResult, 03z4<? super C324381> r4) {
            super(2, r4);
            this.$saveResult = draftSaveResult;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return DraftMonitorServiceImpl.this.new C324381(this.$saveResult, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("DraftMonitorServiceImpl@8af7.reportDraftSaveFailure$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                DraftMonitorServiceImpl draftMonitorServiceImpl = DraftMonitorServiceImpl.this;
                DraftSaveResult draftSaveResult = this.$saveResult;
                this.label = 1;
                if (draftMonitorServiceImpl.reportDraftSaveFailureToNeo(draftSaveResult, this) == objLJFF) {
                    02xm.LIZIZ("DraftMonitorServiceImpl@8af7.reportDraftSaveFailure$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftMonitorServiceImpl@8af7.reportDraftSaveFailure$1");
            return unit;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl", f = "DmtSparrowServiceImpl.kt", l = {227}, m = "reportDraftSaveFailureToNeo")
    /* renamed from: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftSaveFailureToNeo$1, reason: invalid class name and case insensitive filesystem */
    public final class C324391 extends 03z6 {
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public Object L$3;
        public int label;
        public /* synthetic */ Object result;

        public C324391(03z4<? super C324391> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("DraftMonitorServiceImpl@8af7.reportDraftSaveFailureToNeo$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objReportDraftSaveFailureToNeo = DraftMonitorServiceImpl.this.reportDraftSaveFailureToNeo(null, this);
            02xm.LIZIZ("DraftMonitorServiceImpl@8af7.reportDraftSaveFailureToNeo$1");
            return objReportDraftSaveFailureToNeo;
        }
    }

    private final String buildRestoreErrorMessage(DraftRestoreResult draftRestoreResult) {
        DraftFileRestoreException draftFileRestoreException;
        Throwable th;
        String message;
        String str;
        String str2 = "unknown";
        if (!draftRestoreResult.checkResult.isSuc()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FileCheck failed: ");
            DraftFileCheckResult draftFileCheckResult = (DraftFileCheckResult) 03SI.LJJLIIIIJ(draftRestoreResult.checkResult.fileCheckResults.blockCreativeList);
            if (draftFileCheckResult != null && (str = draftFileCheckResult.fileName) != null) {
                str2 = str;
            }
            sbLIZ.append(str2);
            sbLIZ.append(", errorCode: ");
            sbLIZ.append(draftRestoreResult.getErrorCode());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (draftRestoreResult.restoreFileResults.isSuc()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Draft restore failed with error code: ");
            sbLIZ2.append(draftRestoreResult.getErrorCode());
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("FileRestore failed: ");
        DraftFileRestoreResult draftFileRestoreResult = (DraftFileRestoreResult) 03SI.LJJLIIIIJ(draftRestoreResult.restoreFileResults.blockCreativeList);
        if (draftFileRestoreResult != null && (draftFileRestoreException = draftFileRestoreResult.restoreException) != null && (th = draftFileRestoreException.throwable) != null && (message = th.getMessage()) != null) {
            str2 = message;
        }
        sbLIZ3.append(str2);
        return 02y4.LIZIZ(sbLIZ3);
    }

    private final String buildSaveErrorMessage(DraftSaveResult draftSaveResult) {
        String message;
        DraftFileSaveException draftFileSaveException;
        Throwable th;
        String message2;
        String str;
        DraftSavePreProcessException draftSavePreProcessException;
        Throwable th2;
        String message3;
        String str2 = "unknown";
        if (!draftSaveResult.preProcessResults.isSuc()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreProcess failed: ");
            DraftSavePreProcessResult draftSavePreProcessResult = (DraftSavePreProcessResult) 03SI.LJJLIIIIJ(draftSaveResult.preProcessResults.blockCreativeList);
            if (draftSavePreProcessResult != null && (draftSavePreProcessException = draftSavePreProcessResult.preProcessException) != null && (th2 = draftSavePreProcessException.throwable) != null && (message3 = th2.getMessage()) != null) {
                str2 = message3;
            }
            sbLIZ.append(str2);
            sbLIZ.append(", errorCode: ");
            sbLIZ.append(draftSaveResult.getErrorCode());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!draftSaveResult.checkResult.isSuc()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FileCheck failed: ");
            DraftFileCheckResult draftFileCheckResult = (DraftFileCheckResult) 03SI.LJJLIIIIJ(draftSaveResult.checkResult.fileCheckResults.blockCreativeList);
            if (draftFileCheckResult != null && (str = draftFileCheckResult.fileName) != null) {
                str2 = str;
            }
            sbLIZ2.append(str2);
            sbLIZ2.append(", errorCode: ");
            sbLIZ2.append(draftSaveResult.getErrorCode());
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (!draftSaveResult.saveFileResults.isSuc()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("FileSave failed: ");
            DraftFileSaveResult draftFileSaveResult = (DraftFileSaveResult) 03SI.LJJLIIIIJ(draftSaveResult.saveFileResults.blockCreativeList);
            if (draftFileSaveResult != null && (draftFileSaveException = draftFileSaveResult.saveException) != null && (th = draftFileSaveException.throwable) != null && (message2 = th.getMessage()) != null) {
                str2 = message2;
            }
            sbLIZ3.append(str2);
            sbLIZ3.append(", errorCode: ");
            sbLIZ3.append(draftSaveResult.getErrorCode());
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (draftSaveResult.saveDBResult.isSuc()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Draft save failed with error code: ");
            sbLIZ4.append(draftSaveResult.getErrorCode());
            return 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("DBSave failed: ");
        Throwable th3 = draftSaveResult.saveDBResult.saveException.throwable;
        if (th3 != null && (message = th3.getMessage()) != null) {
            str2 = message;
        }
        sbLIZ5.append(str2);
        return 02y4.LIZIZ(sbLIZ5);
    }

    private final List<String> genDraftBusinessTags(String str, CreativeModel creativeModel) {
        List<String> listLJIILJJIL = 0304.LJIILJJIL(new String[]{str});
        List<0LVO> listLIZIZ = C19TU.LIZIZ(creativeModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            arrayList.add(((0LVO) it2.next()).LIZ.getTag());
        }
        listLJIILJJIL.addAll(arrayList);
        return listLJIILJJIL;
    }

    private final 033M getScope() {
        return (033M) this.scope$delegate.getValue();
    }

    public final Map<String, Object> buildRestoreFailureParams(DraftRestoreResult draftRestoreResult) {
        String effectVersion;
        String vESDKVersion;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("operation_type", 2);
        linkedHashMap.put(C0yCR.LLLFFI, draftRestoreResult.creationId);
        linkedHashMap.put("draft_version", Integer.valueOf(draftRestoreResult.draftVersion));
        linkedHashMap.put("draft_aweme_type", Integer.valueOf(draftRestoreResult.draftAwemeType));
        linkedHashMap.put("error_code", Integer.valueOf(draftRestoreResult.getErrorCode()));
        linkedHashMap.put("file_tree_info", draftRestoreResult.fileTreeInfo);
        linkedHashMap.put("check_duration", Long.valueOf(draftRestoreResult.checkResult.checkDuration));
        if (!draftRestoreResult.checkResult.isSuc() || (!draftRestoreResult.checkResult.fileCheckResults.notBlockCreativeList.isEmpty())) {
            linkedHashMap.put("check_result", C19S1.LIZLLL(6, draftRestoreResult.checkResult));
        }
        linkedHashMap.put("restore_file_duration", Long.valueOf(draftRestoreResult.restoreFileResults.fileRestoreDuration));
        if (!draftRestoreResult.restoreFileResults.isSuc()) {
            linkedHashMap.put("save_db_result", C19S1.LIZLLL(6, draftRestoreResult.restoreFileResults));
        }
        Throwable th = draftRestoreResult.codeException;
        if (th != null) {
            linkedHashMap.put("code_exception", 05xg.LJIIJJI(th));
        }
        04Lo.LIZ().getPublishService().LJIIZILJ();
        C3161819Zg.LIZ();
        linkedHashMap.put("build_info", "unknown");
        linkedHashMap.put("uid", 04Lo.LIZ().getAccountService().getCurrentUserID());
        linkedHashMap.put("did", 04Lo.LIZ().getApplicationService().getDeviceId());
        linkedHashMap.put("version_name", 030C.LJI());
        linkedHashMap.put("version_code", Long.valueOf(030C.LJFF()));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("app_id", Integer.valueOf(030C.LJIIIZ));
        04Lo.LIZ().LJIILIIL();
        linkedHashMap2.put("is_debug", Boolean.FALSE);
        linkedHashMap2.put("is_login_in", Boolean.valueOf(04Lo.LIZ().getAccountService().isLogin()));
        linkedHashMap2.put("channel", 030C.LJIILJJIL);
        linkedHashMap2.put("network_type", 07Tx.LIZ(04Lo.LIZ).toString());
        IAVSettingsService iAVSettingsServiceAvSettingsService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService();
        if (iAVSettingsServiceAvSettingsService != null && (vESDKVersion = iAVSettingsServiceAvSettingsService.getVESDKVersion()) != null) {
            linkedHashMap2.put("vesdk_version", vESDKVersion);
        }
        IAVSettingsService iAVSettingsServiceAvSettingsService2 = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService();
        if (iAVSettingsServiceAvSettingsService2 != null && (effectVersion = iAVSettingsServiceAvSettingsService2.getEffectVersion()) != null) {
            linkedHashMap2.put("effectsdk_version", effectVersion);
        }
        linkedHashMap.put("device_info", GsonProtectorUtils.toJson(DmtSparrowServiceImplKt.getGson(), linkedHashMap2));
        return linkedHashMap;
    }

    public final Map<String, Object> buildSaveFailureParams(DraftSaveResult draftSaveResult) {
        String effectVersion;
        String vESDKVersion;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("operation_type", 1);
        linkedHashMap.put(C0yCR.LLLFFI, draftSaveResult.creationId);
        linkedHashMap.put("draft_version", Integer.valueOf(draftSaveResult.draftVersion));
        linkedHashMap.put("draft_aweme_type", Integer.valueOf(draftSaveResult.draftAwemeType));
        linkedHashMap.put("save_scene", draftSaveResult.draftScene);
        linkedHashMap.put("error_code", Integer.valueOf(draftSaveResult.getErrorCode()));
        linkedHashMap.put("save_draft_time", draftSaveResult.saveDraftTime);
        linkedHashMap.put("file_tree_info", draftSaveResult.fileTreeInfo);
        linkedHashMap.put("save_pre_process_duration", Long.valueOf(draftSaveResult.preProcessResults.preProcessDuration));
        if (!draftSaveResult.preProcessResults.isSuc() || (!draftSaveResult.preProcessResults.notBlockCreativeList.isEmpty())) {
            linkedHashMap.put("pre_Process_results", C19S1.LIZLLL(6, draftSaveResult.preProcessResults));
        }
        linkedHashMap.put("check_duration", Long.valueOf(draftSaveResult.checkResult.checkDuration));
        if (!draftSaveResult.checkResult.isSuc() || (!draftSaveResult.checkResult.fileCheckResults.notBlockCreativeList.isEmpty())) {
            linkedHashMap.put("check_result", C19S1.LIZLLL(6, draftSaveResult.checkResult));
        }
        linkedHashMap.put("save_file_duration", Long.valueOf(draftSaveResult.saveFileResults.fileSaveDuration));
        if (!draftSaveResult.saveFileResults.isSuc() || (true ^ draftSaveResult.saveFileResults.notBlockCreativeList.isEmpty())) {
            linkedHashMap.put("save_file_result", C19S1.LIZLLL(6, draftSaveResult.saveFileResults));
        }
        linkedHashMap.put("save_db_duration", Long.valueOf(draftSaveResult.saveDBResult.dbSaveDuration));
        if (!draftSaveResult.saveDBResult.isSuc()) {
            linkedHashMap.put("save_db_result", C19S1.LIZLLL(6, draftSaveResult.saveDBResult));
        }
        Throwable th = draftSaveResult.codeException;
        if (th != null) {
            linkedHashMap.put("code_exception", 05xg.LJIIJJI(th));
        }
        04Lo.LIZ().getPublishService().LJIIZILJ();
        C3161819Zg.LIZ();
        linkedHashMap.put("build_info", "unknown");
        linkedHashMap.put("uid", 04Lo.LIZ().getAccountService().getCurrentUserID());
        linkedHashMap.put("did", 04Lo.LIZ().getApplicationService().getDeviceId());
        linkedHashMap.put("version_name", 030C.LJI());
        linkedHashMap.put("version_code", Long.valueOf(030C.LJFF()));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("app_id", Integer.valueOf(030C.LJIIIZ));
        04Lo.LIZ().LJIILIIL();
        linkedHashMap2.put("is_debug", Boolean.FALSE);
        linkedHashMap2.put("is_login_in", Boolean.valueOf(04Lo.LIZ().getAccountService().isLogin()));
        linkedHashMap2.put("channel", 030C.LJIILJJIL);
        linkedHashMap2.put("network_type", 07Tx.LIZ(04Lo.LIZ).toString());
        IAVSettingsService iAVSettingsServiceAvSettingsService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService();
        if (iAVSettingsServiceAvSettingsService != null && (vESDKVersion = iAVSettingsServiceAvSettingsService.getVESDKVersion()) != null) {
            linkedHashMap2.put("vesdk_version", vESDKVersion);
        }
        IAVSettingsService iAVSettingsServiceAvSettingsService2 = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService();
        if (iAVSettingsServiceAvSettingsService2 != null && (effectVersion = iAVSettingsServiceAvSettingsService2.getEffectVersion()) != null) {
            linkedHashMap2.put("effectsdk_version", effectVersion);
        }
        linkedHashMap.put("device_info", GsonProtectorUtils.toJson(DmtSparrowServiceImplKt.getGson(), linkedHashMap2));
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getDraftLogFilePath(java.lang.String r12, X.03z4<? super java.lang.String> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.AnonymousClass1
            if (r0 == 0) goto L4d
            r4 = r13
            com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$getDraftLogFilePath$1 r4 = (com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.AnonymousClass1) r4
            int r2 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r4.label = r2
        L12:
            java.lang.Object r3 = r4.result
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.label
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L53
            X.042g.LIZIZ(r3)
        L22:
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L5b
            int r0 = r3.length()
            if (r0 <= 0) goto L5b
            return r3
        L2d:
            X.042g.LIZIZ(r3)
            java.lang.Class<com.ss.android.ugc.aweme.service.IDraftFeedbackService> r5 = com.ss.android.ugc.aweme.service.IDraftFeedbackService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.service.IDraftFeedbackService r0 = (com.ss.android.ugc.aweme.service.IDraftFeedbackService) r0
            if (r0 == 0) goto L5b
            X.02yJ.LIZ()
            r4.label = r1
            r0.LIZIZ()
            java.lang.String r3 = ""
            if (r3 != r2) goto L22
            return r2
        L4d:
            com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$getDraftLogFilePath$1 r4 = new com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$getDraftLogFilePath$1
            r4.<init>(r13)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5b:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.getDraftLogFilePath(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC3144319Sn
    public void reportDraftRestoreFailure(DraftRestoreResult draftRestoreResult) {
        if (C3143219Sc.LIZJ()) {
            040A.LIZLLL(getScope(), (CoroutineContext) null, (040F) null, new C324361(draftRestoreResult, null), 3);
            return;
        }
        ISparrowService iSparrowService = (ISparrowService) PluggableExtentionKt.pluggableSpi$default(ISparrowService.class, false, false, false, 14, (Object) null);
        if (iSparrowService == null || iSparrowService.getDraftMonitorService() == null) {
            return;
        }
        new AwS403S0200000_31_I1(this, draftRestoreResult, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object reportDraftRestoreFailureToNeo(com.ss.android.ugc.aweme.draft.model.DraftRestoreResult r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.C324371
            if (r0 == 0) goto L8d
            r6 = r15
            com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftRestoreFailureToNeo$1 r6 = (com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.C324371) r6
            int r2 = r6.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8d
            int r2 = r2 - r1
            r6.label = r2
        L12:
            java.lang.Object r2 = r6.result
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.label
            r4 = 1
            if (r0 == 0) goto L59
            if (r0 != r4) goto L93
            java.lang.Object r3 = r6.L$1
            com.ss.android.ugc.aweme.service.INeoService r3 = (com.ss.android.ugc.aweme.service.INeoService) r3
            java.lang.Object r14 = r6.L$0
            com.ss.android.ugc.aweme.draft.model.DraftRestoreResult r14 = (com.ss.android.ugc.aweme.draft.model.DraftRestoreResult) r14
            X.042g.LIZIZ(r2)
        L2a:
            java.lang.String r2 = (java.lang.String) r2
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r14.creativeModel
            java.lang.String r0 = "draft_restore_failure"
            r13.genDraftBusinessTags(r0, r1)
            if (r2 == 0) goto L48
            int r0 = r14.getErrorCode()
            java.lang.String.valueOf(r0)
            kotlin.jvm.internal.AwS132S1200000_31_I1 r1 = new kotlin.jvm.internal.AwS132S1200000_31_I1
            r0 = 0
            r1.<init>(r2, r13, r14, r0)
            r3.LIZ()
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            int r0 = r14.getErrorCode()
            java.lang.String.valueOf(r0)
            kotlin.jvm.internal.AwS432S0200000_31_I1 r1 = new kotlin.jvm.internal.AwS432S0200000_31_I1
            r0 = 0
            r1.<init>(r13, r14, r0)
            r3.LIZIZ()
            goto L45
        L59:
            X.042g.LIZIZ(r2)
            java.lang.Class<com.ss.android.ugc.aweme.service.ISparrowService> r7 = com.ss.android.ugc.aweme.service.ISparrowService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.service.ISparrowService r0 = (com.ss.android.ugc.aweme.service.ISparrowService) r0
            if (r0 == 0) goto L9b
            X.19T1 r3 = r0.LIZ()
            if (r3 == 0) goto L9b
            java.lang.String r2 = r13.buildRestoreErrorMessage(r14)
            java.util.Map r1 = r13.buildRestoreFailureParams(r14)
            java.lang.String r0 = r14.creationId
            r6.L$0 = r14
            r6.L$1 = r3
            r6.L$2 = r2
            r6.L$3 = r1
            r6.label = r4
            java.lang.Object r2 = r13.getDraftLogFilePath(r0, r6)
            if (r2 != r5) goto L2a
            return r5
        L8d:
            com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftRestoreFailureToNeo$1 r6 = new com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftRestoreFailureToNeo$1
            r6.<init>(r15)
            goto L12
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.reportDraftRestoreFailureToNeo(com.ss.android.ugc.aweme.draft.model.DraftRestoreResult, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC3144319Sn
    public void reportDraftSaveFailure(DraftSaveResult draftSaveResult) {
        if (C3143219Sc.LIZJ()) {
            040A.LIZLLL(getScope(), (CoroutineContext) null, (040F) null, new C324381(draftSaveResult, null), 3);
            return;
        }
        ISparrowService iSparrowService = (ISparrowService) PluggableExtentionKt.pluggableSpi$default(ISparrowService.class, false, false, false, 14, (Object) null);
        if (iSparrowService == null || iSparrowService.getDraftMonitorService() == null) {
            return;
        }
        new AwS403S0200000_31_I1(this, draftSaveResult, 19);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object reportDraftSaveFailureToNeo(com.ss.android.ugc.aweme.draft.model.DraftSaveResult r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.C324391
            if (r0 == 0) goto L8c
            r6 = r15
            com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftSaveFailureToNeo$1 r6 = (com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.C324391) r6
            int r2 = r6.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8c
            int r2 = r2 - r1
            r6.label = r2
        L12:
            java.lang.Object r2 = r6.result
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.label
            r4 = 1
            if (r0 == 0) goto L58
            if (r0 != r4) goto L92
            java.lang.Object r3 = r6.L$1
            com.ss.android.ugc.aweme.service.INeoService r3 = (com.ss.android.ugc.aweme.service.INeoService) r3
            java.lang.Object r14 = r6.L$0
            com.ss.android.ugc.aweme.draft.model.DraftSaveResult r14 = (com.ss.android.ugc.aweme.draft.model.DraftSaveResult) r14
            X.042g.LIZIZ(r2)
        L2a:
            java.lang.String r2 = (java.lang.String) r2
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r14.creativeModel
            java.lang.String r0 = "draft_save_failure"
            r13.genDraftBusinessTags(r0, r1)
            if (r2 == 0) goto L48
            int r0 = r14.getErrorCode()
            java.lang.String.valueOf(r0)
            kotlin.jvm.internal.AwS132S1200000_31_I1 r1 = new kotlin.jvm.internal.AwS132S1200000_31_I1
            r0 = 1
            r1.<init>(r2, r13, r14, r0)
            r3.LIZ()
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            int r0 = r14.getErrorCode()
            java.lang.String.valueOf(r0)
            r0 = 2
            kotlin.jvm.internal.AFwS263S0000000_31_I1 r0 = kotlin.jvm.internal.AFwS263S0000000_31_I1.get$arr$(r0)
            r3.LIZIZ()
            goto L45
        L58:
            X.042g.LIZIZ(r2)
            java.lang.Class<com.ss.android.ugc.aweme.service.ISparrowService> r7 = com.ss.android.ugc.aweme.service.ISparrowService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.service.ISparrowService r0 = (com.ss.android.ugc.aweme.service.ISparrowService) r0
            if (r0 == 0) goto L9a
            X.19T1 r3 = r0.LIZ()
            if (r3 == 0) goto L9a
            java.lang.String r2 = r13.buildSaveErrorMessage(r14)
            java.util.Map r1 = r13.buildSaveFailureParams(r14)
            java.lang.String r0 = r14.creationId
            r6.L$0 = r14
            r6.L$1 = r3
            r6.L$2 = r2
            r6.L$3 = r1
            r6.label = r4
            java.lang.Object r2 = r13.getDraftLogFilePath(r0, r6)
            if (r2 != r5) goto L2a
            return r5
        L8c:
            com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftSaveFailureToNeo$1 r6 = new com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl$reportDraftSaveFailureToNeo$1
            r6.<init>(r15)
            goto L12
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl.reportDraftSaveFailureToNeo(com.ss.android.ugc.aweme.draft.model.DraftSaveResult, X.03z4):java.lang.Object");
    }
}
