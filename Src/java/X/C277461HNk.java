package X;

import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetCondition;
import com.ss.android.ugc.effectmanager.effect.model.AssetItemModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1HNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277461HNk<T> implements 0ION {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C277541HNs LLJJIJI;

    public C277461HNk(C277541HNs c277541HNs, String str) {
        this.LL = str;
        this.LLJJIJI = c277541HNs;
    }

    public final void subscribe(0IOL<PhotoTemplateAsset> r23) {
        String str;
        boolean zLIZ = 06ED.LIZ();
        Long lLJIILIIL = null;
        String str2 = !zLIZ ? "photomode_template" : null;
        String str3 = this.LL;
        if (zLIZ) {
            str = null;
            if (str3 != null) {
                lLJIILIIL = C752902xx.LJIILIIL(str3);
            }
        } else {
            str = str3;
        }
        List listSingletonList = Collections.singletonList(new AssetCondition(str, lLJIILIIL, str2, Integer.valueOf(AssetType.PHOTO_EFFECT.getValue()), null, null));
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo = new MixedItemAssetsRequestBodyInfo(listSingletonList, (Boolean) null, 0304.LJIIJJI(new Integer[]{0, 1}), (String) null, (String) null, "", (Boolean) null, (String) null, (Boolean) null, "", (String) null);
        0JeT r3 = this.LLJJIJI.LIZIZ;
        0Azc r2 = 0Azc.LIZ;
        TemplateScene templateScene = TemplateScene.PHOTO_TEMPLATE;
        r2.getClass();
        Pair pairLIZJ = 0Azc.LIZJ(templateScene);
        Map map = 191L.LIZ;
        final 0IOM r0 = (0IOM) r23;
        r3.LJJJJL(new MixedAssetsQueryAdditionalParameters(pairLIZJ, "2", (String) null, str2, (String) null, false, "item", "anchor", false), mixedItemAssetsRequestBodyInfo, new IFetchAssetItemInfo() { // from class: X.1HNm
            public final void onFailed(ExceptionResult exceptionResult) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("downloadPhotoEffectAssetById onFail ");
                sbLIZ.append(exceptionResult);
                0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ));
                if (exceptionResult != null) {
                    r0.onError(exceptionResult.getException());
                } else {
                    r0.onError(new RuntimeException("downloadPhotoEffectAssetById onFail"));
                }
            }

            public final void onSuccess(Object obj) {
                AssetItemModel data;
                List list;
                Asset asset;
                AssetItemResponse assetItemResponse = (AssetItemResponse) obj;
                if (assetItemResponse == null || (data = assetItemResponse.getData()) == null || (list = data.asset_list) == null || (asset = (Asset) 03SI.LJJLIIIIJ(list)) == null) {
                    r0.onError(new RuntimeException("downloadPhotoEffectAssetById null asset"));
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("downloadPhotoEffectAssetById ");
                sbLIZ.append(asset);
                0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ));
                r0.onSuccess(C277521HNq.LIZLLL(asset));
            }
        });
    }
}
