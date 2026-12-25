package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNearbySkipGpsCheckSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment$onChosen$1", f = "LiveNearbyPageFragment.kt", l = {522}, m = "invokeSuspend")
/* renamed from: X.1Onm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300881Onm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveNearbyPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300881Onm(LiveNearbyPageFragment liveNearbyPageFragment, 03z4<? super C300881Onm> r3) {
        super(2, r3);
        this.LLJJIJI = liveNearbyPageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C300881Onm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02nn r5;
        EnterRoomConfig enterRoomConfigLIZIZ;
        Context context;
        ImageView imageView;
        ImageModel avatarThumb;
        List<String> listLIZ;
        String str;
        View viewFindViewById;
        View viewXe;
        02xm.LIZ("LiveNearbyPageFragment@975a.onChosen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0P9c<?> r0 = this.LLJJIJI.LLJJJJ;
            if (r0 == null || (r5 = r0.Gy()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveNearbyPageFragment@975a.onChosen$1");
                return unit;
            }
            boolean zLIZ = C43370Hii.LIZ(r5);
            if (zLIZ || TopLiveNearbySkipGpsCheckSetting.enable()) {
                LiveNearbyPageFragment liveNearbyPageFragment = this.LLJJIJI;
                liveNearbyPageFragment.LLLIIL = zLIZ ? "0" : "1";
                liveNearbyPageFragment.QY();
                this.LLJJIJI.LY();
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("LiveNearbyPageFragment@975a.onChosen$1");
                return unit2;
            }
            LiveNearbyPageFragment liveNearbyPageFragment2 = this.LLJJIJI;
            liveNearbyPageFragment2.LLLIIL = "1";
            06Q7.LJIIIZ("LiveNearbyPageFragment", "showGpsBackground");
            liveNearbyPageFragment2.LJIIJ();
            liveNearbyPageFragment2.LLJJJ();
            if (liveNearbyPageFragment2.LLJJIJIIJIL && liveNearbyPageFragment2.LLJJJ == null && liveNearbyPageFragment2.LLLF == null && (context = liveNearbyPageFragment2.getContext()) != null) {
                LayoutInflater layoutInflaterGf = 00fM.gf(0Mqk.LJIIIIZZ(context));
                View viewFindViewById2 = null;
                if (layoutInflaterGf != null && (viewXe = 00fM.xe(2131563669, layoutInflaterGf, liveNearbyPageFragment2.LLLFZ, true)) != null) {
                    viewFindViewById2 = viewXe.findViewById(2131380477);
                }
                liveNearbyPageFragment2.LLLF = viewFindViewById2;
                if (viewFindViewById2 != null) {
                    00fM.L7(new View.OnClickListener() { // from class: X.1Oo3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                        }
                    }, viewFindViewById2);
                }
                View view = liveNearbyPageFragment2.LLLF;
                if (view != null && (viewFindViewById = view.findViewById(2131380478)) != null) {
                    0OGe.LJ(viewFindViewById, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_11"), "ttlive_skylight_nearby_loading_empty_bg_v2.png");
                }
                View view2 = liveNearbyPageFragment2.LLLF;
                if (view2 != null && (imageView = (ImageView) view2.findViewById(2131380479)) != null) {
                    0AMe curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
                    if (curUser == null || (avatarThumb = curUser.getAvatarThumb()) == null || (listLIZ = C0LBG.LIZ(avatarThumb)) == null || (str = (String) 03SI.LJJLIIIIJ(listLIZ)) == null || str.length() == 0) {
                        imageView.setImageResource(2130975932);
                    } else {
                        0Iu5.LIZ().setUrl(str).LJJ(imageView);
                    }
                }
            }
            0P9W r02 = this.LLJJIJI.LLJJIJIL;
            if (r02 == null || (enterRoomConfigLIZIZ = r02.LIZIZ()) == null) {
                enterRoomConfigLIZIZ = C0HHM.LIZ.LIZ().mEnterRoomConfig;
            }
            String str2 = enterRoomConfigLIZIZ.mRoomsData.enterFromMerge;
            if (str2 == null) {
                str2 = "";
            }
            this.LL = 1;
            obj = C43370Hii.LIZIZ(r5, str2, "nearby_tab_live_feed", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveNearbyPageFragment@975a.onChosen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            this.LLJJIJI.OY();
            LiveNearbyPageFragment liveNearbyPageFragment3 = this.LLJJIJI;
            liveNearbyPageFragment3.LLLIIL = "3";
            0P9W r03 = liveNearbyPageFragment3.LLJJIJIL;
            if (r03 != null) {
                r03.LJII();
            }
            DataChannelGlobal.LLJJIJIL.Wa3(TopLiveSkylightVisibilityChannel.class, Boolean.TRUE);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("LiveNearbyPageFragment@975a.onChosen$1");
            return unit3;
        }
        this.LLJJIJI.OY();
        final LiveNearbyPageFragment liveNearbyPageFragment4 = this.LLJJIJI;
        liveNearbyPageFragment4.LLLIIL = "2";
        CommonSkylightDataManager commonSkylightDataManagerLIZJ = 0Rrt.LIZJ();
        if (commonSkylightDataManagerLIZJ != null) {
            commonSkylightDataManagerLIZJ.LJIJ(new C1OVU() { // from class: X.1Oo0
                @Override // X.C1OVU
                public final void LIZ(BaseListResponse baseListResponse) {
                    liveNearbyPageFragment4.QY();
                }

                @Override // X.C1OVU
                public final void onFailed(Throwable th) {
                    liveNearbyPageFragment4.QY();
                }
            }, 0PRn.IMMEDIATELY_ENTER_REFRESH);
        }
        this.LLJJIJI.QY();
        this.LLJJIJI.LY();
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("LiveNearbyPageFragment@975a.onChosen$1");
        return unit4;
    }
}
