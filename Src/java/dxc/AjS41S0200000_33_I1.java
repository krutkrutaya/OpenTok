package dxc;

import X.00fM;
import X.00wY;
import X.02AA;
import X.02y4;
import X.02y9;
import X.02zH;
import X.02zm;
import X.02zz;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04C1;
import X.04Zx;
import X.04au;
import X.0548;
import X.09Np;
import X.0C42;
import X.0Dp6;
import X.0EBL;
import X.0G3W;
import X.0Kz7;
import X.0LB7;
import X.0QwJ;
import X.0R2w;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.0v4n;
import X.0v4s;
import X.12Vv;
import X.1Bqn;
import X.1Bro;
import X.1ZBa;
import X.C06HB;
import X.C07CV;
import X.C0jD4;
import X.C0k6Z;
import X.C0kQY;
import X.C139591Cgk;
import X.C139611Cgm;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C150841Cyt;
import X.C150851Cyu;
import X.C150961Cz5;
import X.C150971Cz6;
import X.C151471Czu;
import X.C151491Czw;
import X.C151501Czx;
import X.C151681D0p;
import X.C151881D1j;
import X.C152131D2i;
import X.C154791DCo;
import X.C154821DCr;
import X.C154831DCs;
import X.C183911EQo;
import X.C1D03;
import X.C1D06;
import X.C1D0Z;
import X.C1D2Y;
import X.C1DJN;
import X.C1DJV;
import X.C1EQ2;
import X.C1EQ4;
import X.C1EQJ;
import X.C1EQY;
import X.C222206ke;
import X.C311906z7;
import X.EnumC183901EQn;
import X.InterfaceC151861D1h;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.crash.Npth;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MoveReminderViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerConversationViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.StoreSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoCardDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardTemplateFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateMultiDisplayFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.FlashDealTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.ProductTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.TemplateEditBottomAreaAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BigSaleTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DiscountTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.MultiTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ShopBagTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SingleTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SizeChartTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TopBannerInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.BigSaleTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.DiscountTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.FlashDealTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.ImageCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.LiveGiveawayTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.MultiTextTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.ProductTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.ShopBagTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.SingleTextTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.SizeChartTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.LiveRecordingEntranceBar;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.HighlightCardCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.LiveRecordingEntranceCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.ProductImageSelectFragment;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AjS41S0200000_33_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS41S0200000_33_I1(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateMultiDisplayFragment r4, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            int r6 = 6 - r6
            if (r6 == 0) goto L11
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r0 = 700(0x2bc, double:3.46E-321)
        Ld:
            r2.<init>(r0)
            return
        L11:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS41S0200000_33_I1.<init>(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateMultiDisplayFragment, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS41S0200000_33_I1(Object obj, Object obj2, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            HighlightsListViewModel highlightsListViewModelI6 = ((HighlightCardCell) ajS41S0200000_33_I1.l0).i6();
            HighlightCard highlightCard = (HighlightCard) ajS41S0200000_33_I1.l1;
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((HighlightCardCell) ajS41S0200000_33_I1.l0, 12);
            int iHashCode = highlightCard.hashCode();
            if (highlightsListViewModelI6.LLJL.contains(Integer.valueOf(iHashCode))) {
                highlightsListViewModelI6.LLJL.remove(Integer.valueOf(iHashCode));
                HighlightsListViewModel.Na3(highlightsListViewModelI6, "click_see_less", null, null, 14);
            } else {
                highlightsListViewModelI6.LLJL.add(Integer.valueOf(iHashCode));
                HighlightsListViewModel.Na3(highlightsListViewModelI6, "click_see_more", null, null, 14);
            }
            awS523S0100000_33_I1.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5  */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.1DFL] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(dxc.AjS41S0200000_33_I1 r15, android.view.View r16) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS41S0200000_33_I1.LIZ$1(dxc.AjS41S0200000_33_I1, android.view.View):void");
    }

    public static final void LIZ$10(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            C1D03 c1d03 = (C1D03) 0Kz7.LIZIZ((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0, 02zz.LIZ(C1D03.class), (String) null);
            040A.LIZLLL(ViewModelKt.getViewModelScope(((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0).jt()), (CoroutineContext) null, (040F) null, new C151471Czu((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0, (TemplateItem) ajS41S0200000_33_I1.l1, c1d03.rI(), c1d03.ZQ(), null), 3);
            RootData rootData = ((C150341Cy5) ((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0).ct().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            C150101Cxh.LIZJ(str, str2, ((TemplateItem) ajS41S0200000_33_I1.l1).getTemplateId(), ((TemplateItem) ajS41S0200000_33_I1.l1).LLZLL() ? "template_update" : "template_display", rootData.LIZ(), ((TemplateItem) ajS41S0200000_33_I1.l1).getType(), rootData.templateEntryType, z, C1D06.LJIILJJIL((TemplateItem) ajS41S0200000_33_I1.l1));
        }
    }

    public static final void LIZ$11(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            TemplateItem templateItemRI = ((C1D03) 0Kz7.LIZIZ((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0, 02zz.LIZ(C1D03.class), (String) null)).rI();
            if (((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0).et().LLJJIJIL) {
                TemplateEditBottomAreaViewModel templateEditBottomAreaViewModelJt = ((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0).jt();
                templateEditBottomAreaViewModelJt.getClass();
                templateEditBottomAreaViewModelJt.setState(AFwS218S0000000_33_I1.get$arr$(206));
                040A.LIZLLL(ViewModelKt.getViewModelScope(templateEditBottomAreaViewModelJt), (CoroutineContext) null, (040F) null, new C151491Czw(templateEditBottomAreaViewModelJt, templateItemRI, null, null), 3);
            } else {
                TemplateEditBottomAreaViewModel templateEditBottomAreaViewModelJt2 = ((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0).jt();
                TemplateItem templateItem = (TemplateItem) ajS41S0200000_33_I1.l1;
                templateEditBottomAreaViewModelJt2.getClass();
                templateEditBottomAreaViewModelJt2.setState(AFwS218S0000000_33_I1.get$arr$(207));
                040A.LIZLLL(ViewModelKt.getViewModelScope(templateEditBottomAreaViewModelJt2), (CoroutineContext) null, (040F) null, new C151501Czx(templateEditBottomAreaViewModelJt2, templateItem, templateItemRI, null, null), 3);
            }
            RootData rootData = ((C150341Cy5) ((TemplateEditBottomAreaAssem) ajS41S0200000_33_I1.l0).ct().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            C150101Cxh.LIZJ(str, str2, ((TemplateItem) ajS41S0200000_33_I1.l1).getTemplateId(), "template_save", rootData.LIZ(), ((TemplateItem) ajS41S0200000_33_I1.l1).getType(), rootData.templateEntryType, z, C1D06.LJIILJJIL((TemplateItem) ajS41S0200000_33_I1.l1));
        }
    }

    public static final void LIZ$12(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = (SeaPdpCreatorVideoViewHolder) ajS41S0200000_33_I1.l0;
            C1DJV c1djv = seaPdpCreatorVideoViewHolder.LLLILZJ;
            Context context = ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder).itemView.getContext();
            SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) ajS41S0200000_33_I1.l1;
            int i = SeaPdpCreatorVideoViewHolder.LLLJ;
            c1djv.invoke(context, seaPdpCreatorVideoCardDTO, view, 0, C1DJN.LIZ(0));
        }
    }

    public static final void LIZ$13(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = (SeaPdpCreatorVideoViewHolder) ajS41S0200000_33_I1.l0;
            C1DJV c1djv = seaPdpCreatorVideoViewHolder.LLLILZJ;
            Context context = ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder).itemView.getContext();
            SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) ajS41S0200000_33_I1.l1;
            int i = SeaPdpCreatorVideoViewHolder.LLLJ;
            c1djv.invoke(context, seaPdpCreatorVideoCardDTO, view, 0, C1DJN.LIZ(0));
        }
    }

    public static final void LIZ$14(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = (SeaPdpCreatorVideoViewHolder) ajS41S0200000_33_I1.l0;
            C1DJV c1djv = seaPdpCreatorVideoViewHolder.LLLILZJ;
            Context context = ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder).itemView.getContext();
            SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) ajS41S0200000_33_I1.l1;
            int i = SeaPdpCreatorVideoViewHolder.LLLJ;
            c1djv.invoke(context, seaPdpCreatorVideoCardDTO, view, 1, C1DJN.LIZ(1));
        }
    }

    public static final void LIZ$15(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = (SeaPdpCreatorVideoViewHolder) ajS41S0200000_33_I1.l0;
            C1DJV c1djv = seaPdpCreatorVideoViewHolder.LLLILZJ;
            Context context = ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder).itemView.getContext();
            SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) ajS41S0200000_33_I1.l1;
            int i = SeaPdpCreatorVideoViewHolder.LLLJ;
            c1djv.invoke(context, seaPdpCreatorVideoCardDTO, view, 2, C1DJN.LIZ(2));
        }
    }

    public static final void LIZ$16(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = (SeaPdpCreatorVideoViewHolder) ajS41S0200000_33_I1.l0;
            seaPdpCreatorVideoViewHolder.LLLILZJ.invoke(((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder).itemView.getContext(), (SeaPdpCreatorVideoCardDTO) ajS41S0200000_33_I1.l1, view, null, "c16746.d31245");
        }
    }

    public static final void LIZ$17(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            new AwS523S0100000_33_I1((C1EQ4) ajS41S0200000_33_I1.l1, 795);
            C1EQY c1eqy = (C1EQY) ajS41S0200000_33_I1.l0;
            if (c1eqy.LIZLLL) {
                C1EQ4 c1eq4 = (C1EQ4) ajS41S0200000_33_I1.l1;
                0G3W.LIZ(c1eq4.LLJJIJI, c1eq4, c1eqy.LJI, C1EQJ.LJ, (C1EQ2) null, 17);
            }
        }
    }

    public static final void LIZ$18(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strCreateJumpSourceBtmToken;
        String str;
        if (view != null) {
            try {
                if (C07CV.LIZIZ(((C183911EQo) ajS41S0200000_33_I1.l0).LLJJJIL)) {
                    String string = ((C183911EQo) ajS41S0200000_33_I1.l0).LLJJJIL;
                    try {
                        Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
                        C154831DCs c154831DCs = ((MoveReminderViewHolder) ajS41S0200000_33_I1.l1).h6().LLJJJJJIL;
                        if (c154831DCs == null || (str = c154831DCs.LLJJJJ) == null) {
                            strCreateJumpSourceBtmToken = null;
                        } else {
                            00wY r1 = new 00wY();
                            r1.LIZ = "c97835.d47137";
                            r1.LIZIZ = PageFinder.via(str);
                            strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(r1);
                        }
                        builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
                        string = builderBuildUpon.toString();
                    } catch (Exception unused) {
                    }
                    SmartRouter.buildRoute(((MoveReminderViewHolder) ajS41S0200000_33_I1.l1).g6().getContext(), string).open();
                }
            } catch (Exception e) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SmartRouter error:");
                sbLIZ.append(e.getMessage());
                ((ILogDependencyService) iECommerceHostServiceLJFF).commonLogE("chengongguo/MoveReminderViewHolder", 02y4.LIZIZ(sbLIZ));
            }
            EnumC183901EQn enumC183901EQn = EnumC183901EQn.CLICK_GOTO_SHOP_BUTTON;
            C154831DCs c154831DCs2 = ((MoveReminderViewHolder) ajS41S0200000_33_I1.l1).h6().LLJJJJJIL;
            0LB7.LIZIZ(enumC183901EQn, c154831DCs2 != null ? c154831DCs2.LLJJJJ : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$19(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) throws JSONException {
        String str;
        String str2;
        String str3;
        String string;
        Map<String, String> map;
        Long l;
        String string2;
        Integer num;
        Integer num2;
        Long l2;
        StoreSellingPoint storeSellingPoint;
        String strLJIIIIZZ;
        if (view != null) {
            String str4 = ((C154791DCo) ajS41S0200000_33_I1.l0).LLJJJJ;
            if (str4 != null) {
                StringBuffer stringBuffer = new StringBuffer(str4);
                int iIndexOf = stringBuffer.indexOf("source=");
                if (iIndexOf > 0) {
                    int i = iIndexOf + 7;
                    stringBuffer.replace(i, i + 1, "15");
                }
                Uri.Builder builderLIZJ = C0jD4.LIZJ((w.LJJIIZ(str4, "aweme", false) ? stringBuffer.toString() : new Uri.Builder().scheme("aweme").authority("echybrid").appendQueryParameter("url", stringBuffer.toString()).build()).toString(), 02y9.LJIIIZ(new Pair[]{new Pair("enter_from", "message"), new Pair("start_click_time", Long.valueOf(System.currentTimeMillis()))}));
                if (C154821DCr.LIZ) {
                    AssemVMLazy assemVMLazy = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).LLJJL;
                    02zm<Object>[] r0 = SellerConversationViewHolder.LLJLIL;
                    String str5 = ((MessageCenterViewModel) assemVMLazy.LIZ()).LLJLIL;
                    if (str5 != null) {
                        JSONObject jSONObject = new JSONObject(str5);
                        if (Intrinsics.LJI("mall_notification", jSONObject.opt("enter_from"))) {
                            jSONObject.remove("start_click_time");
                            jSONObject.put("enter_from", "shoptab_IM");
                            builderLIZJ.appendQueryParameter("trackParams", 00fM.I3(jSONObject));
                        }
                    }
                }
                String string3 = builderLIZJ.build().toString();
                String str6 = "";
                if (C0kQY.LIZ() && !((C154791DCo) ajS41S0200000_33_I1.l0).LLJJJJLIIL && c0.LJJIJIIJI(stringBuffer, "lynxview", false)) {
                    SellerConversationViewHolder sellerConversationViewHolder = (SellerConversationViewHolder) ajS41S0200000_33_I1.l1;
                    C154791DCo c154791DCo = (C154791DCo) ajS41S0200000_33_I1.l0;
                    sellerConversationViewHolder.getClass();
                    if (0v4s.LIZ()) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(sellerConversationViewHolder), 0548.LIZ, (040F) null, new 0v4n(c154791DCo, (03z4) null), 2);
                    } else {
                        02zH r02 = 09Np.LIZ;
                        HashMap map2 = new HashMap();
                        List<SellerMessage> list = c154791DCo.LLJJLIIIJLLLLLLLZ;
                        if (list == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(list)) == null) {
                            strLJIIIIZZ = "";
                        }
                        map2.put("message_list", strLJIIIIZZ);
                        List<SellerMessage> list2 = c154791DCo.LLJJLIIIJLLLLLLLZ;
                        map2.put("message_length", Integer.valueOf(list2 != null ? list2.size() : 0));
                        09Np.LIZIZ("seller_im", 09Np.LIZJ, C222206ke.LJIIIIZZ(map2));
                    }
                }
                try {
                    SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1)).itemView.getContext(), string3).open();
                } catch (Throwable th) {
                    Npth.reportBizException("SellerConversationViewHolder", th, th.getMessage(), 02y9.LJIIJJI(new Pair[]{new Pair("origin_uri", str4), new Pair("schema", string3)}));
                }
                AssemVMLazy assemVMLazy2 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).LLJJL;
                02zm<Object>[] r03 = SellerConversationViewHolder.LLJLIL;
                ((MessageCenterViewModel) assemVMLazy2.LIZ()).LLJJJJLIIL = "next";
                Pair[] pairArr = new Pair[14];
                pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
                C154831DCs c154831DCs = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).LLJL;
                if (c154831DCs == null || (str = c154831DCs.LLJJIJI) == null) {
                    str = "notification_page";
                }
                pairArr[1] = new Pair("enter_from", str);
                C154831DCs c154831DCs2 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).LLJL;
                if (c154831DCs2 == null || (str2 = c154831DCs2.LL) == null) {
                    str2 = "shop_message";
                }
                pairArr[2] = new Pair("page_name", str2);
                pairArr[3] = new Pair("account_type", ((C154791DCo) ajS41S0200000_33_I1.l0).LLJJJJLIIL ? "collaborator_message" : "tiktok shops");
                C154791DCo item = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getItem();
                if (item == null || (storeSellingPoint = item.LLJJL) == null || (str3 = storeSellingPoint.shopRatingDisplay) == null) {
                    str3 = "";
                }
                pairArr[4] = new Pair("shop_rating", str3);
                pairArr[5] = new Pair("notification_type", "official");
                pairArr[6] = new Pair("action_type", "click");
                int bindingAdapterPosition = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getBindingAdapterPosition();
                C154831DCs c154831DCs3 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).LLJL;
                pairArr[7] = new Pair("client_order", String.valueOf(bindingAdapterPosition - ((c154831DCs3 == null || !c154831DCs3.LLJJJ) ? 5 : 2)));
                C154791DCo item2 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getItem();
                if (item2 == null || (l2 = item2.LLJJJJJIL) == null || (string = l2.toString()) == null) {
                    string = "";
                }
                pairArr[8] = new Pair("message_time", string);
                C154791DCo item3 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getItem();
                pairArr[9] = new Pair("is_read", String.valueOf((item3 == null || (num2 = item3.LLJJJIL) == null || num2.intValue() <= 0) ? 1 : 0));
                pairArr[10] = new Pair("timeline", ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).h6().getText().toString());
                C154791DCo item4 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getItem();
                pairArr[11] = new Pair("notice_number", String.valueOf((item4 == null || (num = item4.LLJJJIL) == null) ? 0 : num.intValue()));
                C154791DCo item5 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getItem();
                if (item5 != null && (l = item5.LL) != null && (string2 = l.toString()) != null) {
                    str6 = string2;
                }
                pairArr[12] = new Pair("content_id", str6);
                C154791DCo item6 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getItem();
                pairArr[13] = new Pair("is_update", Integer.valueOf(item6 != null ? item6.LLJLLIL : 0));
                HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
                C154791DCo item7 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).getItem();
                if (item7 != null && (map = item7.LLJLILLLLZIIL) != null) {
                    mapLJIIIZ.putAll(map);
                }
                C06HB.LIZIZ("official_message_inner_message", mapLJIIIZ);
            }
            AssemVMLazy assemVMLazy3 = ((SellerConversationViewHolder) ajS41S0200000_33_I1.l1).LLJJLIIIJLLLLLLLZ;
            02zm<Object>[] r04 = SellerConversationViewHolder.LLJLIL;
            AssemListViewModel assemListViewModelLIZ = assemVMLazy3.LIZ();
            C154791DCo c154791DCo2 = (C154791DCo) ajS41S0200000_33_I1.l0;
            List listListGetAll = assemListViewModelLIZ.listGetAll();
            int iIndexOf2 = listListGetAll != null ? listListGetAll.indexOf(c154791DCo2) : -1;
            Integer num3 = c154791DCo2.LLJJJIL;
            if ((num3 == null || num3.intValue() != 0) && iIndexOf2 != -1) {
                assemListViewModelLIZ.listSetItemAt(iIndexOf2, C154791DCo.LIZ(c154791DCo2, null, null, 0, null, false, 65503));
            }
        }
    }

    public static final void LIZ$2(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        String schema;
        if (view == null || (schema = ((LiveRecordingEntranceBar) ajS41S0200000_33_I1.l0).getSchema()) == null || schema.length() <= 0) {
            return;
        }
        AssemVMLazy assemVMLazy = ((LiveRecordingEntranceCell) ajS41S0200000_33_I1.l1).LL;
        02zm<Object>[] r0 = LiveRecordingEntranceCell.LLJJIJIL;
        HighlightsListViewModel highlightsListViewModelLIZ = assemVMLazy.LIZ();
        Map mapLIZIZ = C152131D2i.LIZIZ(highlightsListViewModelLIZ.LLJJIJI, highlightsListViewModelLIZ.LLJJIJIIJIL, highlightsListViewModelLIZ.LLJJIJIL, Intrinsics.LJI(((C1D2Y) highlightsListViewModelLIZ.getState()).LL, new 0Dp6(Boolean.TRUE)), highlightsListViewModelLIZ.LLJJJ);
        mapLIZIZ.put("module_name", "live_recordings");
        0C42.LIZIZ("livesdk_tiktokec_module_click", mapLIZIZ);
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((LiveRecordingEntranceCell) ajS41S0200000_33_I1.l1)).itemView.getContext(), schema).open();
    }

    public static final void LIZ$20(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((ProductTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((ProductTemplateCell) ajS41S0200000_33_I1.l0).i6();
        ProductTemplateItem productTemplateItem = (ProductTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = productTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        ProductTemplateCell productTemplateCell = (ProductTemplateCell) ajS41S0200000_33_I1.l0;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, productTemplateItem, productTemplateCell, interfaceC151861D1h, 0L, 0L);
        RootData rootData = ((C150341Cy5) ((ProductTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        ProductTemplateItem productTemplateItem2 = (ProductTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(productTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", productTemplateItem2.templateId, rootData.LIZ(), z, productTemplateItem2.isChanged, C1D06.LJIILJJIL((ProductTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$21(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((BigSaleTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((BigSaleTemplateCell) ajS41S0200000_33_I1.l0).i6();
        BigSaleTemplateItem bigSaleTemplateItem = (BigSaleTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = bigSaleTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        BigSaleTemplateCell bigSaleTemplateCell = (BigSaleTemplateCell) ajS41S0200000_33_I1.l0;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, bigSaleTemplateItem, bigSaleTemplateCell, interfaceC151861D1h, 0L, 0L);
        RootData rootData = ((C150341Cy5) ((BigSaleTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        BigSaleTemplateItem bigSaleTemplateItem2 = (BigSaleTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(bigSaleTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", bigSaleTemplateItem2.templateId, rootData.LIZ(), z, bigSaleTemplateItem2.isChanged, C1D06.LJIILJJIL((BigSaleTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$22(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((DiscountTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((DiscountTemplateCell) ajS41S0200000_33_I1.l0).i6();
        DiscountTemplateItem discountTemplateItem = (DiscountTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = discountTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        DiscountTemplateCell discountTemplateCell = (DiscountTemplateCell) ajS41S0200000_33_I1.l0;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, discountTemplateItem, discountTemplateCell, interfaceC151861D1h, 0L, 0L);
        RootData rootData = ((C150341Cy5) ((DiscountTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        DiscountTemplateItem discountTemplateItem2 = (DiscountTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(discountTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", discountTemplateItem2.templateId, rootData.LIZ(), z, discountTemplateItem2.isChanged, C1D06.LJIILJJIL((DiscountTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$23(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((ShopBagTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((ShopBagTemplateCell) ajS41S0200000_33_I1.l0).i6();
        ShopBagTemplateItem shopBagTemplateItem = (ShopBagTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = shopBagTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        ShopBagTemplateCell shopBagTemplateCell = (ShopBagTemplateCell) ajS41S0200000_33_I1.l0;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, shopBagTemplateItem, shopBagTemplateCell, interfaceC151861D1h, 0L, 0L);
        RootData rootData = ((C150341Cy5) ((ShopBagTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        ShopBagTemplateItem shopBagTemplateItem2 = (ShopBagTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(shopBagTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", shopBagTemplateItem2.templateId, rootData.LIZ(), z, shopBagTemplateItem2.isChanged, C1D06.LJIILJJIL((ShopBagTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$24(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((SingleTextTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((SingleTextTemplateCell) ajS41S0200000_33_I1.l0).i6();
        SingleTextTemplateItem singleTextTemplateItem = (SingleTextTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = singleTextTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        SingleTextTemplateCell singleTextTemplateCell = (SingleTextTemplateCell) ajS41S0200000_33_I1.l0;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, singleTextTemplateItem, singleTextTemplateCell, interfaceC151861D1h, 0L, 0L);
        RootData rootData = ((C150341Cy5) ((SingleTextTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        SingleTextTemplateItem singleTextTemplateItem2 = (SingleTextTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(singleTextTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", singleTextTemplateItem2.templateId, rootData.LIZ(), z, singleTextTemplateItem2.isChanged, C1D06.LJIILJJIL((SingleTextTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$25(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((FlashDealTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        FlashDealTemplateItem flashDealTemplateItem = (FlashDealTemplateItem) ajS41S0200000_33_I1.l1;
        FlashDealTemplateCell flashDealTemplateCell = (FlashDealTemplateCell) ajS41S0200000_33_I1.l0;
        long j = flashDealTemplateCell.i6().LLJJL;
        long j2 = ((FlashDealTemplateCell) ajS41S0200000_33_I1.l0).i6().LLJJJJLIIL;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, flashDealTemplateItem, flashDealTemplateCell, interfaceC151861D1h, j, j2);
        RootData rootData = ((C150341Cy5) ((FlashDealTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        FlashDealTemplateItem flashDealTemplateItem2 = (FlashDealTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(flashDealTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", flashDealTemplateItem2.templateId, rootData.LIZ(), z, flashDealTemplateItem2.isChanged, C1D06.LJIILJJIL((FlashDealTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$26(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((SizeChartTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((SizeChartTemplateCell) ajS41S0200000_33_I1.l0).i6();
        SizeChartTemplateItem sizeChartTemplateItem = (SizeChartTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = sizeChartTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        SizeChartTemplateCell sizeChartTemplateCell = (SizeChartTemplateCell) ajS41S0200000_33_I1.l0;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, sizeChartTemplateItem, sizeChartTemplateCell, interfaceC151861D1h, 0L, 0L);
        RootData rootData = ((C150341Cy5) ((SizeChartTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        SizeChartTemplateItem sizeChartTemplateItem2 = (SizeChartTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(sizeChartTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", sizeChartTemplateItem2.templateId, rootData.LIZ(), z, sizeChartTemplateItem2.isChanged, C1D06.LJIILJJIL((SizeChartTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$27(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            RootData rootData = ((C150341Cy5) ((ImageCell) ajS41S0200000_33_I1.l0).g6().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            C150101Cxh.LJI(rootData.templateEntryType, str, str2, "photo_delete", rootData.LIZ(), z);
            ImageCell imageCell = (ImageCell) ajS41S0200000_33_I1.l0;
            Context context = view.getContext();
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1((ImageCell) ajS41S0200000_33_I1.l0, (ImageItem) ajS41S0200000_33_I1.l1, 138);
            imageCell.getClass();
            if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                0tYV.LIZIZ(context, new 02AA(true, -265961170, new AwS614S0100000_32_I1(awS405S0200000_33_I1, 16)));
                return;
            }
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131850084);
            r2.LIZ(2131834495);
            0cz3.LIZ(r2, new AwS554S0100000_33_I1(awS405S0200000_33_I1, 351));
            ((1ZBa) r2).LJII = true;
            new 04Ai(r2).LIZLLL();
        }
    }

    public static final void LIZ$28(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            ImageListViewModel imageListViewModelH6 = ((ImageCell) ajS41S0200000_33_I1.l0).h6();
            040A.LIZLLL(ViewModelKt.getViewModelScope(imageListViewModelH6), 0548.LJFF, (040F) null, new C150961Cz5(imageListViewModelH6, (ImageItem) ajS41S0200000_33_I1.l1, null), 2);
            RootData rootData = ((C150341Cy5) ((ImageCell) ajS41S0200000_33_I1.l0).g6().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            C150101Cxh.LJI(rootData.templateEntryType, str, str2, "photo_cancel", rootData.LIZ(), z);
        }
    }

    public static final void LIZ$29(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            ImageListViewModel imageListViewModelH6 = ((ImageCell) ajS41S0200000_33_I1.l0).h6();
            040A.LIZLLL(ViewModelKt.getViewModelScope(imageListViewModelH6), 0548.LJFF, (040F) null, new C150971Cz6((ImageItem) ajS41S0200000_33_I1.l1, imageListViewModelH6, null, null, false), 2);
            RootData rootData = ((C150341Cy5) ((ImageCell) ajS41S0200000_33_I1.l0).g6().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            C150101Cxh.LJI(rootData.templateEntryType, str, str2, "photo_display", rootData.LIZ(), z);
        }
    }

    public static final void LIZ$3(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((C139611Cgm) ajS41S0200000_33_I1.l0).getContext(), ((GoLiveCard) ajS41S0200000_33_I1.l1).schema).open();
            ((C139611Cgm) ajS41S0200000_33_I1.l0).LLJJL.LIZLLL();
            View.OnClickListener cardClickListener = ((C139611Cgm) ajS41S0200000_33_I1.l0).getCardClickListener();
            if (cardClickListener != null) {
                cardClickListener.onClick(view);
            }
        }
    }

    public static final void LIZ$30(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((LiveGiveawayTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((LiveGiveawayTemplateCell) ajS41S0200000_33_I1.l0).i6();
        LiveGiveawayTemplateItem liveGiveawayTemplateItem = (LiveGiveawayTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = liveGiveawayTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        LiveGiveawayTemplateCell liveGiveawayTemplateCell = (LiveGiveawayTemplateCell) ajS41S0200000_33_I1.l0;
        long j = liveGiveawayTemplateCell.i6().LLJJL;
        long j2 = ((LiveGiveawayTemplateCell) ajS41S0200000_33_I1.l0).i6().LLJJJJLIIL;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, liveGiveawayTemplateItem, liveGiveawayTemplateCell, interfaceC151861D1h, j, j2);
        RootData rootData = ((C150341Cy5) ((LiveGiveawayTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        LiveGiveawayTemplateItem liveGiveawayTemplateItem2 = (LiveGiveawayTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(liveGiveawayTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", liveGiveawayTemplateItem2.templateId, rootData.LIZ(), z, liveGiveawayTemplateItem2.isChanged, C1D06.LJIILJJIL((LiveGiveawayTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$31(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            TemplateListViewModel viewModel = ((C1D0Z) ajS41S0200000_33_I1.l0).getViewModel();
            if (viewModel != null) {
                ((C1D0Z) ajS41S0200000_33_I1.l0).getContext();
                040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), 0548.LJFF, (040F) null, new C150851Cyu(viewModel, (TopBannerInfo) ajS41S0200000_33_I1.l1, null), 2);
            }
            TemplateListViewModel viewModel2 = ((C1D0Z) ajS41S0200000_33_I1.l0).getViewModel();
            if (viewModel2 != null) {
                viewModel2.Ma3(true);
            }
        }
    }

    public static final void LIZ$32(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            TemplateListViewModel viewModel = ((C1D0Z) ajS41S0200000_33_I1.l0).getViewModel();
            if (viewModel != null) {
                ((C1D0Z) ajS41S0200000_33_I1.l0).getContext();
                040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), 0548.LJFF, (040F) null, new C150841Cyt(viewModel, (TopBannerInfo) ajS41S0200000_33_I1.l1, null), 2);
            }
            TemplateListViewModel viewModel2 = ((C1D0Z) ajS41S0200000_33_I1.l0).getViewModel();
            if (viewModel2 != null) {
                viewModel2.Ma3(false);
            }
        }
    }

    public static final void LIZ$33(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        LifecycleOwner currentLifeCycleOwner;
        if (view == null || (currentLifeCycleOwner = ((MultiTextTemplateCell) ajS41S0200000_33_I1.l0).getCurrentLifeCycleOwner()) == null) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        InterfaceC151861D1h interfaceC151861D1h = fragmentLIZ instanceof BillboardTemplateFragment ? ((BillboardTemplateFragment) fragmentLIZ).LLJJJ : null;
        TemplateListViewModel templateListViewModelI6 = ((MultiTextTemplateCell) ajS41S0200000_33_I1.l0).i6();
        MultiTextTemplateItem multiTextTemplateItem = (MultiTextTemplateItem) ajS41S0200000_33_I1.l1;
        templateListViewModelI6.LLJLIL = multiTextTemplateItem;
        C151881D1j c151881D1j = TemplateEditFragment.LLJL;
        MultiTextTemplateCell multiTextTemplateCell = (MultiTextTemplateCell) ajS41S0200000_33_I1.l0;
        c151881D1j.getClass();
        C151881D1j.LIZ(currentLifeCycleOwner, multiTextTemplateItem, multiTextTemplateCell, interfaceC151861D1h, 0L, 0L);
        RootData rootData = ((C150341Cy5) ((MultiTextTemplateCell) ajS41S0200000_33_I1.l0).h6().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        MultiTextTemplateItem multiTextTemplateItem2 = (MultiTextTemplateItem) ajS41S0200000_33_I1.l1;
        C150101Cxh.LJFF(multiTextTemplateItem2.type, rootData.templateEntryType, str, str2, "template_edit", multiTextTemplateItem2.templateId, rootData.LIZ(), z, multiTextTemplateItem2.isChanged, C1D06.LJIILJJIL((MultiTextTemplateItem) ajS41S0200000_33_I1.l1));
    }

    public static final void LIZ$34(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        String str;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        if (view != null) {
            ((Function0) ajS41S0200000_33_I1.l0).invoke();
            1Bro.LIZ().storeBoolean("disable_photo_search_new_guide", true);
            PhotoSearchEnterParams photoSearchEnterParams = (PhotoSearchEnterParams) ajS41S0200000_33_I1.l1;
            Pair[] pairArr = new Pair[2];
            if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
                str = "";
            }
            pairArr[0] = new Pair("current_page", str);
            pairArr[1] = new Pair("click_type", "start");
            1Bqn.LIZJ("photo_search_guidance_click", photoSearchEnterParams, new AwS554S0100000_33_I1(02y9.LJIILJJIL(pairArr), (Map<String, ? extends Object>) 447));
        }
    }

    public static final void LIZ$35(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS41S0200000_33_I1.l0).invoke((SysRecommendFeedItem) ajS41S0200000_33_I1.l1);
        }
    }

    public static final void LIZ$4(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((C139611Cgm) ajS41S0200000_33_I1.l0).getContext(), ((GoLiveCard) ajS41S0200000_33_I1.l1).btnSchema).open();
            View.OnClickListener actionClickListener = ((C139611Cgm) ajS41S0200000_33_I1.l0).getActionClickListener();
            if (actionClickListener != null) {
                actionClickListener.onClick(view);
            }
        }
    }

    public static final void LIZ$5(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((C139591Cgk) ajS41S0200000_33_I1.l0).getContext(), ((GoLiveCard) ajS41S0200000_33_I1.l1).schema).open();
            ((C139591Cgk) ajS41S0200000_33_I1.l0).LLJJL.LIZLLL();
            View.OnClickListener cardClickListener = ((C139591Cgk) ajS41S0200000_33_I1.l0).getCardClickListener();
            if (cardClickListener != null) {
                cardClickListener.onClick(view);
            }
        }
    }

    public static final void LIZ$6(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            RootData rootData = (RootData) ajS41S0200000_33_I1.l0;
            Map mapLIZ = C150101Cxh.LIZ(rootData.roomId, Integer.valueOf(((RootData) ajS41S0200000_33_I1.l0).templateEntryType), rootData.authorId, rootData.isNewUser, rootData.LIZ(), "notice_board_template");
            mapLIZ.put("button_name", "multi_template_cancel");
            0C42.LIZIZ("livesdk_tiktokec_button_click", mapLIZ);
            TemplateMultiDisplayFragment templateMultiDisplayFragment = (TemplateMultiDisplayFragment) ajS41S0200000_33_I1.l1;
            templateMultiDisplayFragment.getClass();
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(templateMultiDisplayFragment, new 0R2w());
        }
    }

    public static final void LIZ$7(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            Function0<Unit> function0 = ((TemplateMultiDisplayFragment) ajS41S0200000_33_I1.l0).LLJJJJLIIL;
            if (function0 != null) {
                function0.invoke();
            }
            RootData rootData = (RootData) ajS41S0200000_33_I1.l1;
            Map mapLIZ = C150101Cxh.LIZ(rootData.roomId, Integer.valueOf(((RootData) ajS41S0200000_33_I1.l1).templateEntryType), rootData.authorId, rootData.isNewUser, rootData.LIZ(), "notice_board_template");
            mapLIZ.put("button_name", "multi_template_confirm");
            0C42.LIZIZ("livesdk_tiktokec_button_click", mapLIZ);
            TemplateMultiDisplayFragment templateMultiDisplayFragment = (TemplateMultiDisplayFragment) ajS41S0200000_33_I1.l0;
            templateMultiDisplayFragment.getClass();
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(templateMultiDisplayFragment, new 0R2w());
        }
    }

    public static final void LIZ$8(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        if (view != null) {
            RootData rootData = ((C150341Cy5) ((FlashDealTemplateEditAssem) ajS41S0200000_33_I1.l0).et().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            FlashDealTemplateItem flashDealTemplateItem = (FlashDealTemplateItem) ajS41S0200000_33_I1.l1;
            C150101Cxh.LIZJ(str, str2, flashDealTemplateItem.templateId, "template_product_name", rootData.LIZ(), flashDealTemplateItem.type, rootData.templateEntryType, z, C1D06.LJIILJJIL((FlashDealTemplateItem) ajS41S0200000_33_I1.l1));
            ((FlashDealTemplateEditAssem) ajS41S0200000_33_I1.l0).nt();
        }
    }

    public static final void LIZ$9(AjS41S0200000_33_I1 ajS41S0200000_33_I1, View view) {
        FragmentManager childFragmentManager;
        if (view != null) {
            RootData rootData = ((C150341Cy5) ((ProductTemplateEditAssem) ajS41S0200000_33_I1.l0).Ys().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            ProductTemplateItem productTemplateItem = (ProductTemplateItem) ajS41S0200000_33_I1.l1;
            C150101Cxh.LIZJ(str, str2, productTemplateItem.templateId, "template_product_name", rootData.LIZ(), productTemplateItem.type, rootData.templateEntryType, z, C1D06.LJIILJJIL((ProductTemplateItem) ajS41S0200000_33_I1.l1));
            Fragment fragmentLIZ = C311906z7.LIZ(view);
            if (fragmentLIZ == null || (childFragmentManager = fragmentLIZ.getChildFragmentManager()) == null) {
                return;
            }
            C151681D0p c151681D0p = ProductImageSelectFragment.LLJJJJ;
            Bundle bundle = new Bundle();
            bundle.putLong("start_click_time", System.currentTimeMillis());
            AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1((ProductTemplateEditAssem) ajS41S0200000_33_I1.l0, 119);
            c151681D0p.getClass();
            0QwJ r4 = new 0QwJ(false);
            ProductImageSelectFragment productImageSelectFragment = new ProductImageSelectFragment();
            productImageSelectFragment.setArguments(bundle);
            productImageSelectFragment.LLJJIJIIJIL = awS554S0100000_33_I1;
            TuxSheet tuxSheet = r4.LIZ;
            tuxSheet.LLJZ = productImageSelectFragment;
            tuxSheet.LLLIIL = false;
            r4.LJIIL(1);
            int iLJ = (int) C0k6Z.LJ();
            TuxSheet tuxSheet2 = r4.LIZ;
            tuxSheet2.LLLII = iLJ;
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.LLLILZ = false;
            tuxSheet2.show(childFragmentManager, ProductImageSelectFragment.LLJJJJLIIL);
        }
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
