package com.ss.android.ugc.effectmanager;

import X.00Pv;
import X.00WN;
import X.00aq;
import X.02y4;
import X.02y8;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03yQ;
import X.077A;
import X.0JgC;
import X.0JhA;
import X.0JhF;
import X.0JhX;
import X.0JhZ;
import X.0Jha;
import X.0KyL;
import X.0KyP;
import X.0TOI;
import X.0TOM;
import X.0TzO;
import X.19jt;
import X.1TDh;
import X.1UAW;
import X.1UAY;
import X.1UAZ;
import X.1UAg;
import X.1UAh;
import X.1UAr;
import X.1UBd;
import X.1UBs;
import X.1UCP;
import X.1UCT;
import X.1UCw;
import X.1UD0;
import X.1UD1;
import X.1UD2;
import X.1UDB;
import X.1UDG;
import X.1UDH;
import X.1UDI;
import X.1UDe;
import X.1UDj;
import X.1UDm;
import X.1UDo;
import X.1UDq;
import X.1UDr;
import X.1UE0;
import X.1UE1;
import X.1UE4;
import X.1UE9;
import X.AbstractC13100Md4;
import X.C13110Md5;
import X.C39830Nf5;
import X.C40630NgN;
import X.C41690Ni5;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectListResponseListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetPanelInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchFavoriteList;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchGradeEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchHotEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchModelInfoListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchResourceListener;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import com.ss.android.ugc.effectmanager.effect.listener.INothingListener;
import com.ss.android.ugc.effectmanager.effect.listener.IRewardEffectsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IScanQRCodeListener;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetUtilsKt;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.effectmanager.effect.model.EffectPanelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectQRCode;
import com.ss.android.ugc.effectmanager.effect.model.FetchHotEffectResponse;
import com.ss.android.ugc.effectmanager.effect.model.FetchTemplateFavoriteListResponse;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.QueryGradeEffectsByIdResponse;
import com.ss.android.ugc.effectmanager.effect.model.QueryRewardEffectsResponse;
import com.ss.android.ugc.effectmanager.effect.model.ResourceListModel;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt;
import com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService;
import com.ss.ugc.effectplatform.VEPluginNotLoadedExceptionInCKResources;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsume;
import com.ss.ugc.effectplatform.model.net.GetCustomizedEffectIDData;
import com.ss.ugc.effectplatform.model.net.GifProviderEffectListResponse;
import com.ss.ugc.effectplatform.model.net.RecommendSearchWordsResponse;
import com.ss.ugc.effectplatform.model.net.ResourceListResponse;
import com.ss.ugc.effectplatform.task.FetchHorizontalEffectsTask;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class EffectManager {
    public C39830Nf5 mEffectPlatform;

    private void checkUpdate(String str, String str2, int i, Map<String, String> map, ICheckChannelListener iCheckChannelListener) {
        boolean zPush = MethodIDManager.push(137383);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0KyP<Boolean> kNListener = ListenerAdaptExtKt.toKNListener(iCheckChannelListener);
        boolean zPush2 = MethodIDManager.push(202037);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        C13110Md5 c13110Md5 = new C13110Md5(c40630NgNLJIILL.LIZ, strLIZ, str, str2, i, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(c13110Md5);
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void cancelEffectTask(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LIZ(effect);
        }
    }

    public void checkCategoryIsUpdate(String str, String str2, ICheckChannelListener iCheckChannelListener) {
        checkUpdate(str, str2, 1, null, iCheckChannelListener);
    }

    public void checkCategoryIsUpdate(String str, String str2, Map<String, String> map, ICheckChannelListener iCheckChannelListener) {
        checkUpdate(str, str2, 1, map, iCheckChannelListener);
    }

    public void checkPanelIsUpdate(String str, ICheckChannelListener iCheckChannelListener) {
        checkUpdate(str, null, 2, null, iCheckChannelListener);
    }

    public void checkPanelIsUpdate(String str, Map<String, String> map, ICheckChannelListener iCheckChannelListener) {
        checkUpdate(str, null, 2, map, iCheckChannelListener);
    }

    public void checkedEffectListUpdate(String str, ICheckChannelListener iCheckChannelListener) {
        checkUpdate(str, null, 0, null, iCheckChannelListener);
    }

    public void checkedEffectListUpdate(String str, Map<String, String> map, ICheckChannelListener iCheckChannelListener) {
        checkUpdate(str, null, 0, map, iCheckChannelListener);
    }

    public void cleanDownloadedAssets(int[] iArr) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UBs r1 = (1UBs) c39830Nf5.LJIIZILJ().LIZIZ.getValue();
        r1.getClass();
        if (iArr.length != 0) {
            0JhZ r5 = 0Jha.LIZ(r1.LIZ.LJJIJLIJ);
            LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(iArr.length));
            03BU.LJLILLLLZI(iArr, linkedHashSet);
            Iterator it2 = 03SI.LLIIL(linkedHashSet).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("asset_");
                sbLIZ.append(iIntValue);
                sbLIZ.append("_.*");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cleanAssetResources assetType=");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(" pattern=");
                sbLIZ2.append(strLIZIZ);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                00WN.LIZ("MaterialResRepo", strLIZIZ2);
                if (r5 != null) {
                    r5.LJIIIZ(strLIZIZ);
                }
            }
        }
    }

    public void cleanOthersCache() {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LIZIZ();
        }
    }

    public void clearCache(String str) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null || str == null) {
            return;
        }
        0JhZ r2 = c39830Nf5.LIZ.LJJII;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectchannel");
            sbLIZ.append(str);
            sbLIZ.append("(.*)");
            r2.LJIIIZ(02y4.LIZIZ(sbLIZ));
        }
        0JhZ r22 = c39830Nf5.LIZ.LJJII;
        if (r22 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(00Pv.LIZ);
            sbLIZ2.append("effect_version(.*)");
            r22.LJIIIZ(02y4.LIZIZ(sbLIZ2));
        }
        0JhZ r23 = c39830Nf5.LIZ.LJJII;
        if (r23 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(00Pv.LIZ);
            sbLIZ3.append("effectchannel(.*)");
            r23.LJIIIZ(02y4.LIZIZ(sbLIZ3));
        }
        0JhZ r24 = c39830Nf5.LIZ.LJJII;
        if (r24 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(00Pv.LIZ);
            sbLIZ4.append("category_version(.*)");
            r24.LJIIIZ(02y4.LIZIZ(sbLIZ4));
        }
        0JhZ r25 = c39830Nf5.LIZ.LJJII;
        if (r25 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("effectchannelinfosticker");
            sbLIZ5.append(str);
            sbLIZ5.append("(.*)");
            r25.LJIIIZ(02y4.LIZIZ(sbLIZ5));
        }
        0JhZ r26 = c39830Nf5.LIZ.LJJII;
        if (r26 != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append(00Pv.LIZ);
            sbLIZ6.append("info_sticker_version(.*)");
            r26.LJIIIZ(02y4.LIZIZ(sbLIZ6));
        }
        0JhZ r27 = c39830Nf5.LIZ.LJJII;
        if (r27 != null) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("effect_version");
            sbLIZ7.append(str);
            r27.remove(02y4.LIZIZ(sbLIZ7));
        }
    }

    public void clearCurrentEffectChannel() {
        ((1TDh) this.mEffectPlatform.LJI.getValue()).LIZ = new EffectChannelResponse((String) null, (String) null, (Effect) null, (Effect) null, new ArrayList(), new ArrayList(), new EffectPanelModel((String) null, (String) null, new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null), new ArrayList(), (String) null, (String) null), new ArrayList(), new ArrayList(), (String) null, false);
    }

    public void clearEffects() {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UAr r1 = new 1UAr(0KyL.LIZ(), c39830Nf5);
        0JhA r0 = c39830Nf5.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public void clearVersion(String str) {
        0JhZ r2;
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null || (r2 = c39830Nf5.LIZ.LJJII) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect_version");
        sbLIZ.append(str);
        r2.remove(02y4.LIZIZ(sbLIZ));
    }

    public void deleteEffect(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        if (effect == null) {
            c39830Nf5.getClass();
            return;
        }
        0JhZ r1 = c39830Nf5.LIZ.LJJII;
        if (r1 != null) {
            r1.remove(effect.getId());
        }
        0JhZ r2 = c39830Nf5.LIZ.LJJII;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effect.getId());
            sbLIZ.append(".zip");
            r2.remove(02y4.LIZIZ(sbLIZ));
        }
    }

    public void destroy() {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0JhA r3 = c39830Nf5.LIZ.LJJIIJZLJL;
        if (r3 != null) {
            r3.LJIIJ.LIZ();
            try {
                r3.LJIILJJIL = true;
                r3.LJIIJ.LIZIZ();
                if (!r3.LJ.isEmpty()) {
                    for (Map.Entry entry : r3.LJ.entrySet()) {
                        entry.getKey();
                        ((00aq) entry.getValue()).cancel();
                    }
                }
                r3.LJ.clear();
                ArrayList arrayList = new ArrayList();
                r3.LJIIJ.LIZ();
                while (!r3.LJIIJJI.isEmpty()) {
                    try {
                        arrayList.add(r3.LJIIJJI.removeFirst());
                    } finally {
                    }
                }
                r3.LJIIJ.LIZIZ();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((00aq) it2.next()).cancel();
                }
            } finally {
            }
        }
        c39830Nf5.LIZ.LJJJIL.getClass();
        0JhF.LIZJ.clear();
        c39830Nf5.LIZ.LJJJJ.LIZ.clear();
    }

    public String downloadAsset(Asset asset, 0KyP<String> r4) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return "";
        }
        1UBs r1 = (1UBs) c39830Nf5.LJIIZILJ().LIZIZ.getValue();
        r1.getClass();
        return r1.LIZ(AssetUtilsKt.convertToMaterialResource(asset), r4);
    }

    public void downloadEffectList(List<Effect> list, IFetchEffectListListener iFetchEffectListListener) {
        downloadEffectList(list, iFetchEffectListListener, null);
    }

    public void downloadEffectList(List<Effect> list, IFetchEffectListListener iFetchEffectListListener, DownloadEffectExtra downloadEffectExtra) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<List<Effect>> kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListListener);
        c39830Nf5.getClass();
        boolean zPush = MethodIDManager.push(137865);
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService = (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null);
        if (iCKResourceVEPluginStatusService != null && iCKResourceVEPluginStatusService.LIZIZ()) {
            if (kNListener != null) {
                kNListener.onFail((Object) null, new 0TzO(10031, new VEPluginNotLoadedExceptionInCKResources("downloadEffectList")));
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService2 = (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null);
        if (iCKResourceVEPluginStatusService2 != null) {
            iCKResourceVEPluginStatusService2.LIZ();
        }
        c39830Nf5.LJIILLIIL().LJI(list, downloadEffectExtra, kNListener, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void downloadEffectListWithoutSDK(List<Effect> list, IFetchEffectListListener iFetchEffectListListener, DownloadEffectExtra downloadEffectExtra) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILLIIL().LJI(list, downloadEffectExtra, ListenerAdaptExtKt.toKNListener(iFetchEffectListListener), true);
    }

    public void downloadMaterialResource(MaterialResource materialResource, 0KyP<String> r3) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        ((1UBs) c39830Nf5.LJIIIIZZ.getValue()).LIZ(materialResource, r3);
    }

    public void downloadProviderEffect(ProviderEffect providerEffect, IDownloadProviderEffectListener iDownloadProviderEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILLIIL().LIZLLL(providerEffect, ListenerAdaptExtKt.toKNListener(iDownloadProviderEffectListener));
    }

    public void downloadProviderEffectWithoutSDK(ProviderEffect providerEffect, IDownloadProviderEffectListener iDownloadProviderEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILLIIL().LIZLLL(providerEffect, ListenerAdaptExtKt.toKNListener(iDownloadProviderEffectListener));
    }

    public void fetchAssetCategoryInf(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, String str3, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LJIIZILJ().LIZ(mixedAssetsQueryAdditionalParameters, str, str2, str3, i, i2, mixedAssetsRequestBodyInfo, ListenerAdaptExtKt.toKNListener(iFetchAssetCategoryInfo));
        }
    }

    public AssetCategoryResponse fetchAssetCategoryInfFromCache(String str, String str2, int i, int i2) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return null;
        }
        1UE1 r0 = c39830Nf5.LJIIZILJ();
        r0.getClass();
        return 1UDI.LIZ(str, str2, i, i2, r0.LIZ);
    }

    public void fetchAssetItemInf(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo, IFetchAssetItemInfo iFetchAssetItemInfo) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            0KyP<AssetItemResponse> kNListener = ListenerAdaptExtKt.toKNListener(iFetchAssetItemInfo);
            1UE1 r1 = c39830Nf5.LJIIZILJ();
            r1.getClass();
            String strLIZ = 0KyL.LIZ();
            if (kNListener != null) {
                r1.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
            }
            1UE4 r2 = new 1UE4(r1.LIZ, mixedAssetsQueryAdditionalParameters, str, mixedItemAssetsRequestBodyInfo, strLIZ);
            0JhA r0 = r1.LIZ.LJJIIJZLJL;
            if (r0 != null) {
                r0.LIZIZ(r2);
            }
        }
    }

    public void fetchAssetPanelInf(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, boolean z, IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            0KyP<AssetPanelResponse> kNListener = ListenerAdaptExtKt.toKNListener(iFetchAssetPanelInfo);
            boolean zPush = MethodIDManager.push(202452);
            c39830Nf5.LJIIZILJ().LIZIZ(mixedAssetsQueryAdditionalParameters, str, str2, i, i2, mixedAssetsRequestBodyInfo, z, kNListener);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public AssetPanelResponse fetchAssetPanelInfFromCache(String str, String str2, int i, int i2) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return null;
        }
        1UE1 r0 = c39830Nf5.LJIIZILJ();
        r0.getClass();
        return 1UDI.LIZIZ(str, str2, i, i2, r0.LIZ);
    }

    public void fetchAutoCutAssetCategoryInf(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, String str3, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            ((1UE1) c39830Nf5.LJIIIZ.getValue()).LIZ(mixedAssetsQueryAdditionalParameters, str, str2, str3, i, i2, mixedAssetsRequestBodyInfo, ListenerAdaptExtKt.toKNListener(iFetchAssetCategoryInfo));
        }
    }

    public void fetchAutoCutAssetPanelInf(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            ((1UE1) c39830Nf5.LJIIIZ.getValue()).LIZIZ(mixedAssetsQueryAdditionalParameters, str, str2, i, i2, mixedAssetsRequestBodyInfo, false, ListenerAdaptExtKt.toKNListener(iFetchAssetPanelInfo));
        }
    }

    public void fetchCategoryEffect(String str, String str2, int i, int i2, int i3, String str3, int i4, Map<String, String> map, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LIZLLL(str, str2, i, i2, i3, str3, i4, map, ListenerAdaptExtKt.toKNListener(iFetchCategoryEffectListener, c39830Nf5.LIZ.LJJIIJZLJL));
    }

    public void fetchCategoryEffect(String str, String str2, int i, int i2, int i3, String str3, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LIZLLL(str, str2, i, i2, i3, str3, 0, null, ListenerAdaptExtKt.toKNListener(iFetchCategoryEffectListener, c39830Nf5.LIZ.LJJIIJZLJL));
    }

    public void fetchCategoryEffect(String str, String str2, int i, int i2, int i3, String str3, Map<String, String> map, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        fetchCategoryEffect(str, str2, i, i2, i3, str3, 0, map, iFetchCategoryEffectListener);
    }

    public void fetchCategoryEffectFromCache(String str, String str2, int i, int i2, int i3, String str3, int i4, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILL().LIZ(str, str2, i, i2, i3, str3, true, i4, null, ListenerAdaptExtKt.toKNListener(iFetchCategoryEffectListener, c39830Nf5.LIZ.LJJIIJZLJL));
    }

    public void fetchCategoryEffectFromCache(String str, String str2, int i, int i2, int i3, String str3, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        fetchCategoryEffectFromCache(str, str2, i, i2, i3, str3, 0, iFetchCategoryEffectListener);
    }

    public void fetchCategoryPagingEffect(String str, String str2, int i, int i2, int i3, String str3, Map<String, String> map, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<CategoryPageModel> kNListener = ListenerAdaptExtKt.toKNListener(iFetchCategoryEffectListener, c39830Nf5.LIZ.LJJIIJZLJL);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        1UD1 r2 = new 1UD1(i, i2, i3, c40630NgNLJIILL.LIZ, str, strLIZ, str2, str3, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public void fetchEffect(Effect effect, IFetchEffectListener iFetchEffectListener) {
        boolean zPush = MethodIDManager.push(137985);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        1UBd kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListener);
        boolean zPush2 = MethodIDManager.push(137867);
        List<0JhX> list = C39830Nf5.LJIIJ;
        0TOM r10 = 0TOM.DEFAULT;
        boolean zPush3 = MethodIDManager.push(137867);
        0TOI.LJFF(c39830Nf5.LJIILLIIL(), effect, false, kNListener, false, r10, 8);
        if (zPush3) {
            MethodIDManager.pop();
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffect(Effect effect, IFetchEffectListener iFetchEffectListener, 0TOM r13) {
        boolean zPush = MethodIDManager.push(137985);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        1UBd kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListener);
        boolean zPush2 = MethodIDManager.push(137867);
        0TOI.LJFF(c39830Nf5.LJIILLIIL(), effect, false, kNListener, false, r13, 8);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffect(EffectQRCode effectQRCode, IScanQRCodeListener iScanQRCodeListener) {
        boolean zPush = MethodIDManager.push(137985);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0KyP<Effect> kNListener = ListenerAdaptExtKt.toKNListener(iScanQRCodeListener);
        c39830Nf5.getClass();
        boolean zPush2 = MethodIDManager.push(137867);
        c39830Nf5.LJ(effectQRCode, kNListener, false);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffect(String str, IFetchEffectListener iFetchEffectListener) {
        boolean zPush = MethodIDManager.push(137985);
        fetchEffectWithDownload(str, null, iFetchEffectListener);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectExt(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener) {
        boolean zPush = MethodIDManager.push(137776);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            1UBd kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListener);
            boolean zPush2 = MethodIDManager.push(137960);
            c39830Nf5.LJFF(effect, z, z2, z3, kNListener, 0TOM.DEFAULT);
            if (zPush2) {
                MethodIDManager.pop();
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectExt(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener, 0TOM r14) {
        boolean zPush = MethodIDManager.push(137776);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LJFF(effect, z, z2, z3, ListenerAdaptExtKt.toKNListener(iFetchEffectListener), r14);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectExtWithoutSDK(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            0TOI.LJ(c39830Nf5.LJIILLIIL(), effect, false, z, z2, z3, ListenerAdaptExtKt.toKNListener(iFetchEffectListener), true, (0TOM) null, false, 384);
        }
    }

    public void fetchEffectFirst(Effect effect, boolean z, IFetchEffectListener iFetchEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            0TOI.LJ(c39830Nf5.LJIILLIIL(), effect, false, true, z, false, ListenerAdaptExtKt.toKNListener(iFetchEffectListener), false, (0TOM) null, false, 448);
        }
    }

    public void fetchEffectList(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener) {
        boolean zPush = MethodIDManager.push(137772);
        fetchEffectList(str, z, (Map<String, String>) null, iFetchEffectChannelListener);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectList(String str, boolean z, Map<String, String> map, IFetchEffectChannelListener iFetchEffectChannelListener) {
        boolean zPush = MethodIDManager.push(137772);
        fetchEffectList(str, z, map, false, iFetchEffectChannelListener);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectList(String str, boolean z, Map<String, String> map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        boolean zPush = MethodIDManager.push(137772);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            c39830Nf5.LJII(ListenerAdaptExtKt.toKNListener(iFetchEffectChannelListener, c39830Nf5.LIZ.LJJIIJZLJL), str, map, z, z2);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public void fetchEffectList(List<String> list, IFetchEffectListListener iFetchEffectListListener) {
        boolean zPush = MethodIDManager.push(137772);
        fetchEffectList(list, true, (Map<String, String>) null, iFetchEffectListListener);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectList(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        boolean zPush = MethodIDManager.push(137772);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0KyP<EffectListResponse> kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListByIdsListener);
        c39830Nf5.getClass();
        boolean zPush2 = MethodIDManager.push(202045);
        c39830Nf5.LJIILLIIL().LJIIIIZZ(kNListener, list, map, false);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectList(List<String> list, boolean z, IFetchEffectListListener iFetchEffectListListener) {
        boolean zPush = MethodIDManager.push(137772);
        fetchEffectList(list, z, (Map<String, String>) null, iFetchEffectListListener);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectList(List<String> list, boolean z, Map<String, String> map, IFetchEffectListListener iFetchEffectListListener) {
        boolean zPush = MethodIDManager.push(137772);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0KyP<List<Effect>> kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListListener);
        c39830Nf5.getClass();
        boolean zPush2 = MethodIDManager.push(202043);
        c39830Nf5.LJIIIZ(list, z, map, kNListener, false);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectList2(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        if (this.mEffectPlatform == null) {
            return;
        }
        this.mEffectPlatform.LJIIIIZZ(new ArrayList<>(list), map, ListenerAdaptExtKt.toKNListener(iFetchEffectListByIdsListener));
    }

    public void fetchEffectListChecked(String str, boolean z, Map<String, String> map, IFetchEffectChannelListener iFetchEffectChannelListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<EffectChannelResponse> r2 = c39830Nf5.LIZJ(z, ListenerAdaptExtKt.toKNListener(iFetchEffectChannelListener, c39830Nf5.LIZ.LJJIIJZLJL), false);
        if (077A.LIZIZ(str)) {
            c39830Nf5.LJIILL().LJ("default", false, map, r2);
        } else {
            c39830Nf5.LJIILL().LJ(str, false, map, r2);
        }
    }

    public void fetchEffectListFromCache(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UAW r2 = new 1UAW(c39830Nf5, ListenerAdaptExtKt.toKNListener(iFetchEffectChannelListener, c39830Nf5.LIZ.LJJIIJZLJL));
        if (077A.LIZIZ(str)) {
            c39830Nf5.LJIILL().LIZJ(r2, "default", null, true, false);
        } else {
            c39830Nf5.LJIILL().LIZJ(r2, str, null, true, false);
        }
    }

    public void fetchEffectListFromCacheChecked(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UAW r4 = new 1UAW(c39830Nf5, ListenerAdaptExtKt.toKNListener(iFetchEffectChannelListener, c39830Nf5.LIZ.LJJIIJZLJL));
        if (077A.LIZIZ(str)) {
            c39830Nf5.LJIILL().LJ("default", true, null, r4);
        } else {
            c39830Nf5.LJIILL().LJ(str, true, null, r4);
        }
    }

    public void fetchEffectListWithoutSDK(String str, boolean z, Map<String, String> map, IFetchEffectChannelListener iFetchEffectChannelListener) {
        String str2 = str;
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<EffectChannelResponse> r3 = c39830Nf5.LIZJ(z, ListenerAdaptExtKt.toKNListener(iFetchEffectChannelListener, c39830Nf5.LIZ.LJJIIJZLJL), true);
        if (077A.LIZIZ(str2)) {
            str2 = "default";
        }
        c39830Nf5.LJIILL().LIZJ(r3, str2, map, false, false);
    }

    public void fetchEffectListWithoutSDK(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILLIIL().LJIIIIZZ(ListenerAdaptExtKt.toKNListener(iFetchEffectListByIdsListener), list, map, true);
    }

    public void fetchEffectListWithoutSDK(List<String> list, boolean z, Map<String, String> map, IFetchEffectListListener iFetchEffectListListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIIIZ(list, z, map, ListenerAdaptExtKt.toKNListener(iFetchEffectListListener), true);
    }

    public void fetchEffectWithDownload(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UBd kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListener);
        boolean zPush = MethodIDManager.push(137867);
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        c39830Nf5.LJIIIZ(arrayList, true, map, new 19jt<>(kNListener), false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchEffectWithDownloadWithoutSDK(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UBd kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListener);
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        c39830Nf5.LJIIIZ(arrayList, true, map, new 19jt<>(kNListener), true);
    }

    public void fetchEffectWithoutSDK(Effect effect, IFetchEffectListener iFetchEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0TOI.LJFF(c39830Nf5.LJIILLIIL(), effect, false, ListenerAdaptExtKt.toKNListener(iFetchEffectListener), true, (0TOM) null, 16);
    }

    public void fetchEffectWithoutSDK(EffectQRCode effectQRCode, IScanQRCodeListener iScanQRCodeListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJ(effectQRCode, ListenerAdaptExtKt.toKNListener(iScanQRCodeListener), true);
    }

    public void fetchExistEffectList(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<EffectChannelResponse> kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectChannelListener, c39830Nf5.LIZ.LJJIIJZLJL);
        if (077A.LIZIZ(str)) {
            c39830Nf5.LJIILL().LIZIZ("default", kNListener);
        } else {
            c39830Nf5.LJIILL().LIZIZ(str, kNListener);
        }
    }

    public void fetchFavoriteList(String str, IFetchFavoriteList iFetchFavoriteList) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIIJ(str, null, ListenerAdaptExtKt.toKNListener(iFetchFavoriteList));
    }

    public void fetchFavoriteList(String str, Map<String, String> map, IFetchFavoriteList iFetchFavoriteList) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIIJ(str, map, ListenerAdaptExtKt.toKNListener(iFetchFavoriteList));
    }

    public void fetchGradeEffectList(List<String> list, Map<String, String> map, IFetchGradeEffectListByIdsListener iFetchGradeEffectListByIdsListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<QueryGradeEffectsByIdResponse> kNListener = ListenerAdaptExtKt.toKNListener(iFetchGradeEffectListByIdsListener);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        0JhA r2 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r2 != null) {
            r2.LIZIZ(new 1UDH(c40630NgNLJIILL.LIZ, strLIZ, list, map));
        }
    }

    public void fetchHorizontalEffectsInfo(Map<String, String> map, 0KyP<HorizontalEffectsModel> r12, String str, String str2, int i, Map<String, String> map2) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, r12);
        FetchHorizontalEffectsTask fetchHorizontalEffectsTask = new FetchHorizontalEffectsTask(map, c40630NgNLJIILL.LIZ, strLIZ, str, str2, i, map2);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(fetchHorizontalEffectsTask);
        }
    }

    public void fetchHorizontalEffectsInfoFromCache(Map<String, String> map, 0KyP<HorizontalEffectsModel> r11, String str, int i) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, r11);
        00WN.LIZ.getClass();
        00WN.LJ("effect_request_chine_tag", "fetchHorizontalEffectsInfoFromCache");
        1UD2 r3 = new 1UD2(map, c40630NgNLJIILL.LIZ, strLIZ, str, i);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r3);
        }
    }

    public void fetchHotEffect(int i, int i2, Map<String, String> map, boolean z, IFetchHotEffectListener iFetchHotEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<FetchHotEffectResponse> kNListener = ListenerAdaptExtKt.toKNListener(iFetchHotEffectListener);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        1UD0 r2 = new 1UD0(c40630NgNLJIILL.LIZ, i, i2, strLIZ, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public void fetchMaterialResourceInfo(List<String> list, Map<String, String> map, 0KyP<List<MaterialResource>> r7) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UBs r3 = (1UBs) c39830Nf5.LJIIIIZZ.getValue();
        r3.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r7 != null) {
            r3.LIZ.LJJJJ.LIZIZ(strLIZ, r7);
        }
        0JgC r0 = r3.LIZ;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        1UDq r1 = new 1UDq(r0, strLIZ, list, map);
        0JhA r02 = r3.LIZ.LJJIIJZLJL;
        if (r02 != null) {
            r02.LIZIZ(r1);
        }
    }

    public void fetchModelInfoList(String str, IFetchModelInfoListListener iFetchModelInfoListListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null || str == null) {
            return;
        }
        0KyP<List<ModelInfo>> kNListener = ListenerAdaptExtKt.toKNListener(iFetchModelInfoListListener);
        if (077A.LIZIZ(str) || kNListener == null) {
            return;
        }
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        1UE9 r1 = new 1UE9(c40630NgNLJIILL.LIZ, str, strLIZ);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public void fetchPanelInfo(String str, boolean z, String str2, int i, int i2, int i3, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener) {
        boolean zPush = MethodIDManager.push(138042);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            c39830Nf5.LJIIJJI(str, z, str2, i, i2, i3, map, ListenerAdaptExtKt.toKNListener(iFetchPanelInfoListener, c39830Nf5.LIZ.LJJIIJZLJL));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public void fetchPanelInfo(String str, boolean z, String str2, int i, int i2, IFetchPanelInfoListener iFetchPanelInfoListener, Map<String, String> map) {
        boolean zPush = MethodIDManager.push(138042);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            c39830Nf5.LJIIJJI(str, z, str2, i, i2, 0, map, ListenerAdaptExtKt.toKNListener(iFetchPanelInfoListener, c39830Nf5.LIZ.LJJIIJZLJL));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public void fetchPanelInfoChecked(String str, boolean z, String str2, int i, int i2, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIIL(str, z, str2, i, i2, false, map, ListenerAdaptExtKt.toKNListener(iFetchPanelInfoListener, c39830Nf5.LIZ.LJJIIJZLJL));
    }

    public void fetchPanelInfoFromCache(String str, boolean z, String str2, int i, int i2, int i3, IFetchPanelInfoListener iFetchPanelInfoListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILL().LJFF(str, z, str2, i, i2, true, i3, null, ListenerAdaptExtKt.toKNListener(iFetchPanelInfoListener, c39830Nf5.LIZ.LJJIIJZLJL));
    }

    public void fetchPanelInfoFromCache(String str, boolean z, String str2, int i, int i2, IFetchPanelInfoListener iFetchPanelInfoListener) {
        fetchPanelInfoFromCache(str, z, str2, i, i2, 0, iFetchPanelInfoListener);
    }

    public void fetchPanelInfoFromCacheChecked(String str, boolean z, String str2, int i, int i2, IFetchPanelInfoListener iFetchPanelInfoListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIIL(str, z, str2, i, i2, true, null, ListenerAdaptExtKt.toKNListener(iFetchPanelInfoListener, c39830Nf5.LIZ.LJJIIJZLJL));
    }

    public void fetchPanelInfoPagingChecked(String str, String str2, int i, int i2, int i3, String str3, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LJIILIIL(str, str2, i, i2, i3, str3, false, map, ListenerAdaptExtKt.toKNListener(iFetchPanelInfoListener, c39830Nf5.LIZ.LJJIIJZLJL));
        }
    }

    public void fetchPanelInfoPagingCheckedFromCache(String str, String str2, int i, int i2, int i3, String str3, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LJIILIIL(str, str2, i, i2, i3, str3, true, map, ListenerAdaptExtKt.toKNListener(iFetchPanelInfoListener, c39830Nf5.LIZ.LJJIIJZLJL));
        }
    }

    public void fetchProviderEffect(String str, boolean z, int i, int i2, IFetchProviderEffect iFetchProviderEffect) {
        fetchProviderEffect(str, z, i, i2, null, null, null, iFetchProviderEffect);
    }

    public void fetchProviderEffect(String str, boolean z, int i, int i2, String str2, String str3, Map<String, String> map, IFetchProviderEffect iFetchProviderEffect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<ProviderEffectModel> kNListener = ListenerAdaptExtKt.toKNListener(iFetchProviderEffect);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        1UDm r2 = new 1UDm(c40630NgNLJIILL.LIZ, strLIZ, str, i, i2, str2, str3, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public void fetchProviderEffectsByGiphyIds(String str, String str2, Map<String, String> map, boolean z, 0KyP<GifProviderEffectListResponse> r11) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILLIIL().LJIIIZ(str, str2, map, z, r11);
    }

    public void fetchProviderEffectsByGiphyIdsWithoutSDK(String str, String str2, Map<String, String> map, boolean z, 0KyP<GifProviderEffectListResponse> r11) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILLIIL().LJIIIZ(str, str2, map, z, r11);
    }

    public void fetchRecentUsedEffect(String str, Map<String, String> map, IFetchFavoriteList iFetchFavoriteList) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<FetchFavoriteListResponse> kNListener = ListenerAdaptExtKt.toKNListener(iFetchFavoriteList);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        1UDB r1 = new 1UDB(c40630NgNLJIILL.LIZ, str, strLIZ, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public void fetchResourceList(final Map<String, String> map, IFetchResourceListener iFetchResourceListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<ResourceListModel> kNListener = ListenerAdaptExtKt.toKNListener(iFetchResourceListener);
        0TOI r1 = c39830Nf5.LJIILLIIL();
        r1.getClass();
        final String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            r1.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        final 0JgC r2 = r1.LIZ;
        0JhA r12 = r2.LJJIIJZLJL;
        if (r12 != null) {
            r12.LIZIZ(new AbstractC13100Md4<ResourceListModel, ResourceListResponse>(r2, strLIZ, map) { // from class: X.0NNS
                public final 0JgC LIZ;
                public final Map<String, String> LIZIZ;

                {
                    super(r2.LJIJJLI, r2.LJIJJ, r2.LJJJJ, strLIZ, null);
                    this.LIZ = r2;
                    this.LIZIZ = map;
                }

                @Override // X.AbstractC13100Md4
                public final 0Kao buildRequest() {
                    HashMap mapLIZ = 0Jgn.LIZ(this.LIZ, true);
                    Map<String, String> map2 = this.LIZIZ;
                    if (map2 != null) {
                        mapLIZ.putAll(map2);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ.LJJIIZ);
                    this.LIZ.getClass();
                    sbLIZ.append("/effect/api");
                    sbLIZ.append("/moji/resource");
                    return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
                }

                @Override // X.AbstractC13100Md4
                public final 06Dz parseResponse(0JiS r3, String str) {
                    return (06Dz) r3.LIZ.convertJsonToObj(str, ResourceListResponse.class);
                }
            });
        }
    }

    public void fetchRewardEffects(String str, int i, int i2, Map<String, String> map, IRewardEffectsListener iRewardEffectsListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<QueryRewardEffectsResponse> kNListener = ListenerAdaptExtKt.toKNListener(iRewardEffectsListener);
        boolean zPush = MethodIDManager.push(202451);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UDG(c40630NgNLJIILL.LIZ, str, strLIZ, i, i2, map));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void fetchTemplateFavoriteList(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, int i2, 0KyP<FetchTemplateFavoriteListResponse.ResponseData> r12) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            1UE1 r1 = c39830Nf5.LJIIZILJ();
            r1.getClass();
            String strLIZ = 0KyL.LIZ();
            if (r12 != null) {
                r1.LIZ.LJJJJ.LIZIZ(strLIZ, r12);
            }
            1UDr r2 = new 1UDr(r1.LIZ, mixedAssetsQueryAdditionalParameters, i, i2, strLIZ);
            0JhA r0 = r1.LIZ.LJJIIJZLJL;
            if (r0 != null) {
                r0.LIZIZ(r2);
            }
        }
    }

    public EffectChannelResponse getCurrentEffectChannel() {
        return ((1TDh) this.mEffectPlatform.LJI.getValue()).LIZ;
    }

    public void getCustomizedEffectId(long j, Map<String, String> map, 0KyP<GetCustomizedEffectIDData> r12) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r12 != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, r12);
        }
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UDe(c40630NgNLJIILL.LIZ, j, strLIZ, map));
        }
    }

    public Pair<String, Boolean> getDownloadedAssetFilePath(Asset asset) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return null;
        }
        1UBs r2 = (1UBs) c39830Nf5.LJIIZILJ().LIZIZ.getValue();
        r2.getClass();
        MaterialResource materialResourceConvertToMaterialResource = AssetUtilsKt.convertToMaterialResource(asset);
        return r2.LIZIZ(materialResourceConvertToMaterialResource.getResourceKey(), materialResourceConvertToMaterialResource.getUri());
    }

    public Pair<String, Boolean> getDownloadedMaterialResourceFilePath(String str, String str2) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return null;
        }
        return ((1UBs) c39830Nf5.LJIIIIZZ.getValue()).LIZIZ(str, str2);
    }

    public Pair<Long, Long> getEffectCacheSize() {
        Pair<Long, Long> pairLJIILLIIL;
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return new Pair<>(0L, 0L);
        }
        0JhZ r0 = c39830Nf5.LIZ.LJJII;
        return (r0 == null || (pairLJIILLIIL = r0.LJIILLIIL()) == null) ? new Pair<>(0L, 0L) : pairLJIILLIIL;
    }

    public C39830Nf5 getEffectPlatform() {
        return this.mEffectPlatform;
    }

    public C39830Nf5 getKNEffectPlatform() {
        return this.mEffectPlatform;
    }

    public boolean init(EffectConfiguration effectConfiguration) {
        this.mEffectPlatform = new C39830Nf5(effectConfiguration.getEffectConfig());
        return true;
    }

    public boolean isEffectDownloaded(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return false;
        }
        return c39830Nf5.LJIJ(effect);
    }

    public boolean isEffectDownloading(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        c39830Nf5.getClass();
        C41690Ni5.LIZ.getClass();
        if (!C41690Ni5.LJIIIIZZ(effect)) {
            return false;
        }
        0JhF r1 = c39830Nf5.LIZ.LJJJIL;
        String effect_id = effect.getEffect_id();
        r1.getClass();
        return 0JhF.LIZLLL(effect_id);
    }

    public boolean isEffectReady(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return false;
        }
        return c39830Nf5.LJIJI(effect);
    }

    public boolean isEffectReadyWithoutSDK(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return false;
        }
        return c39830Nf5.LJIJ(effect);
    }

    public boolean isEffectStaged(Effect effect) {
        1UCP r0;
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        return (c39830Nf5 == null || !EPStagedEffectArchiveConsume.INSTANCE.isEnabled() || EffectKt.containDiffInfo(effect) || (r0 = 1UCT.LIZ(c39830Nf5.LIZ.LJII)) == null || r0.LIZ(effect) == null) ? false : true;
    }

    public void isTagUpdated(String str, String str2, IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<Boolean> kNListener = ListenerAdaptExtKt.toKNListener(iIsTagNeedUpdatedListener);
        1UAg r3 = (1UAg) c39830Nf5.LIZLLL.getValue();
        r3.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r3.LIZIZ != null) {
            r3.LIZ(str, str2, kNListener);
            return;
        }
        r3.LIZ.LJJJJ.LIZIZ(strLIZ, new 1UAY(r3, str, str2, kNListener));
        1UE0 r1 = new 1UE0(r3.LIZ, strLIZ);
        0JhA r0 = r3.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public void markEffectUsed(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LJIJJ(effect);
        }
    }

    public void markEffectUsedWithoutSDK(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markEffectUsedWithoutSDK: id: ");
            sbLIZ.append(effect.getEffect_id());
            sbLIZ.append(", name: ");
            sbLIZ.append(effect.getName());
            sbLIZ.append(", panel: ");
            sbLIZ.append(effect.getPanel());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("CKResource", strLIZIZ);
            c39830Nf5.LJIILLIIL().LJIIJ(effect);
        }
    }

    public void modifyFavoriteList(String str, String str2, Boolean bool, IModFavoriteList iModFavoriteList) {
        boolean zPush = MethodIDManager.push(202188);
        if (this.mEffectPlatform == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str2);
            this.mEffectPlatform.LJIJJLI(str, arrayList, bool.booleanValue(), null, ListenerAdaptExtKt.toKNListener(iModFavoriteList));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public void modifyFavoriteList(String str, List<String> list, Boolean bool, IModFavoriteList iModFavoriteList) {
        boolean zPush = MethodIDManager.push(202188);
        modifyFavoriteList(str, list, bool, null, iModFavoriteList);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void modifyFavoriteList(String str, List<String> list, Boolean bool, Map<String, ?> map, IModFavoriteList iModFavoriteList) {
        boolean zPush = MethodIDManager.push(202188);
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            c39830Nf5.LJIJJLI(str, list, bool.booleanValue(), map, ListenerAdaptExtKt.toKNListener(iModFavoriteList));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public void onEnterScene(String str) {
    }

    public void pauseEffectTask(Effect effect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LJIL(effect);
        }
    }

    public void queryVideoUsedStickers(Map<String, String> map, IEffectListResponseListener iEffectListResponseListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<EffectListResponse> kNListener = ListenerAdaptExtKt.toKNListener(iEffectListResponseListener);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        1UDj r1 = new 1UDj(c40630NgNLJIILL.LIZ, strLIZ, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public void recommendSearchWords(0KyP<RecommendSearchWordsResponse> r5) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0TOI r1 = c39830Nf5.LJIILLIIL();
        r1.getClass();
        final String strLIZ = 0KyL.LIZ();
        if (r5 != null) {
            r1.LIZ.LJJJJ.LIZIZ(strLIZ, r5);
        }
        final 0JgC r2 = r1.LIZ;
        0JhA r12 = r2.LJJIIJZLJL;
        if (r12 != null) {
            r12.LIZIZ(new AbstractC13100Md4<RecommendSearchWordsResponse, RecommendSearchWordsResponse>(r2, strLIZ) { // from class: X.0NNT
                public final 0JgC LIZ;

                {
                    super(r2.LJIJJLI, r2.LJIJJ, r2.LJJJJ, strLIZ, null);
                    this.LIZ = r2;
                }

                @Override // X.AbstractC13100Md4
                public final 0Kao buildRequest() {
                    HashMap mapLIZ = 0Jgn.LIZ(this.LIZ, true);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ.LJJIIZ);
                    this.LIZ.getClass();
                    sbLIZ.append("/effect/api");
                    sbLIZ.append("/search/recommend");
                    return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
                }

                @Override // X.AbstractC13100Md4
                public final int getFailCode() {
                    return 10003;
                }

                @Override // X.AbstractC13100Md4
                public final 06Dz parseResponse(0JiS r3, String str) {
                    return (06Dz) r3.LIZ.convertJsonToObj(str, RecommendSearchWordsResponse.class);
                }
            });
        }
    }

    public void removeListener() {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LIZ.LJJJJ.LIZ.clear();
    }

    public long removeUnused(long j) {
        Pair pair;
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return 0L;
        }
        0JhZ r0 = c39830Nf5.LJIILLIIL().LIZ.LJJII;
        if (r0 == null || (pair = r0.LIZIZ(j)) == null) {
            pair = new Pair(0, 0L);
        }
        ((Number) pair.getFirst()).intValue();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        Pair pairLIZIZ = c39830Nf5.LJIILJJIL().LIZLLL.LIZIZ(j);
        ((Number) pairLIZIZ.getFirst()).intValue();
        long jLongValue2 = ((Number) pairLIZIZ.getSecond()).longValue();
        c39830Nf5.LIZIZ();
        return jLongValue + jLongValue2;
    }

    public void resumeEffectTask(Effect effect, boolean z, boolean z2) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            c39830Nf5.LJJ(effect, z, z2);
        }
    }

    public void searchEffect(String str, String str2, int i, int i2, Map<String, String> map, ISearchEffectListener iSearchEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<SearchEffectResponse> kNListener = ListenerAdaptExtKt.toKNListener(iSearchEffectListener);
        0TOI r1 = c39830Nf5.LJIILLIIL();
        r1.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            r1.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        0JgC r2 = r1.LIZ;
        0JhA r0 = r2.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UCw(r2, str, str2, i, i2, map, strLIZ));
        }
    }

    public void searchEffects(String str, String str2, int i, int i2, Map<String, String> map, int i3, ISearchEffectListenerV2 iSearchEffectListenerV2) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJIILLIIL().LJIIJJI(i, i2, i3, ListenerAdaptExtKt.toKNListener(iSearchEffectListenerV2), str, str2, (String) null, map);
    }

    public void searchProviderEffect(String str, String str2, int i, int i2, boolean z, IFetchProviderEffect iFetchProviderEffect) {
        searchProviderEffect(str, str2, i, i2, z, null, null, iFetchProviderEffect);
    }

    public void searchProviderEffect(String str, String str2, int i, int i2, boolean z, String str3, String str4, IFetchProviderEffect iFetchProviderEffect) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        0KyP<ProviderEffectModel> kNListener = ListenerAdaptExtKt.toKNListener(iFetchProviderEffect);
        boolean zPush = MethodIDManager.push(202053);
        C40630NgN c40630NgNLJIILL = c39830Nf5.LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (kNListener != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, kNListener);
        }
        1UDo r3 = new 1UDo(c40630NgNLJIILL.LIZ, strLIZ, str, str2, i, i2, str3, str4);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r3);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public boolean stageEffect(Effect effect, IFetchEffectListener iFetchEffectListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return false;
        }
        1UBd kNListener = ListenerAdaptExtKt.toKNListener(iFetchEffectListener);
        if (!EPStagedEffectArchiveConsume.INSTANCE.isEnabled() || EffectKt.containDiffInfo(effect)) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stageEffect: unsupported, effect=");
            sbLIZ.append(effect.getId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LJ("OptionalDecompress", strLIZIZ);
            return false;
        }
        if (1UCT.LIZ(c39830Nf5.LIZ.LJII) == null) {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stageEffect: no disk LRU cache, effect=");
            sbLIZ2.append(effect.getId());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZIZ("OptionalDecompress", strLIZIZ2, (Throwable) null);
            if (C39830Nf5.LJIIJJI.LIZ(false, true)) {
                03yQ.LIZLLL("staged_archive_no_disk_lru_cache", 02y8.LJ(new Pair("effect_dir", c39830Nf5.LIZ.LJII)));
            }
            return false;
        }
        00WN r23 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("stageEffect: start, effect=");
        sbLIZ3.append(effect.getId());
        sbLIZ3.append(", name=");
        sbLIZ3.append(effect.getName());
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        r23.getClass();
        00WN.LIZ("OptionalDecompress", strLIZIZ3);
        0TOI.LJ(c39830Nf5.LJIILLIIL(), effect, false, false, false, false, kNListener, false, (0TOM) null, true, 220);
        return true;
    }

    public void triggerCacheClean(long j) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 != null) {
            0JhZ r0 = c39830Nf5.LJIILLIIL().LIZ.LJJII;
            if (r0 != null) {
                r0.LIZ(j);
            }
            c39830Nf5.LJIILJJIL().LIZLLL.LIZ(j);
            c39830Nf5.LIZIZ();
        }
    }

    public void updateTag(String str, String str2, IUpdateTagListener iUpdateTagListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        1UAh kNListener = ListenerAdaptExtKt.toKNListener(iUpdateTagListener);
        1UAg r2 = (1UAg) c39830Nf5.LIZLLL.getValue();
        r2.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r2.LIZIZ != null) {
            r2.LIZIZ(strLIZ, str, str2, kNListener);
            return;
        }
        r2.LIZ.LJJJJ.LIZIZ(strLIZ, new 1UAZ(r2, strLIZ, str, str2, kNListener));
        1UE0 r1 = new 1UE0(r2.LIZ, strLIZ);
        0JhA r0 = r2.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public void updateUsedEffect(String str, List<String> list, boolean z, long j, Map<String, String> map, INothingListener iNothingListener) {
        C39830Nf5 c39830Nf5 = this.mEffectPlatform;
        if (c39830Nf5 == null) {
            return;
        }
        c39830Nf5.LJJI(str, list, z, j, map, ListenerAdaptExtKt.toKNListener(iNothingListener));
    }
}
