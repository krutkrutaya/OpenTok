package Y;

import X.00fM;
import X.02zH;
import X.03SI;
import X.09uh;
import X.09ul;
import X.AbstractC143906Vh;
import X.C06V3;
import X.C157391DMo;
import X.C157401DMp;
import X.C162611Dcm;
import X.C162671Dcs;
import X.C163801Deh;
import X.C163811Dei;
import X.C164041Df5;
import X.C164061Df7;
import X.C1DVK;
import X.InterfaceC143006Uy;
import X.InterfaceC157421DMr;
import X.InterfaceC163881Dep;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.touchpoint.api.model.IncentiveCommon;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionBannerCell;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerType;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS47S0201000_33_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS47S0201000_33_I1(C157391DMo c157391DMo, C157401DMp c157401DMp, int i, Image image, int i2) {
        this.$t = i2;
        this.l0 = c157391DMo;
        this.l1 = c157401DMp;
        this.i2 = i;
    }

    public ACListenerS47S0201000_33_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS47S0201000_33_I1 aCListenerS47S0201000_33_I1, View view) throws JSONException {
        C163811Dei item;
        C162611Dcm c162611DcmLIZLLL;
        C163801Deh tracker;
        AuctionBannerCell auctionBannerCell = (AuctionBannerCell) aCListenerS47S0201000_33_I1.l0;
        AuctionChannelData.BannerFrame bannerFrame = (AuctionChannelData.BannerFrame) aCListenerS47S0201000_33_I1.l1;
        int i = aCListenerS47S0201000_33_I1.i2;
        if (auctionBannerCell.LLJJJ && 03SI.LJJLIIIJ(i, auctionBannerCell.LLJJIJIIJIL) == bannerFrame && (item = auctionBannerCell.getItem()) != null) {
            InterfaceC163881Dep interfaceC163881DepLIZ = item.LIZ();
            if (interfaceC163881DepLIZ != null && (tracker = interfaceC163881DepLIZ.getTracker()) != null) {
                tracker.LJ("tiktokec_banner_click", item, bannerFrame, i);
            }
            String str = bannerFrame.schema;
            if (str != null) {
                String str2 = null;
                if (!c0.LJJJJJ(str)) {
                    IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                    String str3 = (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall";
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) auctionBannerCell).itemView.getContext(), str);
                    InterfaceC163881Dep interfaceC163881DepLIZ2 = item.LIZ();
                    if (interfaceC163881DepLIZ2 != null && (c162611DcmLIZLLL = interfaceC163881DepLIZ2.LIZLLL()) != null) {
                        str2 = c162611DcmLIZLLL.LJI;
                    }
                    Integer num = bannerFrame.bannerType;
                    if (num != null) {
                        if (num.intValue() == 2) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("source_previous_page", "auction");
                            jSONObject.put("enter_method", "auction_banner");
                            jSONObject.put("source_module", str2);
                            jSONObject.put("enter_from", str3);
                            smartRouteBuildRoute.withParam("trackParams", 00fM.I3(jSONObject));
                        } else if (num.intValue() == 1) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("source_module", str2);
                            jSONObject2.put("previous_page", "auction");
                            jSONObject2.put("action_type", "click");
                            jSONObject2.put("enter_method", "auction_banner");
                            smartRouteBuildRoute.withParam("log_extra", 00fM.I3(jSONObject2));
                            smartRouteBuildRoute.withParam("enter_from_merge", str3);
                            smartRouteBuildRoute.withParam("enter_method", "auction_banner");
                        }
                    }
                    InterfaceC163881Dep interfaceC163881DepLIZ3 = item.LIZ();
                    if (interfaceC163881DepLIZ3 != null) {
                        interfaceC163881DepLIZ3.LIZ();
                    }
                    smartRouteBuildRoute.open();
                }
            }
        }
    }

    public static final void onClick$1(ACListenerS47S0201000_33_I1 aCListenerS47S0201000_33_I1, View view) {
        InterfaceC157421DMr interfaceC157421DMr = ((C157391DMo) aCListenerS47S0201000_33_I1.l0).LLJJIJI;
        if (interfaceC157421DMr != null) {
            interfaceC157421DMr.LIZJ(((RecyclerView.ViewHolder) ((C157401DMp) aCListenerS47S0201000_33_I1.l1)).itemView, aCListenerS47S0201000_33_I1.i2);
        }
    }

    public static final void onClick$2(ACListenerS47S0201000_33_I1 aCListenerS47S0201000_33_I1, View view) throws JSONException {
        String str;
        String str2;
        if (((C164061Df7) aCListenerS47S0201000_33_I1.l0).LLJJIJIIJIL.getAlpha() > 0.8f) {
            BannerFrame bannerFrame = (BannerFrame) ListProtector.get(((C164061Df7) aCListenerS47S0201000_33_I1.l0).LLJJJ, aCListenerS47S0201000_33_I1.i2);
            Context context = ((SmartImageView) aCListenerS47S0201000_33_I1.l1).getContext();
            String str3 = bannerFrame.schema;
            if (str3 == null) {
                str3 = "";
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str3);
            C162671Dcs c162671Dcs = ((C164061Df7) aCListenerS47S0201000_33_I1.l0).LLJJIJIL.LL;
            String str4 = null;
            String str5 = "auction";
            if (Intrinsics.LJI(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null, "auction")) {
                str = "auction_banner";
            } else {
                str5 = "trends";
                str = "trends_banner";
            }
            Integer num = bannerFrame.bannerType;
            int value = BannerType.ChannelBannerFrameType_Shop.getValue();
            if (num == null || num.intValue() != value) {
                Integer num2 = bannerFrame.bannerType;
                int value2 = BannerType.ChannelBannerFrameType_Live.getValue();
                if (num2 != null && num2.intValue() == value2) {
                    JSONObject jSONObject = new JSONObject();
                    C162671Dcs c162671Dcs2 = ((C164061Df7) aCListenerS47S0201000_33_I1.l0).LLJJIJIL.LL;
                    jSONObject.put("source_module", c162671Dcs2 != null ? c162671Dcs2.LJII : null);
                    jSONObject.put("previous_page", str5);
                    jSONObject.put("action_type", "click");
                    jSONObject.put("enter_method", str);
                    smartRouteBuildRoute.withParam("log_extra", 00fM.I3(jSONObject));
                    IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                    smartRouteBuildRoute.withParam("enter_from_merge", (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
                    smartRouteBuildRoute.withParam("enter_method", str);
                }
            } else {
                JSONObject jSONObject2 = new JSONObject();
                C164061Df7 c164061Df7 = (C164061Df7) aCListenerS47S0201000_33_I1.l0;
                jSONObject2.put("source_previous_page", str5);
                jSONObject2.put("enter_method", str);
                C162671Dcs c162671Dcs3 = c164061Df7.LLJJIJIL.LL;
                jSONObject2.put("source_module", c162671Dcs3 != null ? c162671Dcs3.LJII : null);
                IECommerceMallService iECommerceMallService2 = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                jSONObject2.put("enter_from", (iECommerceMallService2 == null || !iECommerceMallService2.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
                smartRouteBuildRoute.withParam("trackParams", 00fM.I3(jSONObject2));
            }
            smartRouteBuildRoute.open();
            int i = aCListenerS47S0201000_33_I1.i2;
            TrendingListViewModel trendingListViewModel = ((C164061Df7) aCListenerS47S0201000_33_I1.l0).LLJJIJIL;
            PageFinder pageFinder = trendingListViewModel.LLJJJIL;
            C162671Dcs c162671Dcs4 = trendingListViewModel.LL;
            if (c162671Dcs4 != null) {
                str4 = c162671Dcs4.LJIIIIZZ;
                str2 = c162671Dcs4.LJFF;
            } else {
                str2 = null;
            }
            C164041Df5.LIZ(bannerFrame, "tiktokec_banner_click", i, pageFinder, str4, str2);
        }
    }

    public static final void onClick$3(ACListenerS47S0201000_33_I1 aCListenerS47S0201000_33_I1, View view) {
        InviteCodeResponse.InviteResultPopup inviteResultPopup;
        InviteCodeResponse.InviteResultPopup inviteResultPopup2;
        List<InviteCodeResponse.Button> list;
        TuxSheet tuxSheet = C1DVK.LIZIZ;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        Function2 function2 = (Function2) aCListenerS47S0201000_33_I1.l0;
        if (function2 != null) {
            Integer numValueOf = Integer.valueOf(aCListenerS47S0201000_33_I1.i2);
            InviteCodeResponse.Data data = ((InviteCodeResponse) aCListenerS47S0201000_33_I1.l1).data;
            function2.invoke(numValueOf, (data == null || (inviteResultPopup2 = data.inviteResultPopup) == null || (list = inviteResultPopup2.buttons) == null) ? null : ListProtector.get(list, 0));
        }
        C06V3 c06v3 = C06V3.LIZ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            InviteCodeResponse inviteCodeResponse = (InviteCodeResponse) aCListenerS47S0201000_33_I1.l1;
            linkedHashMap.put("button_name", "ok");
            InviteCodeResponse.Data data2 = inviteCodeResponse.data;
            linkedHashMap.put("pop_name", (data2 == null || (inviteResultPopup = data2.inviteResultPopup) == null) ? null : inviteResultPopup.popupType);
            linkedHashMap.put("position", "now tab");
            02zH r0 = 09uh.LJIJ;
            IncentiveCommon incentiveCommon = (IncentiveCommon) 09ul.LIZ().LJ(23);
            linkedHashMap.put("activity_name", incentiveCommon != null ? incentiveCommon.notificationName : null);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
            linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
            interfaceC143006UyLIZJ.LIZ("referral_dialog_pop_click", linkedHashMap);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
