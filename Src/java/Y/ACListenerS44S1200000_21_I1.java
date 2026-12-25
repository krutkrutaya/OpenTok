package Y;

import X.063X;
import X.0GdQ;
import X.0OFf;
import X.0Ptx;
import X.0Skg;
import X.0Sw4;
import X.AbstractC253903zI;
import X.C02zH;
import X.C070503Pu;
import X.C0lC0;
import X.C153603j7;
import X.C95760lmV;
import X.C97970lq4;
import X.InterfaceC174503mU;
import X.InterfaceC180803nV;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.MixFlowParam;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.mix.services.IPlaylistRouterService;
import com.ss.android.ugc.aweme.mix.services.PlaylistRouterService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.series.serieslist.assem.SeriesListAssem;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS44S1200000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS44S1200000_21_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS44S1200000_21_I1 aCListenerS44S1200000_21_I1, View view) {
        InterfaceC180803nV interfaceC180803nVLJIIIIZZ;
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        if (view == null || 0GdQ.LIZ(3000L, view)) {
            return;
        }
        if (view.getContext() instanceof 0OFf) {
            MixFlowParam mixFlowParam = AwemeBizExtKt.getMixFlowParam((Aweme) aCListenerS44S1200000_21_I1.l1);
            if (!Intrinsics.LJI(mixFlowParam != null ? mixFlowParam.from : null, "from_search_mix")) {
                view.getContext().LJJJJI();
                return;
            }
        }
        int i = 0;
        if (C95760lmV.LIZ()) {
            ServiceManager.get();
            ((IPlaylistRouterService) PlaylistRouterService.LIZIZ()).LIZ(view.getContext(), (Aweme) aCListenerS44S1200000_21_I1.l1, aCListenerS44S1200000_21_I1.s0, false, true);
        } else {
            ((AbsMixBottomBarVM) aCListenerS44S1200000_21_I1.l2).La3(view.getContext(), (Aweme) aCListenerS44S1200000_21_I1.l1, aCListenerS44S1200000_21_I1.s0, false);
        }
        ContentModel contentModel = ((Aweme) aCListenerS44S1200000_21_I1.l1).getContentModel();
        if ((contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) ? false : Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE)) {
            i = 1;
            break;
        }
        if (AwemeExtKt.isPhotoMode((Aweme) aCListenerS44S1200000_21_I1.l1) && (photoModeImageInfo = ((Aweme) aCListenerS44S1200000_21_I1.l1).getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator<T> it = imageList.iterator();
            while (it.hasNext()) {
                SubscriptionInfo subscriptionInfo = ((PhotoModeImageUrlModel) it.next()).subscriptionInfo;
                if (subscriptionInfo != null && Intrinsics.LJI(subscriptionInfo.isPreview(), Boolean.FALSE)) {
                    i = 1;
                    break;
                }
            }
        }
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        String str = aCListenerS44S1200000_21_I1.s0;
        PlayListInfo playListInfo = ((Aweme) aCListenerS44S1200000_21_I1.l1).playlist_info;
        String mixId = playListInfo != null ? playListInfo.getMixId() : null;
        String strLIZ = C97970lq4.LIZ((Aweme) aCListenerS44S1200000_21_I1.l1);
        String authorUid = AwemeExtKt.getAuthorUid((Aweme) aCListenerS44S1200000_21_I1.l1);
        InterfaceC174503mU interfaceC174503mULJIJJ = C070503Pu.LJJIIZI().LJIJJ();
        float currentPosition = (interfaceC174503mULJIJJ == null || (interfaceC180803nVLJIIIIZZ = interfaceC174503mULJIJJ.LJIIIIZZ()) == null) ? 0.0f : interfaceC180803nVLJIIIIZZ.getCurrentPosition();
        Video video = ((Aweme) aCListenerS44S1200000_21_I1.l1).getVideo();
        iMixFeedService.LIZLLL(str, mixId, strLIZ, authorUid, currentPosition, "click_banner", null, video != null ? Integer.valueOf(video.getDuration()) : null, Integer.valueOf(i), Integer.valueOf(i));
    }

    public static final void onClick$1(ACListenerS44S1200000_21_I1 aCListenerS44S1200000_21_I1, View view) {
        SmartRouter.buildRoute(((SeriesListAssem) aCListenerS44S1200000_21_I1.l1).getContext(), aCListenerS44S1200000_21_I1.s0).open();
        C02zH c02zH = C0lC0.LIZIZ;
        if (!Intrinsics.LJI(((Keva) c02zH.getValue()).getString(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), String.valueOf(System.currentTimeMillis())), "9223372036854775807")) {
            ((Keva) c02zH.getValue()).storeString(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), String.valueOf(System.currentTimeMillis()));
        }
        SeriesListAssem seriesListAssem = (SeriesListAssem) aCListenerS44S1200000_21_I1.l1;
        PaidCollectionListResponse paidCollectionListResponse = (PaidCollectionListResponse) aCListenerS44S1200000_21_I1.l2;
        seriesListAssem.getClass();
        if (paidCollectionListResponse != null) {
            0Sw4.LJII.getClass();
            063X r3 = new 063X();
            r3.LJFF("enter_from", "personal_homepage");
            List<CollectionDetailModel> list = paidCollectionListResponse.collectionList;
            r3.LJ(list != null ? Integer.valueOf(list.size()) : null, "collection_cnt");
            0Ptx.LJI(r3, paidCollectionListResponse);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("click_go_to_series_portal", r3.LIZ);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
