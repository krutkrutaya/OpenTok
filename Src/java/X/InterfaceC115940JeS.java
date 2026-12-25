package X;

import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetPanelInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import com.ss.ugc.effectplatform.model.net.GetCustomizedEffectIDData;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import com.ss.ugc.effectplatform.model.net.TopEffectsData;
import java.util.List;
import java.util.Map;

/* renamed from: X.0JeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC115940JeS {
    public static final 0p0m LLIIZ = 0p0m.LIZ;

    void LIZ(Effect effect, IFetchEffectListener iFetchEffectListener);

    void LIZIZ(String str);

    void LIZJ(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener);

    void LIZLLL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener);

    void LJ(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener);

    void LJFF(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener);

    void LJI(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener);

    boolean LJII(Effect effect);

    void LJIIIIZZ(String str, boolean z, String str2, int i, int i2, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z2);

    void LJIIIZ(ProviderEffect providerEffect, IDownloadProviderEffectListener iDownloadProviderEffectListener);

    void LJIIJ(Effect effect);

    void LJIIJJI(Effect effect, IFetchEffectListener iFetchEffectListener);

    void LJIIL(Map<String, String> map, 0KyP<HorizontalEffectsModel> r2, boolean z, String str, int i);

    void LJIILIIL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo);

    void LJIILJJIL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener);

    void LJIILL(String str, IFetchEffectChannelListener iFetchEffectChannelListener);

    void LJIILLIIL();

    AssetPanelResponse LJIIZILJ(String str, String str2, int i);

    boolean LJIJ(Effect effect);

    void LJIJI(String str, boolean z, boolean z2, Map<String, String> map, boolean z3, IFetchEffectChannelListener iFetchEffectChannelListener);

    AssetCategoryResponse LJIJJ(String str, String str2, int i, int i2);

    void LJIJJLI(String str, String str2, String str3, int i, int i2, Map map, int i3, ISearchEffectListenerV2 iSearchEffectListenerV2);

    void LJIL(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener);

    void LJJ(String str, String str2, int i, int i2, int i3, String str3, Map map, 0oen r8);

    void LJJI(String str, boolean z, String str2, int i, int i2, boolean z2, boolean z3, int i3, IFetchPanelInfoListener iFetchPanelInfoListener, Map<String, String> map);

    void LJJIFFI(int i, int i2, int i3, int i4, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, String str3, Map map, boolean z);

    void LJJII(String str, boolean z, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener);

    void LJJIII(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, boolean z, IFetchAssetPanelInfo iFetchAssetPanelInfo);

    void LJJIIJ(String str, boolean z, Map map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener);

    void LJJIIJZLJL(long j, 0KyP<GetCustomizedEffectIDData> r3);

    boolean LJJIIZ(Effect effect);

    void LJJIIZI(String str, 0xHz r2);

    void LJJIJ(String str, 0xGI r2, boolean z, int i, Map<String, String> map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener);

    void LJJIJIIJI(0xF5 r1, InfoStickerEffect infoStickerEffect);

    void LJJIJIIJIL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo);

    void LJJIJIL(Effect effect);

    void LJJIJL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, int i, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetPanelInfo iFetchAssetPanelInfo);

    void LJJIJLIJ(String str, int i, int i2, int i3, String str2, Map map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z);

    void LJJIL(String str, String str2, Map<String, String> map, 0KyP<TopEffectsData> r4);

    void LJJIZ(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, int i2, 0yR0 r4);

    boolean LJJJ(Effect effect, 0wxn r2);

    EffectConfiguration LJJJI();

    void LJJJIL(int i, int i2, int i3, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, boolean z);

    void LJJJJ(String str, String str2, String str3, int i, int i2, Map map, int i3, 0oeI r8);

    void LJJJJI(String str, String str2, int i, int i2, boolean z, String str3, String str4, IFetchProviderEffect iFetchProviderEffect);

    void LJJJJIZL(String str, Map map, IFetchEffectChannelListener iFetchEffectChannelListener);

    void LJJJJJ(String str, String str2, int i, Map map, ICheckChannelListener iCheckChannelListener);

    void LJJJJJL(String str);

    void LJJJJL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo, IFetchAssetItemInfo iFetchAssetItemInfo);

    void LJJJJLI(String str, IFetchEffectChannelListener iFetchEffectChannelListener);

    EffectManager LLJJJIL();

    void Rb(String str, String str2, IUpdateTagListener iUpdateTagListener);

    void Sb(String str, List<String> list, String str2, IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener);

    void Tb(List<Effect> list, IFetchEffectListListener iFetchEffectListListener);

    void Ub(String str, int i, int i2, String str2, String str3, Map map, IFetchProviderEffect iFetchProviderEffect);

    void Vb(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener);

    void Wb();

    void destroy();
}
