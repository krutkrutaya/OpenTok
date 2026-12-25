package com.ss.android.ugc.effectmanager.knadapt;

import X.0JhA;
import X.0KyP;
import X.0TKA;
import X.0TzO;
import X.1UAh;
import X.1UBd;
import com.ss.android.ugc.effectmanager.IDownloadMaterialResourceListener;
import com.ss.android.ugc.effectmanager.IFetchMaterialInfoListener;
import com.ss.android.ugc.effectmanager.common.logger.EPLog;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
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
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerExt;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe;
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
import com.ss.android.ugc.effectmanager.effect.listener.IQueryCustomizedEffectsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IRewardEffectsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IScanQRCodeListener;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.CustomizedEffectsResponse;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.FetchHotEffectResponse;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.QueryGradeEffectsByIdResponse;
import com.ss.android.ugc.effectmanager.effect.model.QueryRewardEffectsResponse;
import com.ss.android.ugc.effectmanager.effect.model.ResourceListModel;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponse;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ListenerAdaptExtKt {
    public static final <T, R> void commit(0JhA r1, T t, Function1<? super T, ? extends R> function1, Function1<? super R, Unit> function12) {
        r1.LIZIZ(new commit.1(function1, t, function12));
    }

    public static final void preProcess(CategoryPageModel categoryPageModel, 0JhA r2, Function1<? super CategoryPageModel, Unit> function1) {
        if (r2 != null) {
            commit(r2, categoryPageModel, new preProcess.2(), function1);
        }
    }

    public static final void preProcess(EffectChannelResponse effectChannelResponse, 0JhA r2, Function1<? super EffectChannelResponse, Unit> function1) {
        if (r2 != null) {
            commit(r2, effectChannelResponse, new preProcess.1(), function1);
        }
    }

    public static final void preProcess(PanelInfoModel panelInfoModel, 0JhA r2, Function1<? super PanelInfoModel, Unit> function1) {
        if (r2 != null) {
            commit(r2, panelInfoModel, new preProcess.3(), function1);
        }
    }

    public static final void preProcess(List<? extends Effect> list) {
        for (Effect effect : list) {
            effect.getRequirements();
            effect.getModel_names();
        }
    }

    public static final 0KyP<String> toKNListener(IDownloadMaterialResourceListener iDownloadMaterialResourceListener) {
        if (iDownloadMaterialResourceListener == null) {
            return null;
        }
        return new toKNListener.30(iDownloadMaterialResourceListener);
    }

    public static final 0KyP<List<MaterialResource>> toKNListener(IFetchMaterialInfoListener iFetchMaterialInfoListener) {
        if (iFetchMaterialInfoListener == null) {
            return null;
        }
        return new toKNListener.29(iFetchMaterialInfoListener);
    }

    public static final 0KyP<Boolean> toKNListener(final ICheckChannelListener iCheckChannelListener) {
        if (iCheckChannelListener == null) {
            return null;
        }
        return new 0KyP<Boolean>() { // from class: com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt.toKNListener.8
            public void onFail(Boolean bool, 0TzO r4) {
                iCheckChannelListener.checkChannelFailed(ListenerAdaptExtKt.toOldExceptionResult(r4));
            }

            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                onSuccess(((Boolean) obj).booleanValue());
            }

            public void onSuccess(boolean z) {
                iCheckChannelListener.checkChannelSuccess(z);
            }

            public /* bridge */ /* synthetic */ void preProcess(Object obj) {
                preProcess(((Boolean) obj).booleanValue());
            }

            public void preProcess(boolean z) {
            }
        };
    }

    public static final 0KyP<EffectListResponse> toKNListener(IEffectListResponseListener iEffectListResponseListener) {
        if (iEffectListResponseListener == null) {
            return null;
        }
        return new toKNListener.24(iEffectListResponseListener);
    }

    public static final 0KyP<AssetCategoryResponse> toKNListener(IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        if (iFetchAssetCategoryInfo == null) {
            return null;
        }
        return new toKNListener.20(iFetchAssetCategoryInfo);
    }

    public static final 0KyP<AssetItemResponse> toKNListener(IFetchAssetItemInfo iFetchAssetItemInfo) {
        if (iFetchAssetItemInfo == null) {
            return null;
        }
        return new toKNListener.21(iFetchAssetItemInfo);
    }

    public static final 0KyP<AssetPanelResponse> toKNListener(IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        if (iFetchAssetPanelInfo == null) {
            return null;
        }
        return new toKNListener.22(iFetchAssetPanelInfo);
    }

    public static final 0KyP<CategoryPageModel> toKNListener(final IFetchCategoryEffectListener iFetchCategoryEffectListener, final 0JhA r2) {
        if (iFetchCategoryEffectListener == null) {
            return null;
        }
        return new 0KyP<CategoryPageModel>() { // from class: com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt.toKNListener.16
            public void onFail(CategoryPageModel categoryPageModel, 0TzO r4) {
                iFetchCategoryEffectListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
            }

            public void onSuccess(CategoryPageModel categoryPageModel) {
                if (DataPreProcess.enable) {
                    ListenerAdaptExtKt.preProcess(categoryPageModel, r2, (Function1<? super CategoryPageModel, Unit>) new onSuccess.1(iFetchCategoryEffectListener));
                } else {
                    iFetchCategoryEffectListener.onSuccess(categoryPageModel);
                }
            }

            public void preProcess(CategoryPageModel categoryPageModel) {
            }
        };
    }

    public static final 0KyP<EffectChannelResponse> toKNListener(final IFetchEffectChannelListener iFetchEffectChannelListener, final 0JhA r2) {
        if (iFetchEffectChannelListener == null) {
            return null;
        }
        return new 0KyP<EffectChannelResponse>() { // from class: com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt.toKNListener.3
            public void onFail(EffectChannelResponse effectChannelResponse, 0TzO r4) {
                iFetchEffectChannelListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
            }

            public void onSuccess(EffectChannelResponse effectChannelResponse) {
                if (DataPreProcess.enable) {
                    ListenerAdaptExtKt.preProcess(effectChannelResponse, r2, (Function1<? super EffectChannelResponse, Unit>) new onSuccess.1(iFetchEffectChannelListener));
                } else {
                    iFetchEffectChannelListener.onSuccess(effectChannelResponse);
                }
            }

            public void preProcess(EffectChannelResponse effectChannelResponse) {
                if (!DataPreProcess.enableOptimize) {
                    EPLog.d("EFFECT_CALLBACK", "do preProcess close");
                } else {
                    EPLog.d("EFFECT_CALLBACK", "do preProcess");
                    effectChannelResponse.getAllCategoryEffects();
                }
            }
        };
    }

    public static final 0KyP<EffectListResponse> toKNListener(IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        if (iFetchEffectListByIdsListener == null) {
            return null;
        }
        return new toKNListener.6(iFetchEffectListByIdsListener);
    }

    public static final 0KyP<List<Effect>> toKNListener(IFetchEffectListListener iFetchEffectListListener) {
        if (iFetchEffectListListener == null) {
            return null;
        }
        return new toKNListener.5(iFetchEffectListListener);
    }

    public static final 0KyP<FetchFavoriteListResponse> toKNListener(IFetchFavoriteList iFetchFavoriteList) {
        if (iFetchFavoriteList == null) {
            return null;
        }
        return new toKNListener.23(iFetchFavoriteList);
    }

    public static final 0KyP<QueryGradeEffectsByIdResponse> toKNListener(IFetchGradeEffectListByIdsListener iFetchGradeEffectListByIdsListener) {
        if (iFetchGradeEffectListByIdsListener == null) {
            return null;
        }
        return new toKNListener.7(iFetchGradeEffectListByIdsListener);
    }

    public static final 0KyP<FetchHotEffectResponse> toKNListener(IFetchHotEffectListener iFetchHotEffectListener) {
        if (iFetchHotEffectListener == null) {
            return null;
        }
        return new toKNListener.25(iFetchHotEffectListener);
    }

    public static final 0KyP<List<ModelInfo>> toKNListener(IFetchModelInfoListListener iFetchModelInfoListListener) {
        if (iFetchModelInfoListListener == null) {
            return null;
        }
        return new toKNListener.19(iFetchModelInfoListListener);
    }

    public static final 0KyP<PanelInfoModel> toKNListener(IFetchPanelInfoListener iFetchPanelInfoListener, 0JhA r2) {
        if (iFetchPanelInfoListener == null) {
            return null;
        }
        return new toKNListener.17(r2, iFetchPanelInfoListener);
    }

    public static final 0KyP<ProviderEffectModel> toKNListener(IFetchProviderEffect iFetchProviderEffect) {
        if (iFetchProviderEffect == null) {
            return null;
        }
        return new toKNListener.14(iFetchProviderEffect);
    }

    public static final 0KyP<ResourceListModel> toKNListener(IFetchResourceListener iFetchResourceListener) {
        if (iFetchResourceListener == null) {
            return null;
        }
        return new toKNListener.26(iFetchResourceListener);
    }

    public static final 0KyP<Boolean> toKNListener(IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener) {
        if (iIsTagNeedUpdatedListener == null) {
            return null;
        }
        return new toKNListener.13(iIsTagNeedUpdatedListener);
    }

    public static final 0KyP<List<String>> toKNListener(IModFavoriteList iModFavoriteList) {
        if (iModFavoriteList == null) {
            return null;
        }
        return new toKNListener.18(iModFavoriteList);
    }

    public static final 0KyP toKNListener(INothingListener iNothingListener) {
        if (iNothingListener == null) {
            return null;
        }
        return new toKNListener.28(iNothingListener);
    }

    public static final 0KyP<CustomizedEffectsResponse> toKNListener(IQueryCustomizedEffectsListener iQueryCustomizedEffectsListener) {
        if (iQueryCustomizedEffectsListener == null) {
            return null;
        }
        return new toKNListener.4(iQueryCustomizedEffectsListener);
    }

    public static final 0KyP<QueryRewardEffectsResponse> toKNListener(IRewardEffectsListener iRewardEffectsListener) {
        if (iRewardEffectsListener == null) {
            return null;
        }
        return new toKNListener.9(iRewardEffectsListener);
    }

    public static final 0KyP<Effect> toKNListener(IScanQRCodeListener iScanQRCodeListener) {
        if (iScanQRCodeListener == null) {
            return null;
        }
        return new toKNListener.27(iScanQRCodeListener);
    }

    public static final 0KyP<SearchEffectResponse> toKNListener(ISearchEffectListener iSearchEffectListener) {
        if (iSearchEffectListener == null) {
            return null;
        }
        return new toKNListener.10(iSearchEffectListener);
    }

    public static final 0KyP<SearchEffectResponseV2> toKNListener(ISearchEffectListenerV2 iSearchEffectListenerV2) {
        if (iSearchEffectListenerV2 == null) {
            return null;
        }
        return new toKNListener.11(iSearchEffectListenerV2);
    }

    public static final 0TKA toKNListener(IDownloadProviderEffectListener iDownloadProviderEffectListener) {
        if (iDownloadProviderEffectListener == null) {
            return null;
        }
        return new toKNListener.15(iDownloadProviderEffectListener);
    }

    public static final 1UAh toKNListener(IUpdateTagListener iUpdateTagListener) {
        if (iUpdateTagListener == null) {
            return null;
        }
        return new toKNListener.12(iUpdateTagListener);
    }

    public static final 1UBd toKNListener(IFetchEffectListener iFetchEffectListener) {
        if (iFetchEffectListener == null) {
            return null;
        }
        toKNListener.defaultImpl.1 r1 = new toKNListener.defaultImpl.1(iFetchEffectListener);
        IFetchEffectListenerWithServe iFetchEffectListenerWithServe = iFetchEffectListener instanceof IFetchEffectListenerWithServe ? (IFetchEffectListenerWithServe) iFetchEffectListener : null;
        return iFetchEffectListener instanceof IFetchEffectListenerExt ? new toKNListener.1(r1, iFetchEffectListener, iFetchEffectListenerWithServe) : iFetchEffectListenerWithServe != null ? new toKNListener.2(r1, iFetchEffectListenerWithServe) : r1;
    }

    public static final ExceptionResult toOldExceptionResult(0TzO r4) {
        ExceptionResult exceptionResult = new ExceptionResult(r4.LIZ, r4.LIZLLL, r4.LIZJ);
        exceptionResult.setMsg(r4.LIZIZ);
        return exceptionResult;
    }
}
