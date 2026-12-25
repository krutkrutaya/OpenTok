package kotlin.jvm.internal;

import X.02zD;
import X.030C;
import X.03KJ;
import X.04Lo;
import X.05xg;
import X.07Tx;
import X.1Xpt;
import X.C3161819Zg;
import com.bytedance.ies.nle.editor_jni.INLEModelChangeListener;
import com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.aweme.services.sparrow.DmtSparrowServiceImplKt;
import com.ss.android.ugc.aweme.services.sparrow.PublishXServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sz4.i;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS22S0410000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0410000_31_I1(NLEResourceNode nLEResourceNode, NLEResourceNode nLEResourceNode2, i iVar, NLEEditor nLEEditor, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = nLEResourceNode;
        this.l1 = nLEResourceNode2;
        this.l2 = iVar;
        this.l3 = nLEEditor;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S0410000_31_I1(PublishXServiceImpl publishXServiceImpl, PublishXServiceImpl publishXServiceImpl2, PublishModel publishModel, 03KJ<String> r6, 1Xpt r7, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l3 = publishXServiceImpl;
        this.l1 = publishXServiceImpl2;
        this.l2 = publishModel;
        this.l0 = r6;
        this.z4 = r7;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS22S0410000_31_I1 awS22S0410000_31_I1) {
        String vESDKVersion;
        String effectVersion;
        ((PublishXServiceImpl) awS22S0410000_31_I1.l3).printPublishModelInOfflineStorage((PublishModel) awS22S0410000_31_I1.l1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03KJ r0 = (03KJ) awS22S0410000_31_I1.l2;
        PublishModel publishModel = (PublishModel) awS22S0410000_31_I1.l1;
        1Xpt r4 = (1Xpt) awS22S0410000_31_I1.l0;
        boolean z = awS22S0410000_31_I1.z4;
        linkedHashMap.put("publish_id", r0.element);
        linkedHashMap.put("publish_type", Integer.valueOf(publishModel.publishType));
        linkedHashMap.put("stacktrace", 05xg.LJIIJJI(r4));
        linkedHashMap.put("is_by_design", Boolean.valueOf(z));
        linkedHashMap.put("publish_duration", Integer.valueOf(r4.getPublishDuration()));
        linkedHashMap.put("authkey", "");
        linkedHashMap.put("create_aweme", "");
        String serverLogId = r4.getServerLogId();
        if (serverLogId == null) {
            serverLogId = "";
        }
        linkedHashMap.put("log_id", serverLogId);
        linkedHashMap.put("error_code", Integer.valueOf(r4.getErrorCode()));
        Object failedTaskTag = r4.getFailedTaskTag();
        String str = "unknown";
        if (failedTaskTag == null) {
            failedTaskTag = "unknown";
        }
        linkedHashMap.put("failed_task", failedTaskTag);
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
        if (iAVSettingsServiceAvSettingsService == null || (vESDKVersion = iAVSettingsServiceAvSettingsService.getVESDKVersion()) == null) {
            vESDKVersion = "unknown";
        }
        linkedHashMap2.put("vesdk_version", vESDKVersion);
        IAVSettingsService iAVSettingsServiceAvSettingsService2 = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService();
        if (iAVSettingsServiceAvSettingsService2 != null && (effectVersion = iAVSettingsServiceAvSettingsService2.getEffectVersion()) != null) {
            str = effectVersion;
        }
        linkedHashMap2.put("effectsdk_version", str);
        linkedHashMap.put("device_info", GsonProtectorUtils.toJson(DmtSparrowServiceImplKt.getGson(), linkedHashMap2));
        linkedHashMap.put("qiaofu_report_url", "");
        linkedHashMap.put("status", 1);
        linkedHashMap.put("comment", "to be implemented");
        return linkedHashMap;
    }

    public static final Object invoke$1(AwS22S0410000_31_I1 awS22S0410000_31_I1) {
        NLEResourceNode nLEResourceNode = (NLEResourceNode) awS22S0410000_31_I1.l0;
        if (nLEResourceNode != null) {
            NLEResourceNode nLEResourceNode2 = (NLEResourceNode) awS22S0410000_31_I1.l1;
            nLEResourceNode.setResourceFile(nLEResourceNode2 != null ? nLEResourceNode2.getResourceFile() : null);
        }
        List<INLEResourceDownloadStatusListener> list = ((i) awS22S0410000_31_I1.l2).LJJJI;
        NLEResourceNode nLEResourceNode3 = (NLEResourceNode) awS22S0410000_31_I1.l1;
        boolean z = awS22S0410000_31_I1.z4;
        Iterator it2 = ((CopyOnWriteArrayList) list).iterator();
        while (it2.hasNext()) {
            INLEResourceDownloadStatusListener iNLEResourceDownloadStatusListener = (INLEResourceDownloadStatusListener) it2.next();
            if (iNLEResourceDownloadStatusListener != null) {
                iNLEResourceDownloadStatusListener.onSuccess(nLEResourceNode3, z);
            }
        }
        if (((i) awS22S0410000_31_I1.l2).LJJIL != null) {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                logger.onLog(LogLevel.LEVEL_DEBUG, "NLEModelChangeListener normal callback");
            }
            INLEModelChangeListener iNLEModelChangeListener = ((i) awS22S0410000_31_I1.l2).LJJIL;
            if (iNLEModelChangeListener != null) {
                iNLEModelChangeListener.onInnerChanged(((NLEEditor) awS22S0410000_31_I1.l3).getModel());
            }
            ((i) awS22S0410000_31_I1.l2).LJJIZ = false;
        } else {
            NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
            if (logger2 != null) {
                logger2.onLog(LogLevel.LEVEL_DEBUG, "NLEModelChangeListener save event");
            }
            ((i) awS22S0410000_31_I1.l2).LJJIZ = true;
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
