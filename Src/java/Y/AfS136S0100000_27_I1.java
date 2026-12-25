package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.03C7;
import X.03FD;
import X.03SI;
import X.03z4;
import X.04Lo;
import X.04jJ;
import X.04nN;
import X.050n;
import X.05xg;
import X.065T;
import X.06Q7;
import X.0Eyp;
import X.0OG8;
import X.0PZp;
import X.0Pgn;
import X.0SaX;
import X.0TKf;
import X.0TLj;
import X.0kTV;
import X.18LP;
import X.1LRg;
import X.C0z7N;
import X.C0z9F;
import X.C0zCP;
import X.C0zCT;
import X.C215890z6s;
import X.C216180z7v;
import X.C219430zKi;
import X.C219450zKk;
import X.C221900zTv;
import X.C223040zYf;
import X.C223210zYw;
import X.C223240zYz;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC222680zWv;
import X.InterfaceC219440zKj;
import X.InterfaceC223110zYm;
import X.RunnableC219360zKb;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.OnFilterSelectedEvent;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.music.LiveBGMFragment;
import com.bytedance.android.live.effect.music.LiveMusicDialog;
import com.bytedance.android.live.effect.music.entity.Accompaniment;
import com.bytedance.android.live.effect.music.entity.AlbumPack;
import com.bytedance.android.live.effect.music.entity.AlbumsResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastFilterStyleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFilterStyleWidget;
import com.bytedance.android.livesdk.chatroom.view.StickerEditFragment;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryViewModel;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IFragmentVisibleAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.GameDrawerCategoryMixedAssem;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMDefaultVolumeSetting;
import com.bytedance.android.livesdk.model.StickersSetResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import webcast.api.game.GameDrawerCategory;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AfS136S0100000_27_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS136S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("SoundEffectRepository@9056.fetchRemoteData$2$ignored$2");
        03z4 r1 = (03z4) afS136S0100000_27_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("SoundEffectRepository@9056.fetchRemoteData$2$ignored$2");
    }

    public static final void accept$1(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("SoundEffectRepository@9056.saveEditedOrder$upload$2");
        ((C216180z7v) afS136S0100000_27_I1.l0).LJFF();
        02xm.LIZIZ("SoundEffectRepository@9056.saveEditedOrder$upload$2");
    }

    public static final void accept$10(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("GameDrawerCategoryViewModel@9ad2.startRequest$disposable$1");
        ((GameDrawerCategoryViewModel) afS136S0100000_27_I1.l0).LLJJIJIL.set(false);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) obj);
        GameDrawerCategory gameDrawerCategory = new GameDrawerCategory();
        gameDrawerCategory.categoryType = "category_type_no_more";
        arrayList.add(gameDrawerCategory);
        GameDrawerCategoryViewModel gameDrawerCategoryViewModel = (GameDrawerCategoryViewModel) afS136S0100000_27_I1.l0;
        gameDrawerCategoryViewModel.LLJJIJIIJIL = arrayList;
        gameDrawerCategoryViewModel.setState(new AwS548S0100000_27_I1((List) arrayList, (List<GameDrawerCategory>) 132));
        02xm.LIZIZ("GameDrawerCategoryViewModel@9ad2.startRequest$disposable$1");
    }

    public static final void accept$11(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("GameDrawerCategoryViewModel@9ad2.startRequest$disposable$2");
        boolean zLIZIZ = false;
        ((GameDrawerCategoryViewModel) afS136S0100000_27_I1.l0).LLJJIJIL.set(false);
        06Q7.LJI("GameDrawerCategoryViewModel", (Throwable) obj);
        ((GameDrawerCategoryViewModel) afS136S0100000_27_I1.l0).LLJJIJIIJIL = Collections.emptyList();
        050n.LJII();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ) {
            ((GameDrawerCategoryViewModel) afS136S0100000_27_I1.l0).setState(AFwS208S0000000_27_I1.get$arr$(32));
        } else {
            ((GameDrawerCategoryViewModel) afS136S0100000_27_I1.l0).setState(AFwS208S0000000_27_I1.get$arr$(31));
        }
        02xm.LIZIZ("GameDrawerCategoryViewModel@9ad2.startRequest$disposable$2");
    }

    public static final void accept$12(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("ImageEditPreviewComponent@fb6c.startUploadFrameAndUnderstandingTasks$2");
        Throwable th = (Throwable) obj;
        if (th instanceof TimeoutException) {
            05xg.LJIILIIL("PreEmbTaskManager", "timeout occurred, fallback to launchFallBackObservable ImageEditPreviewComponent");
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error occurred: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", fallback to launchFallBackObservable ImageEditPreviewComponent");
            05xg.LJIILIIL("PreEmbTaskManager", 02y4.LIZIZ(sbLIZ));
        }
        ((m3) afS136S0100000_27_I1.l0).mg();
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.startUploadFrameAndUnderstandingTasks$2");
    }

    public static final void accept$13(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("RecommendDescApi@bf84.requestInspirationText$2");
        Throwable th = (Throwable) obj;
        if (th instanceof TimeoutException) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_chat inspiration_text", "ai_chat inspiration_text timeout");
            ((Function1) afS136S0100000_27_I1.l0).invoke(EnumC222680zWv.TIMEOUT);
        } else {
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ai_chat inspiration_text error ");
            sbLIZ.append(th.getMessage());
            r2.LIZ("ai_chat inspiration_text", 02y4.LIZIZ(sbLIZ));
            ((Function1) afS136S0100000_27_I1.l0).invoke(EnumC222680zWv.NO_RESULT_RETURN);
        }
        02xm.LIZIZ("RecommendDescApi@bf84.requestInspirationText$2");
    }

    public static final void accept$14(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("RecommendDescApi@bf84.requestPhotoLabel$2");
        Throwable th = (Throwable) obj;
        if (th instanceof TimeoutException) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip label", "ai_tip photo_text_description/label timeout");
            ((Function1) afS136S0100000_27_I1.l0).invoke(EnumC222680zWv.TIMEOUT);
        } else {
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ai_tip photo_text_description/label error ");
            sbLIZ.append(th.getMessage());
            r2.LIZ("ai_tip label", 02y4.LIZIZ(sbLIZ));
            ((Function1) afS136S0100000_27_I1.l0).invoke(EnumC222680zWv.NO_RESULT_RETURN);
        }
        02xm.LIZIZ("RecommendDescApi@bf84.requestPhotoLabel$2");
    }

    public static final void accept$15(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("InsertStickerManager@1b5f.getUserInfoById$2");
        Function0 function0 = (Function0) afS136S0100000_27_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("InsertStickerManager@1b5f.getUserInfoById$2");
    }

    public static final void accept$16(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("SearchAidSurveyApiManager@cf3.uploadSurveyData$2");
        ((Function0) afS136S0100000_27_I1.l0).invoke();
        02xm.LIZIZ("SearchAidSurveyApiManager@cf3.uploadSurveyData$2");
    }

    public static final void accept$17(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("PreviewFilterStyleWidget@eb50.registerFilterChangeEvent$1");
        int i = ((C0z7N) obj).LIZ;
        if (i == 1) {
            ((PreviewFilterStyleWidget) afS136S0100000_27_I1.l0).Y(((C0zCP) 1LRg.LJI().getLiveComposerFilterHelper()).LIZLLL(), true);
        } else if (i == 2) {
            ((PreviewFilterStyleWidget) afS136S0100000_27_I1.l0).Y(((C0zCP) 1LRg.LJI().getLiveComposerFilterHelper()).LIZLLL(), false);
        }
        02xm.LIZIZ("PreviewFilterStyleWidget@eb50.registerFilterChangeEvent$1");
    }

    public static final void accept$18(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        C215890z6s c215890z6s;
        DataChannel dataChannel;
        02xm.LIZ("LiveComposerFilterListView@6589.registerEvent$2");
        ((C215890z6s) afS136S0100000_27_I1.l0).LJFF();
        if (C30430H7a.LJJI() && (dataChannel = (c215890z6s = (C215890z6s) afS136S0100000_27_I1.l0).LIZLLL) != null) {
            dataChannel.L90(OnFilterSelectedEvent.class, ListProtector.get(c215890z6s.LJII, c215890z6s.LJIIIZ));
        }
        02xm.LIZIZ("LiveComposerFilterListView@6589.registerEvent$2");
    }

    public static final void accept$19(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("AccompanimentManager@5ec3.getAccompanimentAlbums$1");
        ((ArrayList) C221900zTv.LLJL).clear();
        for (AlbumPack albumPack : ((AlbumsResponse) ((BaseResponse) obj).data).albumPacks) {
            C221900zTv c221900zTv = C221900zTv.LL;
            ((ArrayList) C221900zTv.LLJL).add(albumPack.album);
            if (C221900zTv.LJI().get(Long.valueOf(albumPack.album.id)) == null) {
                C221900zTv.LJI().put(Long.valueOf(albumPack.album.id), Long.valueOf(albumPack.accompaniments.size()));
            }
            ConcurrentHashMap<Long, List<Accompaniment>> concurrentHashMap = C221900zTv.LLJLILLLLZIIL;
            Long lValueOf = Long.valueOf(albumPack.album.id);
            List<Accompaniment> list = albumPack.accompaniments;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((Accompaniment) obj2).url.length() > 0) {
                    arrayList.add(obj2);
                }
            }
            0kTV.LIZ(concurrentHashMap, lValueOf, arrayList);
        }
        Function1 function1 = (Function1) afS136S0100000_27_I1.l0;
        if (function1 != null) {
            function1.invoke(C221900zTv.LLJL);
        }
        02xm.LIZIZ("AccompanimentManager@5ec3.getAccompanimentAlbums$1");
    }

    public static final void accept$2(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("LiveBGMFragment@9bf2.prepareCloseVolumeBar$1");
        ((LiveBGMFragment) afS136S0100000_27_I1.l0).bZ();
        LiveBGMFragment liveBGMFragment = (LiveBGMFragment) afS136S0100000_27_I1.l0;
        if (liveBGMFragment.LLLII) {
            DataChannel dataChannelLJ = 0SaX.LJ(liveBGMFragment);
            boolean z = ((LiveBGMFragment) afS136S0100000_27_I1.l0).LLJLL == ((int) LiveBGMDefaultVolumeSetting.INSTANCE.getValue());
            int i = ((LiveBGMFragment) afS136S0100000_27_I1.l0).LLJLL;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_volume_adjust");
            c28860H0zLIZ.LJJI(dataChannelLJ);
            c28860H0zLIZ.LJJIIZ(Boolean.valueOf(z), "is_default");
            c28860H0zLIZ.LJJIIJZLJL(Float.valueOf(i / 200), "adjusted_volume");
            c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "select_scene");
            c28860H0zLIZ.LIZ();
            ((LiveBGMFragment) afS136S0100000_27_I1.l0).LLLII = false;
        }
        02xm.LIZIZ("LiveBGMFragment@9bf2.prepareCloseVolumeBar$1");
    }

    public static final void accept$20(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("AccompanimentManager@5ec3.getAccompanimentAlbums$2");
        Function1 function1 = (Function1) afS136S0100000_27_I1.l0;
        if (function1 != null) {
            function1.invoke(03FD.INSTANCE);
        }
        02xm.LIZIZ("AccompanimentManager@5ec3.getAccompanimentAlbums$2");
    }

    public static final void accept$21(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromCacheListener@bd48.onSuccess$2");
        List list = (List) obj;
        final C219450zKk c219450zKk = (C219450zKk) afS136S0100000_27_I1.l0;
        c219450zKk.getClass();
        0TLj.LIZJ("LiveEffectDataProvider");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel:");
        sbLIZ.append(c219450zKk.LIZ);
        sbLIZ.append(", fetch from cache and process success, size: ");
        sbLIZ.append(list.size());
        0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (list.isEmpty()) {
            c219450zKk.onFail(new ExceptionResult(-1));
        } else {
            InterfaceC219440zKj<T> interfaceC219440zKj = c219450zKk.LIZLLL;
            if (interfaceC219440zKj != 0) {
                interfaceC219440zKj.onSuccess(list);
            }
            050n.LJII();
            try {
                if (065T.LIZ.LIZIZ()) {
                    0TLj.LIZJ("LiveEffectDataProvider");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c219450zKk.LIZ);
                    sbLIZ2.append(" try to check need update effect");
                    0TLj.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    0TKf.LIZ.getClass();
                    0TKf.LJJIIJZLJL().checkedEffectListUpdate(c219450zKk.LIZ, new ICheckChannelListener() { // from class: X.0zKl
                        public final void checkChannelFailed(ExceptionResult exceptionResult) {
                            0TLj.LIZJ("LiveEffectDataProvider");
                            0TLj.LIZIZ("check need update effect fail");
                        }

                        public final void checkChannelSuccess(boolean z) {
                            0TLj.LIZJ("LiveEffectDataProvider");
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("check need update effect: ");
                            sbLIZ3.append(z);
                            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ3));
                            if (z) {
                                0TKf.LIZ.getClass();
                                EffectManager effectManagerLJJIIJZLJL = 0TKf.LJJIIJZLJL();
                                C219450zKk<Object> c219450zKk2 = c219450zKk;
                                String str = c219450zKk2.LIZ;
                                effectManagerLJJIIJZLJL.fetchEffectList(str, false, new C219430zKi(str, c219450zKk2.LIZIZ, c219450zKk2.LIZJ, c219450zKk2.LIZLLL));
                            }
                        }
                    });
                }
            } catch (Exception unused) {
            }
        }
        02xm.LIZIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromCacheListener@bd48.onSuccess$2");
    }

    public static final void accept$22(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromRemoteListener@1c4f.onSuccess$2");
        List list = (List) obj;
        C219430zKi c219430zKi = (C219430zKi) afS136S0100000_27_I1.l0;
        c219430zKi.getClass();
        if (list.isEmpty()) {
            0TLj.LIZJ("LiveEffectDataProvider");
            0TLj.LIZIZ("fetch and process from remote empty");
            c219430zKi.onFail(new ExceptionResult(-1));
        } else {
            0TLj.LIZJ("LiveEffectDataProvider");
            0TLj.LIZIZ("fetch and process from remote success");
            InterfaceC219440zKj<T> interfaceC219440zKj = c219430zKi.LIZLLL;
            if (interfaceC219440zKj != 0) {
                interfaceC219440zKj.onSuccess(list);
            }
            c219430zKi.LIZ(c219430zKi.LIZ, true);
        }
        02xm.LIZIZ("LiveEffectDataProvider$LiveFetchEffectChannelFromRemoteListener@1c4f.onSuccess$2");
    }

    public static final void accept$23(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("LiveEnhanceDialogView@b7ae.startAiTipsRolling$2");
        ((C0z9F) afS136S0100000_27_I1.l0).LLLILZ += 2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startTipsRolling:");
        sbLIZ.append(((C0z9F) afS136S0100000_27_I1.l0).LLLILZJ.size());
        sbLIZ.append(", ");
        sbLIZ.append(((C0z9F) afS136S0100000_27_I1.l0).LLLILZ);
        06Q7.LIZIZ("AIBeauty", 02y4.LIZIZ(sbLIZ));
        C0z9F c0z9F = (C0z9F) afS136S0100000_27_I1.l0;
        int i = c0z9F.LLLILZ;
        if (i < 0 || i >= c0z9F.LLLILZJ.size()) {
            ((C0z9F) afS136S0100000_27_I1.l0).LLLILZ = 0;
        }
        C0z9F c0z9F2 = (C0z9F) afS136S0100000_27_I1.l0;
        String str = (String) 03SI.LJJLIIIJ(c0z9F2.LLLILZ, c0z9F2.LLLILZJ);
        if (str != null) {
            C0z9F c0z9F3 = (C0z9F) afS136S0100000_27_I1.l0;
            C0zCT c0zCT = C0zCT.LIZ;
            DataChannel dataChannel = c0z9F3.LLJJIJI;
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = c0z9F3.LLJLLIL;
            C0zCT.LJIILL(liveSmallItemBeautyViewModel.Va3(), dataChannel, "show", str, liveSmallItemBeautyViewModel.LLJLL);
            030i r0 = c0z9F3.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.setText(str);
            }
        }
        02xm.LIZIZ("LiveEnhanceDialogView@b7ae.startAiTipsRolling$2");
    }

    public static final void accept$24(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("ImageSynthesisTask@c8d1.compileNLE$2");
        ((RunnableC219360zKb) afS136S0100000_27_I1.l0).LLJLIL = (18LP) obj;
        02xm.LIZIZ("ImageSynthesisTask@c8d1.compileNLE$2");
    }

    public static final void accept$25(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("ImageSynthesisTask@c8d1.getNLEBitmap$2");
        ((RunnableC219360zKb) afS136S0100000_27_I1.l0).LLJLIL = (18LP) obj;
        02xm.LIZIZ("ImageSynthesisTask@c8d1.getNLEBitmap$2");
    }

    public static final void accept$26(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("GameDrawerCategoryMixedAssem@5cbe.setSmallViewHolderCallback$1");
        IFragmentVisibleAbility iFragmentVisibleAbility = (IFragmentVisibleAbility) 04nN.LIZ(04nN.LJIIL((GameDrawerCategoryMixedAssem) afS136S0100000_27_I1.l0), IFragmentVisibleAbility.class, (String) null);
        if (iFragmentVisibleAbility != null) {
            iFragmentVisibleAbility.WF2();
        }
        02xm.LIZIZ("GameDrawerCategoryMixedAssem@5cbe.setSmallViewHolderCallback$1");
    }

    public static final void accept$3(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("LiveMusicDialog@ab7.updateMusicInfo$2");
        ((LiveMusicDialog) afS136S0100000_27_I1.l0).NY().setText((CharSequence) obj);
        ((LiveMusicDialog) afS136S0100000_27_I1.l0).NY().setSelected(true);
        C221900zTv c221900zTv = C221900zTv.LL;
        if (C221900zTv.LLJZ == null && !C221900zTv.LLL) {
            ((LiveMusicDialog) afS136S0100000_27_I1.l0).NY().setText(050n.LJIJI(2131845856));
        }
        02xm.LIZIZ("LiveMusicDialog@ab7.updateMusicInfo$2");
    }

    public static final void accept$4(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("BroadcastFilterStyleWidget@1c8a.onCreate$1");
        int i = ((C0z7N) obj).LIZ;
        if (i == 1) {
            ((BroadcastFilterStyleWidget) afS136S0100000_27_I1.l0).O(((C0zCP) 1LRg.LJI().getLiveComposerFilterHelper()).LIZLLL(), true);
        } else if (i == 2) {
            ((BroadcastFilterStyleWidget) afS136S0100000_27_I1.l0).O(((C0zCP) 1LRg.LJI().getLiveComposerFilterHelper()).LIZLLL(), false);
        }
        02xm.LIZIZ("BroadcastFilterStyleWidget@1c8a.onCreate$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$5(Y.AfS136S0100000_27_I1 r4, java.lang.Object r5) {
        /*
            java.lang.String r3 = "DonationStickerPresenter@ab92.setDonationSticker$2"
            X.02xm.LIZ(r3)
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            boolean r0 = r5 instanceof java.lang.Exception
            if (r0 == 0) goto L22
            boolean r0 = r5 instanceof X.0Eyp
            if (r0 == 0) goto L26
            java.lang.Object r0 = r4.l0
            X.0zYh r0 = (X.C223060zYh) r0
            X.0Pgl r1 = r0.mView
            X.0Pgn r1 = (X.0Pgn) r1
            if (r1 == 0) goto L22
            X.0Eyp r5 = (X.0Eyp) r5
            java.lang.String r0 = r5.getPrompt()
            r1.w2(r0)
        L22:
            X.02xm.LIZIZ(r3)
            return
        L26:
            java.lang.Object r0 = r4.l0
            X.0zYh r0 = (X.C223060zYh) r0
            X.0Pgl r2 = r0.mView
            X.0Pgn r2 = (X.0Pgn) r2
            if (r2 == 0) goto L22
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            android.content.Context r1 = r0.context()
            if (r1 == 0) goto L4b
            r0 = 2131856478(0x7f118c5e, float:1.9346689E38)
            java.lang.String r1 = r1.getString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L4d
        L4b:
            java.lang.String r1 = ""
        L4d:
            r2.w2(r1)
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS136S0100000_27_I1.accept$5(Y.AfS136S0100000_27_I1, java.lang.Object):void");
    }

    public static final void accept$6(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("RoomStickerPresenter@1cdb.deleteRoomStickers$2");
        0Eyp r5 = (Throwable) obj;
        C223240zYz.LIZIZ(1, 0, r5 != null ? r5.getClass().getSimpleName() : null);
        if (r5 instanceof Exception) {
            if (r5 instanceof 0Eyp) {
                0Pgn r1 = ((0PZp) ((C223040zYf) afS136S0100000_27_I1.l0)).mView;
                if (r1 != null) {
                    r1.w2(r5.getPrompt());
                }
            } else {
                0Pgn r12 = ((0PZp) ((C223040zYf) afS136S0100000_27_I1.l0)).mView;
                if (r12 != null) {
                    r12.w2(C223040zYf.LJJJJLL(2131856478));
                }
            }
        }
        02xm.LIZIZ("RoomStickerPresenter@1cdb.deleteRoomStickers$2");
    }

    public static final void accept$7(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("StickerEditFragment@674.onCreate$2");
        if (((C223210zYw) obj).LIZ == 0) {
            ((StickerEditFragment) afS136S0100000_27_I1.l0).LY();
        }
        02xm.LIZIZ("StickerEditFragment@674.onCreate$2");
    }

    public static final void accept$8(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("StickerManager@42fa.requsetStickerSet$1$1");
        C223240zYz.LIZIZ(2, 1, "");
        ((InterfaceC223110zYm) afS136S0100000_27_I1.l0).LIZ((StickersSetResponse) ((BaseResponse) obj).data);
        02xm.LIZIZ("StickerManager@42fa.requsetStickerSet$1$1");
    }

    public static final void accept$9(AfS136S0100000_27_I1 afS136S0100000_27_I1, Object obj) {
        02xm.LIZ("StickerManager@42fa.requsetStickerSet$1$2");
        Throwable th = (Throwable) obj;
        C223240zYz.LIZIZ(1, 0, th != null ? th.getClass().getSimpleName() : null);
        try {
            ((InterfaceC223110zYm) afS136S0100000_27_I1.l0).onFailed(th);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        02xm.LIZIZ("StickerManager@42fa.requsetStickerSet$1$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
        }
    }
}
