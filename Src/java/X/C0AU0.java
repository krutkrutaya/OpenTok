package X;

import android.text.TextUtils;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.settings.model.GlobalConfigSettings;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0AU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AU0 {
    public static Map<String, UpdatePackage> LIZIZ;
    public static Map<String, UpdatePackage> LIZJ;
    public static final Map<String, List<String>> LIZLLL = new ConcurrentHashMap();
    public C47990A8z LIZ;

    public static void LIZ(UpdatePackage updatePackage, String str) {
        if (LIZIZ == null) {
            LIZIZ = new ConcurrentHashMap();
        }
        ((ConcurrentHashMap) LIZIZ).put(str, updatePackage);
    }

    public static 0UNG LIZIZ(String str, String str2) {
        GlobalConfigSettings.LazyItem lazyItem;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 0UNG.STATUS_NOT_LAZY;
        }
        GlobalConfigSettings globalConfigSettingsLJII = C0A6R.LIZ.LJII();
        if (globalConfigSettingsLJII == null || globalConfigSettingsLJII.getReqMeta() == null) {
            return 0UNG.STATUS_PENDING_CONFIRM;
        }
        Map<String, GlobalConfigSettings.LazyItem> lazy = globalConfigSettingsLJII.getReqMeta().getLazy();
        if (lazy != null && (lazyItem = lazy.get(str)) != null) {
            if (lazyItem.getGroups() == null || lazyItem.getGroups().isEmpty() || !lazyItem.getGroups().contains(str2)) {
                return 0UNG.STATUS_NOT_LAZY;
            }
            Map<String, List<String>> map = LIZLLL;
            return (((ConcurrentHashMap) map).containsKey(str) && ((List) ((ConcurrentHashMap) map).get(str)).contains(str2)) ? 0UNG.STATUS_REQUESTED : 0UNG.STATUS_PENDING_REQUEST;
        }
        return 0UNG.STATUS_NOT_LAZY;
    }

    public static C05PE<Boolean, Long, Long> LIZJ(String str, String str2) {
        Map<String, UpdatePackage> map = LIZIZ;
        if (map != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("-");
            sbLIZ.append(str2);
            if (((ConcurrentHashMap) map).containsKey(02y4.LIZIZ(sbLIZ))) {
                Long lLIZLLL = C55980AbY.LIZLLL(str, str2);
                long jLongValue = lLIZLLL == null ? 0L : lLIZLLL.longValue();
                Map<String, UpdatePackage> map2 = LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("-");
                sbLIZ2.append(str2);
                UpdatePackage updatePackage = (UpdatePackage) ((ConcurrentHashMap) map2).get(02y4.LIZIZ(sbLIZ2));
                return (updatePackage == null || jLongValue == updatePackage.getVersion()) ? new C05PE<>(Boolean.FALSE, null, null) : new C05PE<>(Boolean.TRUE, Long.valueOf(updatePackage.getFullPackage().getLength()), Long.valueOf(updatePackage.getVersion()));
            }
        }
        return new C05PE<>(Boolean.FALSE, null, null);
    }

    public static boolean LIZLLL(String str, String str2) {
        Map<String, UpdatePackage> map = LIZIZ;
        if (map == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-");
        sbLIZ.append(str2);
        return ((ConcurrentHashMap) map).containsKey(02y4.LIZIZ(sbLIZ));
    }

    public static String LJ(String str, String str2, OptionCheckUpdateParams optionCheckUpdateParams, Long l, UpdatePackage updatePackage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("accessKey=");
        sbLIZ.append(str);
        sbLIZ.append(", channel=");
        sbLIZ.append(str2);
        sbLIZ.append(", targetSubChannels=");
        sbLIZ.append(optionCheckUpdateParams == null ? null : optionCheckUpdateParams.getTargetSubChannels(str, str2));
        sbLIZ.append(", from=");
        sbLIZ.append(optionCheckUpdateParams == null ? null : optionCheckUpdateParams.getFrom());
        sbLIZ.append(", subTrigger=");
        sbLIZ.append(optionCheckUpdateParams != null ? optionCheckUpdateParams.getSubChannelUpdateTrigger() : null);
        sbLIZ.append(", localVersion=");
        sbLIZ.append(l);
        sbLIZ.append(", package=");
        sbLIZ.append(LJFF(updatePackage));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(UpdatePackage updatePackage) {
        if (updatePackage == null) {
            return "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{accessKey=");
        sbLIZ.append(updatePackage.getAccessKey());
        sbLIZ.append(", channel=");
        sbLIZ.append(updatePackage.getChannel());
        sbLIZ.append(", version=");
        sbLIZ.append(updatePackage.getVersion());
        sbLIZ.append(", localVersion=");
        sbLIZ.append(updatePackage.getLocalVersion());
        sbLIZ.append(", isSubPackage=");
        sbLIZ.append(updatePackage.isSubPackage());
        sbLIZ.append(", mainChannel=");
        sbLIZ.append(updatePackage.getMainChannel());
        sbLIZ.append(", supportSubPackage=");
        sbLIZ.append(updatePackage.isSupportSubPackage());
        sbLIZ.append(", subRespType=");
        sbLIZ.append(updatePackage.getSubRespType());
        sbLIZ.append(", subPackageCount=");
        sbLIZ.append(updatePackage.getSubPackages() == null ? 0 : updatePackage.getSubPackages().size());
        sbLIZ.append(", callFrom=");
        sbLIZ.append(updatePackage.getCallFrom());
        sbLIZ.append(", subTrigger=");
        sbLIZ.append(updatePackage.getSubChannelUpdateTrigger());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI(String str, Map map, OptionCheckUpdateParams optionCheckUpdateParams) {
        StringBuilder sb = new StringBuilder("groupType=");
        sb.append(str);
        sb.append(", from=");
        sb.append(optionCheckUpdateParams == null ? null : optionCheckUpdateParams.getFrom());
        sb.append(", subTrigger=");
        sb.append(optionCheckUpdateParams == null ? null : optionCheckUpdateParams.getSubChannelUpdateTrigger());
        sb.append(", innerRequestByUser=");
        sb.append(optionCheckUpdateParams != null && optionCheckUpdateParams.getInnerRequestByUser());
        sb.append(", targetChannels=");
        if (map == null) {
            sb.append("null");
            return sb.toString();
        }
        sb.append("[");
        for (Map.Entry entry : map.entrySet()) {
            sb.append("{accessKey=");
            sb.append((String) entry.getKey());
            sb.append(", channels=");
            List<CheckRequestBodyModel$TargetChannel> list = (List) entry.getValue();
            if (list == null) {
                sb.append("null");
            } else {
                sb.append("[");
                for (CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel : list) {
                    if (checkRequestBodyModel$TargetChannel == null) {
                        sb.append("null,");
                    } else {
                        sb.append("{channel=");
                        sb.append(checkRequestBodyModel$TargetChannel.channelName);
                        sb.append(", fromList=");
                        sb.append(checkRequestBodyModel$TargetChannel.from);
                        sb.append(", targetVersion=");
                        sb.append(checkRequestBodyModel$TargetChannel.targetVersion);
                        sb.append(", targetSubChannels=");
                        sb.append(optionCheckUpdateParams == null ? null : optionCheckUpdateParams.getTargetSubChannels((String) entry.getKey(), checkRequestBodyModel$TargetChannel.channelName));
                        sb.append("},");
                    }
                }
                sb.append("]");
            }
            sb.append("},");
        }
        sb.append("]");
        return sb.toString();
    }

    public final void LJII(final String str, final Map<String, List<CheckRequestBodyModel$TargetChannel>> map, final OptionCheckUpdateParams optionCheckUpdateParams) {
        GlobalConfigSettings globalConfigSettingsLJII = C0A6R.LIZ.LJII();
        if (globalConfigSettingsLJII == null || globalConfigSettingsLJII.getReqMeta() == null || globalConfigSettingsLJII.getReqMeta().getLazy() == null) {
            return;
        }
        C052P.LIZ("gecko-debug-tag", "lazy update request start:", LJI(str, map, optionCheckUpdateParams));
        02zh r0 = this.LIZ.LIZ();
        final int iHashCode = hashCode();
        r0.execute(new AbstractRunnableC59710AhZ(iHashCode) { // from class: X.0AoT
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:104:0x047f  */
            /* JADX WARN: Removed duplicated region for block: B:113:0x04fb  */
            /* JADX WARN: Removed duplicated region for block: B:115:0x052c  */
            /* JADX WARN: Removed duplicated region for block: B:124:0x056c  */
            /* JADX WARN: Removed duplicated region for block: B:213:0x0163 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:32:0x013b  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x014d  */
            /* JADX WARN: Type inference failed for: r1v24 */
            /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.Boolean] */
            /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Boolean] */
            /* JADX WARN: Type inference failed for: r1v5 */
            /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object[]] */
            /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object[]] */
            /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 1816
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C63990AoT.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LazyUpdateManager@f457.lazyUpdate$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LazyUpdateManager@f457.lazyUpdate$1");
                }
                02xm.LIZIZ("LazyUpdateManager@f457.lazyUpdate$1");
            }
        });
    }
}
