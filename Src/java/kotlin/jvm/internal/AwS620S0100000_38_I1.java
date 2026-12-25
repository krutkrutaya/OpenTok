package kotlin.jvm.internal;

import X.00fM;
import X.01de;
import X.02xx;
import X.02zD;
import X.02zH;
import X.02zt;
import X.0304;
import X.0305;
import X.037D;
import X.038Y;
import X.03G6;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03KJ;
import X.03KK;
import X.03S5;
import X.03SI;
import X.03e4;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.05hh;
import X.07Pa;
import X.07So;
import X.084X;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0Dp6;
import X.0EKz;
import X.0EWl;
import X.0Fgt;
import X.0JG3;
import X.0JXE;
import X.0NnD;
import X.0PBd;
import X.0QEz;
import X.0cxo;
import X.0jy8;
import X.0jyG;
import X.0k3k;
import X.0kMz;
import X.0kPL;
import X.0kPp;
import X.0kPz;
import X.0kQv;
import X.0klk;
import X.0klq;
import X.0klr;
import X.0t43;
import X.13m6;
import X.1EPD;
import X.1KSB;
import X.C09370GOa;
import X.C0LMQ;
import X.C1NT4;
import X.C1NT9;
import X.C1O4E;
import X.C1O81;
import X.C1O8F;
import X.C1OBC;
import X.C264791NId;
import X.C269811Nbl;
import X.C270901Nfq;
import X.C274541NmO;
import X.C274551NmP;
import X.C275271NnZ;
import X.C276781Nq0;
import X.C280451Nvv;
import X.C56380K9x;
import X.EnumC284951O7p;
import X.InterfaceC279201Ntu;
import Y.ALAdapterS20S0100000_38_I1;
import Y.ALAdapterS5S0200000_22_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.LynxVideoManager;
import com.bytedance.ies.xelement.LynxVideoManagerLite;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.base.xelements.UISingleVideo;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestListAssem;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestStatusViewAssem;
import com.ss.android.ugc.aweme.detailpage.audit.banner.AuditTurnOffBannerViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Tab;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpInflaterOptExperiment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.tabbar.PdpTabBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaSkuPanelSkcHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuCounterCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPAssem;
import com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarListAssem;
import dxc.AjS0S2200000_38_I1;
import dxc.AjS42S0200000_38_I1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS620S0100000_38_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(C275271NnZ c275271NnZ, int i) {
        super(3);
        this.$t = i;
        this.l0 = c275271NnZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(C280451Nvv c280451Nvv, int i) {
        super(3);
        this.$t = i;
        this.l0 = c280451Nvv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(LynxVideoManager lynxVideoManager, int i) {
        super(3);
        this.$t = i;
        this.l0 = lynxVideoManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(LynxVideoManagerLite lynxVideoManagerLite, int i) {
        super(3);
        this.$t = i;
        this.l0 = lynxVideoManagerLite;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(UISingleVideo uISingleVideo, int i) {
        super(3);
        this.$t = i;
        this.l0 = uISingleVideo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(AuditRequestListAssem auditRequestListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = auditRequestListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(AuditRequestStatusViewAssem auditRequestStatusViewAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = auditRequestStatusViewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(EcAnchorPanelFragment ecAnchorPanelFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = ecAnchorPanelFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(SeaPdpWaistBannerVH seaPdpWaistBannerVH, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaPdpWaistBannerVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(SeaPdpFragment seaPdpFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaPdpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(SeaPdpBodyWidget seaPdpBodyWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaPdpBodyWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaPdpHeadNavBarWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(PdpHeadNavBarWidget pdpHeadNavBarWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpHeadNavBarWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(PdpNavBarAssem pdpNavBarAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpNavBarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(PdpTabBarAssem pdpTabBarAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpTabBarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(PdpFragment pdpFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(PdpBodyAssem pdpBodyAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpBodyAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(UsPdpBottomNavBarWidget usPdpBottomNavBarWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = usPdpBottomNavBarWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(SeaSkuPanelSkcHeaderWidget seaSkuPanelSkcHeaderWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaSkuPanelSkcHeaderWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS620S0100000_38_I1(SeaSkuCounterCell seaSkuCounterCell, SeaSkuCounterCell<T> seaSkuCounterCell2) {
        super(3);
        this.$t = seaSkuCounterCell2;
        this.l0 = seaSkuCounterCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS620S0100000_38_I1(SeaSkuTextSpecCell seaSkuTextSpecCell, SeaSkuTextSpecCell<T> seaSkuTextSpecCell2) {
        super(3);
        this.$t = seaSkuTextSpecCell2;
        this.l0 = seaSkuTextSpecCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(EcPiPAssem ecPiPAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = ecPiPAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(LynxMMKVideoView lynxMMKVideoView, int i) {
        super(3);
        this.$t = i;
        this.l0 = lynxMMKVideoView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(VideoReviewStatusVM videoReviewStatusVM, int i) {
        super(3);
        this.$t = i;
        this.l0 = videoReviewStatusVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS620S0100000_38_I1(ProfileAigcAvatarListAssem profileAigcAvatarListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = profileAigcAvatarListAssem;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget, java.lang.Object] */
    public static final Object invoke$0(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        List list;
        Image iconDark;
        Image icon;
        PdpBottomAreaElem pdpBottomAreaElem = (PdpBottomAreaElem) obj;
        LinkRichText linkRichText = (LinkRichText) obj2;
        ?? r4 = (UsPdpBottomNavBarWidget) awS620S0100000_38_I1.l0;
        if (pdpBottomAreaElem == null) {
            00fM.LJLLILLLL(0, r4.LJIILL());
            00fM.LJLLILLLL(8, r4.LJIILIIL());
        } else {
            r4.getClass();
            if (pdpBottomAreaElem.buttons == null) {
                00fM.LJLLILLLL(8, r4.LJIILL());
                00fM.LJLLILLLL(8, r4.LJIILIIL());
            } else {
                00fM.LJLLILLLL(8, r4.LJIILL());
                00fM.LJLLILLLL(0, r4.LJIILIIL());
                List list2 = pdpBottomAreaElem.buttons;
                r4.LJIILIIL().setEnableButtonVibration(true);
                r4.LJIILIIL().LIZ((Boolean) null, list2);
                if (pdpBottomAreaElem.statusNotice == null && pdpBottomAreaElem.statusSubNotice == null) {
                    00fM.LJLLILLLL(8, r4.LJIILJJIL());
                } else {
                    00fM.LJLLILLLL(0, r4.LJIILJJIL());
                    View viewFindViewById = r4.LLJLLIL;
                    if (viewFindViewById == null) {
                        View view = r4.LLJJIJIL;
                        viewFindViewById = view != null ? view.findViewById(2131400250) : null;
                        r4.LLJLLIL = (TuxTextView) viewFindViewById;
                    }
                    r4.LJIJJ((TuxTextView) viewFindViewById, pdpBottomAreaElem.statusNotice);
                    View viewFindViewById2 = r4.LLJLLL;
                    if (viewFindViewById2 == null) {
                        View view2 = r4.LLJJIJIL;
                        viewFindViewById2 = view2 != null ? view2.findViewById(2131400108) : null;
                        r4.LLJLLL = (TuxTextView) viewFindViewById2;
                    }
                    r4.LJIJJ((TuxTextView) viewFindViewById2, pdpBottomAreaElem.statusSubNotice);
                }
                ProductPackStruct productPackStruct = r4.LJIJI().LLJLL;
                if (productPackStruct != null && (list = productPackStruct.staticSellingPoints) != null) {
                    int size = list.size();
                    00fM.LJLLILLLL(8, r4.LJIILLIIL());
                    for (int childCount = r4.LJIILLIIL().getChildCount() - 1; -1 < childCount; childCount--) {
                        0jyG childAt = r4.LJIILLIIL().getChildAt(childCount);
                        if (childAt instanceof 0jyG) {
                            00fM.LJJJZ(r4.LJIILLIIL(), childAt);
                            r4.LLLFF.add(childAt);
                        }
                    }
                    int i = 0;
                    for (Object obj4 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        StaticSellingPoint staticSellingPoint = (StaticSellingPoint) obj4;
                        Integer num = staticSellingPoint.position;
                        if ((num != null && num.intValue() == 0) || staticSellingPoint.position == null) {
                            break;
                        }
                        00fM.LJLLILLLL(0, r4.LJIILLIIL());
                        String str = staticSellingPoint.title;
                        if (str != null) {
                            0jyG r0 = (0jyG) 03S5.LJJIJIIJI(r4.LLLFF);
                            if (r0 == null) {
                                r0 = new 0jyG(C0LMQ.LIZ(r4));
                            }
                            Icon icon2 = staticSellingPoint.icon;
                            0jyG.LIZ(r0, (icon2 == null || (icon = icon2.getIcon()) == null) ? null : icon.toImageUrlModel(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (View.OnClickListener) null, 50);
                            r0.LIZIZ(new AwS36S1101000_38_I1(str, size, staticSellingPoint, 0));
                            Icon icon3 = staticSellingPoint.icon;
                            if (icon3 != null && (iconDark = icon3.getIconDark()) != null && 0A3i.LJ(r0.getContext(), (Boolean) null)) {
                                0jyG.LIZ(r0, iconDark.toImageUrlModel(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (View.OnClickListener) null, 50);
                            }
                            CommonColor commonColor = staticSellingPoint.backgroundColor;
                            if (commonColor != null) {
                                try {
                                    r0.setBackgroundColor(Color.parseColor(0A3i.LJ(C0LMQ.LIZ(r4), (Boolean) null) ? commonColor.getDarkColor() : commonColor.getColor()));
                                } catch (Throwable unused) {
                                }
                            }
                            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                            if (size == 1) {
                                layoutParams.addRule(13);
                            } else {
                                00fM.LJLLILLLL(0, r4.LJIILLIIL().findViewById(2131370562));
                                if (i == 0) {
                                    layoutParams.addRule(0, r4.LJIILLIIL().findViewById(2131370562).getId());
                                } else {
                                    if (i != 1) {
                                        break;
                                    }
                                    layoutParams.addRule(1, r4.LJIILLIIL().findViewById(2131370562).getId());
                                }
                            }
                            String str2 = staticSellingPoint.buttonType;
                            if (str2 != null) {
                                r4.LJIJI().LLLLLJLJLL.add(str2);
                            }
                            r4.LJIILLIIL().addView((View) r0, (ViewGroup.LayoutParams) layoutParams);
                            0klr r12 = r4.LJIJI().LLLIL;
                            if (r12 != null) {
                                HashMap map = new HashMap();
                                String str3 = staticSellingPoint.buttonType;
                                if (str3 != null) {
                                    map.put("button_type", str3);
                                }
                                map.put("button_area", "bottom_bar");
                                0klr.LJIILJJIL(r12, "selling_point", map, (String) null, (Map) null, (String) null, 28);
                            }
                            String str4 = staticSellingPoint.description;
                            if (str4 != null && str4.length() != 0) {
                                00fM.L7(new AjS0S2200000_38_I1(r4, r0, staticSellingPoint.description, staticSellingPoint.buttonType, 0), r0);
                            }
                        }
                        i = i2;
                    }
                }
                00fM.LJLLILLLL((r4.LJIILJJIL().getVisibility() == 0 || r4.LJIILLIIL().getVisibility() == 0) ? 0 : 8, r4.LJIIZILJ());
            }
        }
        UsPdpBottomNavBarWidget usPdpBottomNavBarWidget = (UsPdpBottomNavBarWidget) awS620S0100000_38_I1.l0;
        00fM.LJLLILLLL(linkRichText != null ? 0 : 8, usPdpBottomNavBarWidget.LJIJ());
        if (linkRichText != null) {
            if (!usPdpBottomNavBarWidget.LLL) {
                usPdpBottomNavBarWidget.LLL = true;
                new 0klk().LJ(usPdpBottomNavBarWidget.LLJJJJLIIL, AFwS228S0000000_38_I1.get$arr$(4));
            }
            usPdpBottomNavBarWidget.LJIJ().setText(RichTextUtil.LJ(RichTextUtil.LIZ, C0LMQ.LIZ(usPdpBottomNavBarWidget), linkRichText, (Integer) null, 0, false, (Integer) null, (0k3k) null, (String) null, (String) null, false, false, (Float) null, (AwS510S0100000_20_I1) null, (Function1) null, 16380));
            usPdpBottomNavBarWidget.LJIJ().setTextColor(linkRichText.LIZIZ(C0LMQ.LIZ(usPdpBottomNavBarWidget)));
            00fM.L7(new AjS42S0200000_38_I1(linkRichText, usPdpBottomNavBarWidget, 0), usPdpBottomNavBarWidget.LJIJ());
        }
        ((UsPdpBottomNavBarWidget) awS620S0100000_38_I1.l0).LJFF();
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS620S0100000_38_I1 r3, java.lang.Object r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = (java.lang.String) r4
            java.util.Map r5 = (java.util.Map) r5
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            int r0 = r4.hashCode()
            switch(r0) {
                case -2068899678: goto Lc6;
                case -1581427716: goto Lba;
                case -1433717972: goto Lae;
                case -1349867671: goto La0;
                case -1340212393: goto L94;
                case -1138330660: goto L89;
                case -1013054029: goto L7e;
                case 30726275: goto L73;
                case 238891984: goto L6a;
                case 569577765: goto L5f;
                case 1492186070: goto L54;
                default: goto L10;
            }
        L10:
            java.lang.String r1 = ""
        L12:
            r5 = r2
        L13:
            java.lang.Object r0 = r3.l0
            com.bytedance.ies.xelement.LynxVideoManager r0 = (com.bytedance.ies.xelement.LynxVideoManager) r0
            bj7.u r0 = r0.mContext
            if (r0 == 0) goto Ld5
            X.0Ec3 r4 = r0.LLJJJJ
            if (r4 == 0) goto Ld5
            int r0 = r1.length()
            if (r0 <= 0) goto Ld5
            java.lang.Object r0 = r3.l0
            com.bytedance.ies.xelement.LynxVideoManager r0 = (com.bytedance.ies.xelement.LynxVideoManager) r0
            X.0JRn r3 = new X.0JRn
            int r0 = r0.getSign()
            r3.<init>(r0, r1)
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld2
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r3.LIZIZ(r0, r1)
            goto L3a
        L54:
            java.lang.String r0 = "onSeeked"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "seek"
            goto L13
        L5f:
            java.lang.String r0 = "onDeviceChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "devicechange"
            goto L13
        L6a:
            java.lang.String r0 = "onPlayFailed"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto Laa
            goto L10
        L73:
            java.lang.String r0 = "onBuffering"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "bufferingchange"
            goto L13
        L7e:
            java.lang.String r0 = "onPlay"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "play"
            goto L12
        L89:
            java.lang.String r0 = "onFirstFrame"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "firstframe"
            goto L13
        L94:
            java.lang.String r0 = "onPause"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "pause"
            goto L12
        La0:
            java.lang.String r0 = "onError"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto Laa
            goto L10
        Laa:
            java.lang.String r1 = "error"
            goto L12
        Lae:
            java.lang.String r0 = "onCompleted"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "ended"
            goto L13
        Lba:
            java.lang.String r0 = "onProgressChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "timeupdate"
            goto L13
        Lc6:
            java.lang.String r0 = "onZoomChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "fullscreenchange"
            goto L13
        Ld2:
            r4.LIZIZ(r3)
        Ld5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$1(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        String str = ((SeaSkuTextSpecCell) awS620S0100000_38_I1.l0).LLLII;
        if (str != null && Intrinsics.LJI(obj3, str)) {
            ((SeaSkuTextSpecCell) awS620S0100000_38_I1.l0).z6();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        AwemeStatus statusSafety;
        Aweme aweme2;
        Integer num = (Integer) obj2;
        Integer num2 = (Integer) obj3;
        ((VideoReviewStatusVM) awS620S0100000_38_I1.l0).getClass();
        if (num != null) {
            num.intValue();
            if (num2 != null) {
                num2.intValue();
                WeakReference<Aweme> weakReference = ((VideoReviewStatusVM) awS620S0100000_38_I1.l0).LLJJJJ;
                if (Intrinsics.LJI(obj, (weakReference == null || (aweme2 = weakReference.get()) == null) ? null : aweme2.getAid())) {
                    WeakReference<Aweme> weakReference2 = ((VideoReviewStatusVM) awS620S0100000_38_I1.l0).LLJJJJ;
                    if (weakReference2 != null && (aweme = weakReference2.get()) != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null) {
                        statusSafety.setMuteStripStatus(num.intValue());
                        statusSafety.setMusicEditStatus(num2.intValue());
                    }
                    WeakReference<VideoItemParams> weakReference3 = ((VideoReviewStatusVM) awS620S0100000_38_I1.l0).LLJJJIL;
                    if (weakReference3 != null && (videoItemParams = weakReference3.get()) != null) {
                        VideoReviewStatusVM videoReviewStatusVM = (VideoReviewStatusVM) awS620S0100000_38_I1.l0;
                        videoReviewStatusVM.setState(new AwS379S0200000_38_I1(videoReviewStatusVM, videoItemParams, 30));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        ((ProfileAigcAvatarListAssem) awS620S0100000_38_I1.l0).bt((C1O8F) ((084X) obj2).LIZ, (13m6) ((084X) obj3).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        AuditTurnOffBannerViewModel auditTurnOffBannerViewModelYs = ((AuditRequestListAssem) awS620S0100000_38_I1.l0).Ys();
        auditTurnOffBannerViewModelYs.LLJJIJIL = iIntValue;
        if (!auditTurnOffBannerViewModelYs.LLJJJ) {
            if (!auditTurnOffBannerViewModelYs.Ka3().LLJJIJIL.getAllowTurnOffBanner() || !zBooleanValue || iIntValue <= 0) {
                auditTurnOffBannerViewModelYs.setState(AFwS228S0000000_38_I1.get$arr$(177));
            } else if (auditTurnOffBannerViewModelYs.LLJJIJI) {
                auditTurnOffBannerViewModelYs.setState(AFwS228S0000000_38_I1.get$arr$(179));
            } else {
                long j = auditTurnOffBannerViewModelYs.Ka3().LLJJIJI;
                02zH r7 = C1O81.LIZ;
                if (((Keva) r7.getValue()).getBoolean(C1O81.LIZ(j), false) || ((Keva) r7.getValue()).getInt(C1O81.LIZIZ(j), 0) >= 5) {
                    auditTurnOffBannerViewModelYs.setState(AFwS228S0000000_38_I1.get$arr$(178));
                } else {
                    auditTurnOffBannerViewModelYs.LLJJIJI = true;
                    String strLIZIZ = C1O81.LIZIZ(auditTurnOffBannerViewModelYs.Ka3().LLJJIJI);
                    ((Keva) r7.getValue()).storeInt(strLIZIZ, ((Keva) r7.getValue()).getInt(strLIZIZ, 0) + 1);
                    auditTurnOffBannerViewModelYs.setState(AFwS228S0000000_38_I1.get$arr$(179));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        ((PdpTabBarAssem) awS620S0100000_38_I1.l0).bt(((Number) obj3).intValue(), iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        ((PdpTabBarAssem) awS620S0100000_38_I1.l0).Xs().setState(new AwS39S0102000_38_I1((List) obj, (List<String>) ((Number) obj2).intValue(), ((Number) obj3).intValue(), 0));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (zBooleanValue) {
            TuxIconView tuxIconView = ((EcPiPAssem) awS620S0100000_38_I1.l0).LLJJJJJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774607);
            }
        } else {
            TuxIconView tuxIconView2 = ((EcPiPAssem) awS620S0100000_38_I1.l0).LLJJJJJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130774716);
            }
            ((EcPiPAssem) awS620S0100000_38_I1.l0).Ts().La3(false);
        }
        if (zBooleanValue2) {
            TuxIconView tuxIconView3 = ((EcPiPAssem) awS620S0100000_38_I1.l0).LLJJJJJIL;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconRes(2130774829);
            }
            ((EcPiPAssem) awS620S0100000_38_I1.l0).Ts().La3(false);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0259  */
    /* JADX WARN: Type inference failed for: r0v48, types: [X.1NUR, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v55, types: [X.1NUO, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS620S0100000_38_I1 r23, java.lang.Object r24, java.lang.Object r25, java.lang.Object r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$17(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        ((0EWl) obj).withState(((PdpHeadNavBarWidget) awS620S0100000_38_I1.l0).LJJIII(), new AwS39S0102000_38_I1((PdpHeadNavBarWidget) awS620S0100000_38_I1.l0, ((Number) obj2).intValue(), ((Number) obj3).intValue(), 2));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        float fFloatValue = ((Number) obj2).floatValue();
        int iIntValue2 = ((Number) obj3).intValue();
        PdpNavBarVM pdpNavBarVMFt = ((PdpNavBarAssem) awS620S0100000_38_I1.l0).ft();
        C1NT9 c1nt9 = pdpNavBarVMFt.LLJJIJIIJIL;
        if (c1nt9 != null) {
            c1nt9.M3(iIntValue);
        }
        C1NT4 c1nt4 = (C1NT4) pdpNavBarVMFt.getState();
        PdpNavBarItemDataModel pdpNavBarItemDataModelLIZ = c1nt4.LIZ();
        String strMa3 = PdpNavBarVM.Ma3(iIntValue, fFloatValue, iIntValue2, pdpNavBarItemDataModelLIZ);
        if (!Intrinsics.LJI(strMa3, c1nt4.LLJJIJI)) {
            pdpNavBarVMFt.setStateImmediate(new AwS92S1200000_38_I1(strMa3, pdpNavBarVMFt, pdpNavBarItemDataModelLIZ, 18));
        }
        ((PdpNavBarAssem) awS620S0100000_38_I1.l0).Ts(fFloatValue);
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS620S0100000_38_I1 r3, java.lang.Object r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = (java.lang.String) r4
            java.util.Map r5 = (java.util.Map) r5
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            int r0 = r4.hashCode()
            switch(r0) {
                case -2068899678: goto Ldf;
                case -1581427716: goto Ld3;
                case -1433717972: goto Lc7;
                case -1349867671: goto Lb9;
                case -1340212393: goto Lad;
                case -1138330660: goto La1;
                case -1124640604: goto L95;
                case -1013054029: goto L89;
                case 30726275: goto L7e;
                case 238891984: goto L75;
                case 569577765: goto L6a;
                case 987341908: goto L5f;
                case 1492186070: goto L54;
                default: goto L10;
            }
        L10:
            java.lang.String r1 = ""
        L12:
            r5 = r2
        L13:
            java.lang.Object r0 = r3.l0
            com.bytedance.ies.xelement.LynxVideoManagerLite r0 = (com.bytedance.ies.xelement.LynxVideoManagerLite) r0
            bj7.u r0 = r0.mContext
            if (r0 == 0) goto Lee
            X.0Ec3 r4 = r0.LLJJJJ
            if (r4 == 0) goto Lee
            int r0 = r1.length()
            if (r0 <= 0) goto Lee
            java.lang.Object r0 = r3.l0
            com.bytedance.ies.xelement.LynxVideoManagerLite r0 = (com.bytedance.ies.xelement.LynxVideoManagerLite) r0
            X.0JRn r3 = new X.0JRn
            int r0 = r0.getSign()
            r3.<init>(r0, r1)
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Leb
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r3.LIZIZ(r0, r1)
            goto L3a
        L54:
            java.lang.String r0 = "onSeeked"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "seek"
            goto L13
        L5f:
            java.lang.String r0 = "onAppear"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "appear"
            goto L13
        L6a:
            java.lang.String r0 = "onDeviceChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "devicechange"
            goto L13
        L75:
            java.lang.String r0 = "onPlayFailed"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto Lc3
            goto L10
        L7e:
            java.lang.String r0 = "onBuffering"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "bufferingchange"
            goto L13
        L89:
            java.lang.String r0 = "onPlay"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "play"
            goto L12
        L95:
            java.lang.String r0 = "onDisAppear"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "disappear"
            goto L13
        La1:
            java.lang.String r0 = "onFirstFrame"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "firstframe"
            goto L13
        Lad:
            java.lang.String r0 = "onPause"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "pause"
            goto L12
        Lb9:
            java.lang.String r0 = "onError"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto Lc3
            goto L10
        Lc3:
            java.lang.String r1 = "error"
            goto L12
        Lc7:
            java.lang.String r0 = "onCompleted"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "ended"
            goto L13
        Ld3:
            java.lang.String r0 = "onProgressChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "timeupdate"
            goto L13
        Ldf:
            java.lang.String r0 = "onZoomChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L10
            java.lang.String r1 = "fullscreenchange"
            goto L13
        Leb:
            r4.LIZIZ(r3)
        Lee:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$2(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).booleanValue();
        ((Number) obj3).intValue();
        boolean z = ((PdpHeadNavBarWidget) awS620S0100000_38_I1.l0).LJJIII().LLJL;
        PdpHeadNavBarWidget pdpHeadNavBarWidget = (PdpHeadNavBarWidget) awS620S0100000_38_I1.l0;
        if (z != pdpHeadNavBarWidget.LLLLILI) {
            pdpHeadNavBarWidget.LJIIIZ();
        }
        if (z && !((PdpHeadNavBarWidget) awS620S0100000_38_I1.l0).LLLLILI) {
            PdpHeadNavBarWidget pdpHeadNavBarWidget2 = (PdpHeadNavBarWidget) awS620S0100000_38_I1.l0;
            if (pdpHeadNavBarWidget2.LLLLJI) {
                pdpHeadNavBarWidget2.LJJIJLIJ();
            }
            ShareBenefitEntry shareBenefitEntry = pdpHeadNavBarWidget2.LLLLIIIILLL;
            if (shareBenefitEntry != null) {
                pdpHeadNavBarWidget2.LLLLIIIILLL = null;
                pdpHeadNavBarWidget2.LJJIIZI(shareBenefitEntry);
            }
        }
        ((PdpHeadNavBarWidget) awS620S0100000_38_I1.l0).LLLLILI = z;
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        Integer num;
        int duration;
        TuxIconView tuxIconView;
        String str = (String) obj;
        Map map = (Map) obj2;
        038Y<? super String, ? super Map<String, ? extends Object>, ? super C1OBC, Unit> r0 = ((C275271NnZ) awS620S0100000_38_I1.l0).LLLFFI;
        if (r0 != null) {
            r0.invoke(str, map, obj3);
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1581427716) {
            if (iHashCode != -1340212393) {
                if (iHashCode == -1013054029 && str.equals("onPlay")) {
                    C275271NnZ c275271NnZ = (C275271NnZ) awS620S0100000_38_I1.l0;
                    if (c275271NnZ.LLJLLIL) {
                        c275271NnZ.LLJLLIL = false;
                        TuxIconView tuxIconView2 = c275271NnZ.LLJJL;
                        if (tuxIconView2 != null) {
                            00fM.LLLLLLL(tuxIconView2, 8);
                        }
                    }
                    SmartImageView smartImageView = c275271NnZ.LLJJJIL;
                    if (smartImageView != null) {
                        00fM.LJLLILLLL(8, smartImageView);
                    }
                    LinearLayout linearLayout = c275271NnZ.LLJJJJLIIL;
                    if (linearLayout != null) {
                        00fM.LJLLLLLL(0, linearLayout);
                    }
                    View view = c275271NnZ.LLJLIL;
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                    }
                    View view2 = c275271NnZ.LLJLILLLLZIIL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    SeekBar seekBar = c275271NnZ.LLJLL;
                    if (seekBar != null) {
                        00fM.LLIIL(seekBar, 0);
                    }
                    c275271NnZ.LIZLLL(c275271NnZ.LLJJLIIIJLLLLLLLZ, "speaker");
                    c275271NnZ.LIZLLL(c275271NnZ.LLJL, "pause");
                    TuxIconView tuxIconView3 = c275271NnZ.LLJL;
                    if (tuxIconView3 != null) {
                        tuxIconView3.setIconRes(2130774607);
                    }
                }
            } else if (str.equals("onPause") && (tuxIconView = ((C275271NnZ) awS620S0100000_38_I1.l0).LLJL) != null) {
                tuxIconView.setIconRes(2130774716);
            }
        } else if (str.equals("onProgressChange")) {
            Object obj4 = map.get("progress");
            if ((obj4 instanceof Integer) && (num = (Integer) obj4) != null) {
                int iIntValue = num.intValue();
                C276781Nq0 c276781Nq0 = ((C275271NnZ) awS620S0100000_38_I1.l0).LLJJJ;
                if (c276781Nq0 == null || (duration = c276781Nq0.getDuration()) == 0) {
                    SeekBar seekBar2 = ((C275271NnZ) awS620S0100000_38_I1.l0).LLJLL;
                    if (seekBar2 != null) {
                        seekBar2.setProgress(0);
                    }
                } else {
                    SeekBar seekBar3 = ((C275271NnZ) awS620S0100000_38_I1.l0).LLJLL;
                    if (seekBar3 != null) {
                        seekBar3.setProgress((iIntValue * 100) / duration);
                    }
                }
                ISeaListHelper listHelper = ((C275271NnZ) awS620S0100000_38_I1.l0).getListHelper();
                if (listHelper != null) {
                    listHelper.S83(iIntValue);
                }
                ((C275271NnZ) awS620S0100000_38_I1.l0).setPlayDuration(iIntValue);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        ((PdpFragment) awS620S0100000_38_I1.l0).wZ().setState(new AwS118S0101000_38_I1(((Number) obj2).intValue(), (BlockPageInfo) obj3, 11));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        ((PdpFragment) awS620S0100000_38_I1.l0).wZ().setState(new C264791NId(((Number) obj3).intValue(), fFloatValue));
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0072, code lost:
    
        if (r4.equals("onPlayFailed") == false) goto L4;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS620S0100000_38_I1 r3, java.lang.Object r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = (java.lang.String) r4
            java.util.Map r5 = (java.util.Map) r5
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            int r0 = r4.hashCode()
            java.lang.String r1 = "error"
            switch(r0) {
                case -2068899678: goto Lc4;
                case -1581427716: goto Lb8;
                case -1433717972: goto Lac;
                case -1349867671: goto La2;
                case -1340212393: goto L96;
                case -1138330660: goto L8b;
                case -1013054029: goto L80;
                case 30726275: goto L75;
                case 238891984: goto L6c;
                case 569577765: goto L61;
                case 1492186070: goto L56;
                default: goto L12;
            }
        L12:
            java.lang.String r1 = ""
        L14:
            r5 = r2
        L15:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoView r0 = (com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoView) r0
            bj7.u r0 = r0.mContext
            if (r0 == 0) goto Ld3
            X.0Ec3 r4 = r0.LLJJJJ
            if (r4 == 0) goto Ld3
            int r0 = r1.length()
            if (r0 <= 0) goto Ld3
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoView r0 = (com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoView) r0
            X.0JRn r3 = new X.0JRn
            int r0 = r0.getSign()
            r3.<init>(r0, r1)
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r3.LIZIZ(r0, r1)
            goto L3c
        L56:
            java.lang.String r0 = "onSeeked"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "seek"
            goto L15
        L61:
            java.lang.String r0 = "onDeviceChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "devicechange"
            goto L15
        L6c:
            java.lang.String r0 = "onPlayFailed"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L15
            goto L12
        L75:
            java.lang.String r0 = "onBuffering"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "bufferingchange"
            goto L15
        L80:
            java.lang.String r0 = "onPlay"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "play"
            goto L14
        L8b:
            java.lang.String r0 = "onFirstFrame"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "firstframe"
            goto L15
        L96:
            java.lang.String r0 = "onPause"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "pause"
            goto L14
        La2:
            java.lang.String r0 = "onError"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L14
            goto L12
        Lac:
            java.lang.String r0 = "onCompleted"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "ended"
            goto L15
        Lb8:
            java.lang.String r0 = "onProgressChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "timeupdate"
            goto L15
        Lc4:
            java.lang.String r0 = "onZoomChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "fullscreenchange"
            goto L15
        Ld0:
            r4.LIZIZ(r3)
        Ld3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$24(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$25(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        List<Tab> list = (List) obj;
        List<? extends Object> list2 = (List) obj2;
        int iIntValue = ((Number) obj3).intValue();
        SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget = (SeaPdpHeadNavBarWidget) awS620S0100000_38_I1.l0;
        if (seaPdpHeadNavBarWidget.LLLILZ && list == null) {
            seaPdpHeadNavBarWidget.LLLILZ = false;
        } else if (list == null || list.isEmpty() || iIntValue == 1 || iIntValue == 2) {
            SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget2 = (SeaPdpHeadNavBarWidget) awS620S0100000_38_I1.l0;
            seaPdpHeadNavBarWidget2.LLLIL = 0;
            03G6 r0 = seaPdpHeadNavBarWidget2.LJIJ();
            if (r0 != null) {
                0QEz.LIZIZ(r0);
            }
        } else {
            ((SeaPdpHeadNavBarWidget) awS620S0100000_38_I1.l0).LLLIL = list.size();
            SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget3 = (SeaPdpHeadNavBarWidget) awS620S0100000_38_I1.l0;
            if (seaPdpHeadNavBarWidget3.LLLL) {
                seaPdpHeadNavBarWidget3.LJJIJLIJ(list, list2);
            } else {
                seaPdpHeadNavBarWidget3.LLLL = true;
                03G6 r7 = seaPdpHeadNavBarWidget3.LJIJ();
                05CD.LIZJ(r7);
                r7.setAlpha(0.0f);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                int i = 0;
                int i2 = 0;
                for (Object obj4 : list) {
                    int i3 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Tab tab = (Tab) obj4;
                    C09370GOa c09370GOaLJIIIZ = r7.LJIIIZ();
                    c09370GOaLJIIIZ.LIZIZ(tab.tabTitle);
                    Integer num = tab.tabName;
                    int iIntValue2 = num != null ? num.intValue() : 0;
                    Object obj5 = c09370GOaLJIIIZ.LIZ;
                    C270901Nfq c270901Nfq = obj5 instanceof C270901Nfq ? (C270901Nfq) obj5 : null;
                    if (c270901Nfq != null) {
                        c09370GOaLJIIIZ.LIZ = C270901Nfq.LIZ(c270901Nfq, iIntValue2, 0, null, 14);
                    } else {
                        c09370GOaLJIIIZ.LIZ = new C270901Nfq(iIntValue2, 0, (String) null, 14);
                    }
                    r7.LIZIZ(c09370GOaLJIIIZ, i2, i2 == 0);
                    i2++;
                    arrayList.add(c09370GOaLJIIIZ);
                    i = i3;
                }
                seaPdpHeadNavBarWidget3.LJJIJLIJ(list, list2);
                List listLJJJLL = 03SI.LJJJLL(arrayList);
                r7.LIZ(seaPdpHeadNavBarWidget3.LLLLIIIILLL);
                seaPdpHeadNavBarWidget3.LJJI().wb3(new AwS379S0200000_38_I1(listLJJJLL, (List<C09370GOa>) seaPdpHeadNavBarWidget3, (SeaPdpHeadNavBarWidget) 171), new 02zt() { // from class: X.1NYS
                    public final Object get(Object obj6) {
                        return ((SeaPdpMainState) obj6).getSeaFocusTabAction();
                    }
                });
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        05hh r5;
        05hh r52;
        View viewFindViewById;
        05hh r7;
        05hh r2;
        View viewFindViewById2;
        05hh r72;
        05hh r6;
        View viewFindViewById3;
        05hh r73;
        05hh r62;
        View viewFindViewById4;
        05hh r4;
        05hh r3;
        View viewFindViewById5;
        05hh r42;
        05hh r32;
        View viewFindViewById6;
        05hh r0;
        View viewFindViewById7;
        05hh r02;
        View viewFindViewById8;
        BlockPageInfo blockPageInfo = (BlockPageInfo) obj3;
        switch (((Number) obj2).intValue()) {
            case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
                if (!EcSeaPdpInflaterOptExperiment.LIZLLL) {
                    View view = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view != null && (viewFindViewById8 = view.findViewById(2131393878)) != null) {
                        05Ch.LJIIL(viewFindViewById8, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                    }
                    View view2 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view2 != null && (r02 = view2.findViewById(2131393878)) != null) {
                        00fM.LLLZI(r02, 8);
                        break;
                    }
                } else {
                    SeaPdpBodyWidget seaPdpBodyWidget = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                    05hh r33 = seaPdpBodyWidget.LLLIZZ;
                    if (r33 != null) {
                        05Ch.LJIIL(r33, (Integer) null, Integer.valueOf((int) seaPdpBodyWidget.LLJZIJLIL), (Integer) null, (Integer) null, 29);
                    }
                    05hh r03 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLLIZZ;
                    if (r03 != null) {
                        00fM.LLLZI(r03, 8);
                        break;
                    }
                }
                break;
            case 0:
                if (!EcSeaPdpInflaterOptExperiment.LIZLLL) {
                    View view3 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view3 != null && (viewFindViewById7 = view3.findViewById(2131393878)) != null) {
                        05Ch.LJIIL(viewFindViewById7, (Integer) null, 0, (Integer) null, (Integer) null, 29);
                    }
                    View view4 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view4 != null && (r0 = view4.findViewById(2131393878)) != null) {
                        r0.LJ();
                        break;
                    }
                } else {
                    05hh r63 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIIIIZZ();
                    if (r63 != null) {
                        00fM.LLLZI(r63, 0);
                        05Ch.LJIIL(r63, (Integer) null, 0, (Integer) null, (Integer) null, 29);
                        r63.LJ();
                        break;
                    }
                }
                break;
            case 2:
                View view5 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                if (view5 != null) {
                    00fM.LJLLILLLL(0, view5);
                }
                if (!EcSeaPdpInflaterOptExperiment.LIZLLL) {
                    View view6 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view6 != null && (viewFindViewById6 = view6.findViewById(2131393878)) != null) {
                        05Ch.LJIIL(viewFindViewById6, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                    }
                    View view7 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view7 != null && (r32 = view7.findViewById(2131393878)) != null) {
                        00fM.LLLZI(r32, 0);
                    }
                    View view8 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view8 != null && (r42 = view8.findViewById(2131393878)) != null) {
                        r42.setStatus(1EPD.LIZ(true, new AwS528S0100000_38_I1((SeaPdpBodyWidget) awS620S0100000_38_I1.l0, 1465)));
                        break;
                    }
                } else {
                    05hh r43 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIIIIZZ();
                    if (r43 != null) {
                        SeaPdpBodyWidget seaPdpBodyWidget2 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        05Ch.LJIIL(r43, (Integer) null, Integer.valueOf((int) seaPdpBodyWidget2.LLJZIJLIL), (Integer) null, (Integer) null, 29);
                        00fM.LLLZI(r43, 0);
                        r43.setStatus(1EPD.LIZ(true, new AwS528S0100000_38_I1(seaPdpBodyWidget2, 1464)));
                        break;
                    }
                }
                break;
            case 3:
                View view9 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                if (view9 != null) {
                    00fM.LJLLILLLL(0, view9);
                }
                if (!EcSeaPdpInflaterOptExperiment.LIZLLL) {
                    View view10 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view10 != null && (viewFindViewById5 = view10.findViewById(2131393878)) != null) {
                        05Ch.LJIIL(viewFindViewById5, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                    }
                    View view11 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view11 != null && (r3 = view11.findViewById(2131393878)) != null) {
                        00fM.LLLZI(r3, 0);
                    }
                    View view12 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view12 != null && (r4 = view12.findViewById(2131393878)) != null) {
                        r4.setStatus(1EPD.LJ(true, new AwS528S0100000_38_I1((SeaPdpBodyWidget) awS620S0100000_38_I1.l0, 1467)));
                        break;
                    }
                } else {
                    05hh r44 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIIIIZZ();
                    if (r44 != null) {
                        SeaPdpBodyWidget seaPdpBodyWidget3 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        05Ch.LJIIL(r44, (Integer) null, Integer.valueOf((int) seaPdpBodyWidget3.LLJZIJLIL), (Integer) null, (Integer) null, 29);
                        00fM.LLLZI(r44, 0);
                        r44.setStatus(1EPD.LJ(true, new AwS528S0100000_38_I1(seaPdpBodyWidget3, 1466)));
                        break;
                    }
                }
                break;
            case 4:
                if (!EcSeaPdpInflaterOptExperiment.LIZLLL) {
                    View view13 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view13 != null && (viewFindViewById4 = view13.findViewById(2131393878)) != null) {
                        05Ch.LJIIL(viewFindViewById4, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                    }
                    View view14 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view14 != null && (r62 = view14.findViewById(2131393878)) != null) {
                        00fM.LLLZI(r62, 0);
                    }
                    View view15 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view15 != null && (r73 = view15.findViewById(2131393878)) != null) {
                        C56380K9x c56380K9x = new C56380K9x();
                        SeaPdpBodyWidget seaPdpBodyWidget4 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        seaPdpBodyWidget4.getClass();
                        c56380K9x.LJI = C0LMQ.LIZ(seaPdpBodyWidget4).getString(2131834741);
                        SeaPdpBodyWidget seaPdpBodyWidget5 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        seaPdpBodyWidget5.getClass();
                        c56380K9x.LJIIIIZZ = C0LMQ.LIZ(seaPdpBodyWidget5).getString(2131834740);
                        05Dm r04 = new 05Dm();
                        r04.LIZ = 2130774236;
                        r04.LJ = 2131100671;
                        c56380K9x.LIZJ = 0;
                        c56380K9x.LIZIZ = r04;
                        r73.setStatus(c56380K9x);
                        break;
                    }
                } else {
                    05hh r8 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIIIIZZ();
                    if (r8 != null) {
                        SeaPdpBodyWidget seaPdpBodyWidget6 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        05Ch.LJIIL(r8, (Integer) null, Integer.valueOf((int) seaPdpBodyWidget6.LLJZIJLIL), (Integer) null, (Integer) null, 29);
                        00fM.LLLZI(r8, 0);
                        C56380K9x c56380K9x2 = new C56380K9x();
                        c56380K9x2.LJI = C0LMQ.LIZ(seaPdpBodyWidget6).getString(2131834741);
                        c56380K9x2.LJIIIIZZ = C0LMQ.LIZ(seaPdpBodyWidget6).getString(2131834740);
                        05Dm r05 = new 05Dm();
                        r05.LIZ = 2130774236;
                        r05.LJ = 2131100671;
                        c56380K9x2.LIZJ = 0;
                        c56380K9x2.LIZIZ = r05;
                        r8.setStatus(c56380K9x2);
                        break;
                    }
                }
                break;
            case 5:
                if (!EcSeaPdpInflaterOptExperiment.LIZLLL) {
                    View view16 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view16 != null && (viewFindViewById3 = view16.findViewById(2131393878)) != null) {
                        05Ch.LJIIL(viewFindViewById3, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                    }
                    View view17 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view17 != null && (r6 = view17.findViewById(2131393878)) != null) {
                        00fM.LLLZI(r6, 0);
                    }
                    View view18 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view18 != null && (r72 = view18.findViewById(2131393878)) != null) {
                        C56380K9x c56380K9x3 = new C56380K9x();
                        SeaPdpBodyWidget seaPdpBodyWidget7 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        seaPdpBodyWidget7.getClass();
                        c56380K9x3.LJI = C0LMQ.LIZ(seaPdpBodyWidget7).getString(2131834743);
                        SeaPdpBodyWidget seaPdpBodyWidget8 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        seaPdpBodyWidget8.getClass();
                        c56380K9x3.LJIIIIZZ = C0LMQ.LIZ(seaPdpBodyWidget8).getString(2131834742);
                        05Dm r06 = new 05Dm();
                        r06.LIZ = 2130774290;
                        r06.LJ = 2131100671;
                        c56380K9x3.LIZJ = 0;
                        c56380K9x3.LIZIZ = r06;
                        r72.setStatus(c56380K9x3);
                        break;
                    }
                } else {
                    05hh r82 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIIIIZZ();
                    if (r82 != null) {
                        SeaPdpBodyWidget seaPdpBodyWidget9 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        05Ch.LJIIL(r82, (Integer) null, Integer.valueOf((int) seaPdpBodyWidget9.LLJZIJLIL), (Integer) null, (Integer) null, 29);
                        00fM.LLLZI(r82, 0);
                        C56380K9x c56380K9x4 = new C56380K9x();
                        c56380K9x4.LJI = C0LMQ.LIZ(seaPdpBodyWidget9).getString(2131834743);
                        c56380K9x4.LJIIIIZZ = C0LMQ.LIZ(seaPdpBodyWidget9).getString(2131834742);
                        05Dm r07 = new 05Dm();
                        r07.LIZ = 2130774290;
                        r07.LJ = 2131100671;
                        c56380K9x4.LIZJ = 0;
                        c56380K9x4.LIZIZ = r07;
                        r82.setStatus(c56380K9x4);
                        break;
                    }
                }
                break;
            case 6:
                if (blockPageInfo != null) {
                    if (!EcSeaPdpInflaterOptExperiment.LIZLLL) {
                        View view19 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                        if (view19 != null && (viewFindViewById2 = view19.findViewById(2131393878)) != null) {
                            05Ch.LJIIL(viewFindViewById2, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                        }
                        View view20 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                        if (view20 != null && (r2 = view20.findViewById(2131393878)) != null) {
                            00fM.LLLZI(r2, 0);
                        }
                        View view21 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                        if (view21 != null && (r7 = view21.findViewById(2131393878)) != null) {
                            C56380K9x c56380K9x5 = new C56380K9x();
                            String str = blockPageInfo.firstTitle;
                            if (str == null) {
                                str = "";
                            }
                            c56380K9x5.LJI = str;
                            String str2 = blockPageInfo.secondTitle;
                            c56380K9x5.LJIIIIZZ = str2 != null ? str2 : "";
                            05Dm r08 = new 05Dm();
                            r08.LIZ = 2130774236;
                            r08.LJ = 2131100671;
                            c56380K9x5.LIZJ = 0;
                            c56380K9x5.LIZIZ = r08;
                            r7.setStatus(c56380K9x5);
                            break;
                        }
                    } else {
                        05hh r74 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIIIIZZ();
                        if (r74 != null) {
                            05Ch.LJIIL(r74, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                            00fM.LLLZI(r74, 0);
                            C56380K9x c56380K9x6 = new C56380K9x();
                            String str3 = blockPageInfo.firstTitle;
                            if (str3 == null) {
                                str3 = "";
                            }
                            c56380K9x6.LJI = str3;
                            String str4 = blockPageInfo.secondTitle;
                            c56380K9x6.LJIIIIZZ = str4 != null ? str4 : "";
                            05Dm r09 = new 05Dm();
                            r09.LIZ = 2130774236;
                            r09.LJ = 2131100671;
                            c56380K9x6.LIZJ = 0;
                            c56380K9x6.LIZIZ = r09;
                            r74.setStatus(c56380K9x6);
                            break;
                        }
                    }
                }
                break;
            case 7:
                0t43 r45 = new 0t43();
                r45.LIZ = 2130968824;
                SeaPdpBodyWidget seaPdpBodyWidget10 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                seaPdpBodyWidget10.getClass();
                Drawable drawableLIZ = r45.LIZ(C0LMQ.LIZ(seaPdpBodyWidget10));
                if (EcSeaPdpInflaterOptExperiment.LIZLLL) {
                    05hh r75 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIIIIZZ();
                    if (r75 != null) {
                        SeaPdpBodyWidget seaPdpBodyWidget11 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        05Ch.LJIIL(r75, (Integer) null, Integer.valueOf((int) seaPdpBodyWidget11.LLJZIJLIL), (Integer) null, (Integer) null, 29);
                        00fM.LLLZI(r75, 0);
                        C56380K9x c56380K9x7 = new C56380K9x();
                        c56380K9x7.LJIIIIZZ = C0LMQ.LIZ(seaPdpBodyWidget11).getString(2131823108);
                        c56380K9x7.LIZJ = 1;
                        c56380K9x7.LIZ = drawableLIZ;
                        r75.setStatus(c56380K9x7);
                    }
                } else {
                    View view22 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view22 != null && (viewFindViewById = view22.findViewById(2131393878)) != null) {
                        05Ch.LJIIL(viewFindViewById, (Integer) null, Integer.valueOf((int) ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJZIJLIL), (Integer) null, (Integer) null, 29);
                    }
                    View view23 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view23 != null && (r52 = view23.findViewById(2131393878)) != null) {
                        00fM.LLLZI(r52, 0);
                    }
                    View view24 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLJJIJIL;
                    if (view24 != null && (r5 = view24.findViewById(2131393878)) != null) {
                        C56380K9x c56380K9x8 = new C56380K9x();
                        SeaPdpBodyWidget seaPdpBodyWidget12 = (SeaPdpBodyWidget) awS620S0100000_38_I1.l0;
                        seaPdpBodyWidget12.getClass();
                        c56380K9x8.LJIIIIZZ = C0LMQ.LIZ(seaPdpBodyWidget12).getString(2131823108);
                        c56380K9x8.LIZJ = 1;
                        c56380K9x8.LIZ = drawableLIZ;
                        r5.setStatus(c56380K9x8);
                    }
                }
                0klq r83 = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIILIIL().LLLILZ;
                if (r83 != null) {
                    SeaPdpViewModel seaPdpViewModelLJIILIIL = ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LJIILIIL();
                    03KJ r53 = new 03KJ();
                    r53.element = "";
                    037D r46 = r83.LJJIJ();
                    if (r46 != null) {
                        new 0kPL().LJ(r46, new AwS202S0300000_20_I1(r83, r53, seaPdpViewModelLJIILIIL, 102));
                    }
                }
                ((SeaPdpBodyWidget) awS620S0100000_38_I1.l0).LLLIIIIL = true;
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        ((0EWl) obj).withState(((SeaPdpHeadNavBarWidget) awS620S0100000_38_I1.l0).LJJI(), new AwS118S0101000_38_I1(iIntValue, (SeaPdpHeadNavBarWidget) awS620S0100000_38_I1.l0, 1));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        SellerInfo sellerInfo = (SellerInfo) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (sellerInfo != null) {
            ((PdpBodyAssem) awS620S0100000_38_I1.l0).getContentView();
            PdpBodyAssem pdpBodyAssem = (PdpBodyAssem) awS620S0100000_38_I1.l0;
            Image image = sellerInfo.avatar;
            if (image != null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r2 = 0CxL.LJ(image);
                0Chx r1 = new 0Chx();
                r1.LIZ = true;
                r2.LJJI = new 0CRi(r1);
                r2.LJJIFFI((SmartImageView) pdpBodyAssem.LLJLLL.getValue());
                00fM.c3(r2);
            }
            if (zBooleanValue) {
                final PdpBodyAssem pdpBodyAssem2 = (PdpBodyAssem) awS620S0100000_38_I1.l0;
                pdpBodyAssem2.bt().setSwipeListener(new C1O4E() { // from class: X.1NY8
                    @Override // X.C1O4E
                    public final void LIZ(float f) {
                        00fM.pd((LinearLayout) pdpBodyAssem2.LLJZIJLIL.getValue(), (-f) * ((View) pdpBodyAssem2.LLJZIJLIL.getValue()).getWidth());
                    }

                    @Override // X.C1O4E
                    public final void LIZIZ(boolean z) {
                        ProductPackStruct productPackStruct;
                        SellerInfo sellerInfo2;
                        String str;
                        PdpShopLogicAssem pdpShopLogicAssem;
                        StoreOfficialLabel storeOfficialLabel;
                        if (z) {
                            Context context = pdpBodyAssem2.getContext();
                            if (context == null) {
                                return;
                            }
                            PdpViewModel pdpViewModelYO = pdpBodyAssem2.yO();
                            if (pdpViewModelYO != null && (productPackStruct = pdpViewModelYO.LLJLL) != null && (sellerInfo2 = productPackStruct.sellerInfo) != null && (str = sellerInfo2.shopLink) != null && !c0.LJJJJJ(str) && (pdpShopLogicAssem = pdpViewModelYO.E) != null) {
                                String str2 = sellerInfo2.sellerId;
                                String str3 = sellerInfo2.rating;
                                String str4 = null;
                                Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                                StoreLabel storeLabel = sellerInfo2.storeLabel;
                                if (storeLabel != null && (storeOfficialLabel = storeLabel.officialLabel) != null) {
                                    str4 = storeOfficialLabel.labelTypeStr;
                                }
                                pdpShopLogicAssem.et(context, str, str2, fLJIIIIZZ, "pdp_global", str4, pdpViewModelYO.Zb3(), null, null, "pdp_left_swipe", null, null, null, null, null, EnumC267801NTs.SHOP_CARD, "c320935.d04164", null, null, null);
                            }
                            pdpBodyAssem2.nt(180.0f, 0.0f);
                        }
                        PdpBodyAssem pdpBodyAssem3 = pdpBodyAssem2;
                        pdpBodyAssem3.LLLIIIL = false;
                        ((View) pdpBodyAssem3.LLJZIJLIL.getValue()).animate().translationX(0.0f).setDuration(300L).start();
                    }

                    @Override // X.C1O4E
                    public final void LIZJ(boolean z) {
                        Context context = pdpBodyAssem2.getContext();
                        if (context == null) {
                            return;
                        }
                        if (!z) {
                            pdpBodyAssem2.nt(180.0f, 0.0f);
                            return;
                        }
                        PdpBodyAssem pdpBodyAssem3 = pdpBodyAssem2;
                        if (!pdpBodyAssem3.LLLIIIL) {
                            pdpBodyAssem3.LLLIIIL = true;
                            new 0klo().LJ(04tK.LJI(pdpBodyAssem3), new AwS559S0100000_38_I1(pdpBodyAssem2, 624));
                        }
                        new 1KgY(context).LIZ(0);
                        pdpBodyAssem2.nt(0.0f, 180.0f);
                    }
                });
                PdpBodyAssem pdpBodyAssem3 = (PdpBodyAssem) awS620S0100000_38_I1.l0;
                if (!pdpBodyAssem3.LLLIIL && !C269811Nbl.LIZ.getBoolean(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId(), false)) {
                    PdpViewModel pdpViewModelYO = pdpBodyAssem3.yO();
                    if (pdpViewModelYO != null && pdpViewModelYO.LLLIL != null) {
                        new 0PBd() { // from class: X.1Nbk
                            public final C1NLY LIZ() {
                                return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("product_id", new 0kNb[0]), new 0kNa("shop_id", new 0kNb[0]), new 0kNa("gesture_type", new 0kNb[0]));
                            }
                        }.LJ(04tK.LJI(pdpBodyAssem3), AFwS228S0000000_38_I1.get$arr$(15));
                    }
                    01de r12 = pdpBodyAssem3.getContentView().findViewById(2131374524);
                    r12.addLottieOnCompositionLoadedListener(new 1KSB(pdpBodyAssem3, r12));
                    00fM.LJZI(0, r12);
                    r12.setAnimation("tt_swipe_right_tux_lottie.json");
                    View viewFindViewById = pdpBodyAssem3.getContentView().findViewById(2131394973);
                    View viewFindViewById2 = pdpBodyAssem3.getContentView().findViewById(2131394972);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById2, "translationX", 0.0f, -viewFindViewById.getWidth());
                    objectAnimatorOfFloat.setDuration(600L);
                    objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById2, "translationX", -viewFindViewById.getWidth(), 0.0f);
                    objectAnimatorOfFloat2.setDuration(300L);
                    objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
                    valueAnimatorOfInt.setDuration(500L);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(objectAnimatorOfFloat, valueAnimatorOfInt, objectAnimatorOfFloat2);
                    animatorSet.addListener(new ALAdapterS5S0200000_22_I1(objectAnimatorOfFloat, objectAnimatorOfFloat2, 21));
                    pdpBodyAssem3.LLLIILIL = animatorSet;
                    ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, 3);
                    valueAnimatorOfInt2.setDuration(4200L);
                    valueAnimatorOfInt2.setInterpolator(new LinearInterpolator());
                    valueAnimatorOfInt2.addUpdateListener(new AUListenerS247S0100000_38_I1(pdpBodyAssem3, 44));
                    valueAnimatorOfInt2.addListener(new ALAdapterS20S0100000_38_I1(pdpBodyAssem3, 8));
                    valueAnimatorOfInt2.start();
                    pdpBodyAssem3.LLLIL = valueAnimatorOfInt2;
                    pdpBodyAssem3.LLLIIL = true;
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        PdpViewModel pdpViewModelYO;
        int iIntValue = ((Number) obj2).intValue();
        BlockPageInfo blockPageInfo = (BlockPageInfo) obj3;
        05Ch.LJIIL(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), (Integer) null, Integer.valueOf(((PdpBodyAssem) awS620S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ), (Integer) null, (Integer) null, 29);
        Context context = ((03e4) obj).getContext();
        if (context != null && (pdpViewModelYO = ((PdpBodyAssem) awS620S0100000_38_I1.l0).yO()) != null) {
            if (iIntValue != -1) {
                PdpBodyAssem pdpBodyAssem = (PdpBodyAssem) awS620S0100000_38_I1.l0;
                if (pdpBodyAssem.LLJJL) {
                    pdpBodyAssem.LLJJL = false;
                    05Ch.LJIIL(pdpBodyAssem.jt(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) (pdpBodyAssem.LLJJJJJIL * (1 - pdpBodyAssem.LLJJJJLIIL))), 23);
                }
            }
            switch (iIntValue) {
                case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
                    00fM.LLLZI(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), 8);
                    break;
                case 0:
                    05Ch.LJIIL(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), (Integer) null, 0, (Integer) null, (Integer) null, 29);
                    ((PdpBodyAssem) awS620S0100000_38_I1.l0).jt().LJ();
                    break;
                case 2:
                    00fM.LJLLILLLL(0, ((PdpBodyAssem) awS620S0100000_38_I1.l0).getContentView());
                    00fM.LLLZI(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), 0);
                    ((PdpBodyAssem) awS620S0100000_38_I1.l0).jt().setStatus(1EPD.LIZ(true, new AwS528S0100000_38_I1(pdpViewModelYO, 1486)));
                    break;
                case 3:
                    00fM.LJLLILLLL(0, ((PdpBodyAssem) awS620S0100000_38_I1.l0).getContentView());
                    00fM.LLLZI(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), 0);
                    ((PdpBodyAssem) awS620S0100000_38_I1.l0).jt().setStatus(1EPD.LJ(true, new AwS528S0100000_38_I1(pdpViewModelYO, 1487)));
                    break;
                case 4:
                    00fM.LLLZI(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), 0);
                    05hh r4 = ((PdpBodyAssem) awS620S0100000_38_I1.l0).jt();
                    C56380K9x c56380K9x = new C56380K9x();
                    c56380K9x.LJI = 07So.LJFF(2131834741);
                    c56380K9x.LJIIIIZZ = 07So.LJFF(2131834740);
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130774236;
                    r1.LJ = 2131100671;
                    c56380K9x.LIZJ = 0;
                    c56380K9x.LIZIZ = r1;
                    r4.setStatus(c56380K9x);
                    break;
                case 5:
                    00fM.LLLZI(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), 0);
                    05hh r42 = ((PdpBodyAssem) awS620S0100000_38_I1.l0).jt();
                    C56380K9x c56380K9x2 = new C56380K9x();
                    c56380K9x2.LJI = 07So.LJFF(2131834743);
                    c56380K9x2.LJIIIIZZ = 07So.LJFF(2131834742);
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130774290;
                    r12.LJ = 2131100671;
                    c56380K9x2.LIZJ = 0;
                    c56380K9x2.LIZIZ = r12;
                    r42.setStatus(c56380K9x2);
                    break;
                case 6:
                    if (blockPageInfo != null) {
                        00fM.LLLZI(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), 0);
                        05hh r43 = ((PdpBodyAssem) awS620S0100000_38_I1.l0).jt();
                        C56380K9x c56380K9x3 = new C56380K9x();
                        String str = blockPageInfo.firstTitle;
                        if (str == null) {
                            str = "";
                        }
                        c56380K9x3.LJI = str;
                        String str2 = blockPageInfo.secondTitle;
                        c56380K9x3.LJIIIIZZ = str2 != null ? str2 : "";
                        05Dm r13 = new 05Dm();
                        r13.LIZ = 2130774236;
                        r13.LJ = 2131100671;
                        c56380K9x3.LIZJ = 0;
                        c56380K9x3.LIZIZ = r13;
                        r43.setStatus(c56380K9x3);
                        break;
                    }
                    break;
                case 7:
                    0t43 r5 = new 0t43();
                    r5.LIZ = 2130968824;
                    Drawable drawableLIZ = r5.LIZ(context);
                    00fM.LLLZI(((PdpBodyAssem) awS620S0100000_38_I1.l0).jt(), 0);
                    05hh r52 = ((PdpBodyAssem) awS620S0100000_38_I1.l0).jt();
                    C56380K9x c56380K9x4 = new C56380K9x();
                    c56380K9x4.LJIIIIZZ = 07So.LJFF(2131823108);
                    c56380K9x4.LIZJ = 1;
                    c56380K9x4.LIZ = drawableLIZ;
                    r52.setStatus(c56380K9x4);
                    0klr r8 = pdpViewModelYO.LLLIL;
                    if (r8 != null) {
                        03KJ r7 = new 03KJ();
                        r7.element = "";
                        037D r6 = r8.LJJJI();
                        if (r6 != null) {
                            new 0kPL().LJ(r6, new AwS202S0300000_20_I1(r8, r7, pdpViewModelYO, 2));
                        }
                    }
                    ((PdpBodyAssem) awS620S0100000_38_I1.l0).LLL = true;
                    break;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0072, code lost:
    
        if (r4.equals("onPlayFailed") == false) goto L4;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS620S0100000_38_I1 r3, java.lang.Object r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = (java.lang.String) r4
            java.util.Map r5 = (java.util.Map) r5
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            int r0 = r4.hashCode()
            java.lang.String r1 = "error"
            switch(r0) {
                case -2068899678: goto Lc4;
                case -1581427716: goto Lb8;
                case -1433717972: goto Lac;
                case -1349867671: goto La2;
                case -1340212393: goto L96;
                case -1138330660: goto L8b;
                case -1013054029: goto L80;
                case 30726275: goto L75;
                case 238891984: goto L6c;
                case 569577765: goto L61;
                case 1492186070: goto L56;
                default: goto L12;
            }
        L12:
            java.lang.String r1 = ""
        L14:
            r5 = r2
        L15:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.base.xelements.UISingleVideo r0 = (com.ss.android.ugc.aweme.base.xelements.UISingleVideo) r0
            bj7.u r0 = r0.mContext
            if (r0 == 0) goto Ld3
            X.0Ec3 r4 = r0.LLJJJJ
            if (r4 == 0) goto Ld3
            int r0 = r1.length()
            if (r0 <= 0) goto Ld3
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.base.xelements.UISingleVideo r0 = (com.ss.android.ugc.aweme.base.xelements.UISingleVideo) r0
            X.0JRn r3 = new X.0JRn
            int r0 = r0.getSign()
            r3.<init>(r0, r1)
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r3.LIZIZ(r0, r1)
            goto L3c
        L56:
            java.lang.String r0 = "onSeeked"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "seek"
            goto L15
        L61:
            java.lang.String r0 = "onDeviceChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "devicechange"
            goto L15
        L6c:
            java.lang.String r0 = "onPlayFailed"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L15
            goto L12
        L75:
            java.lang.String r0 = "onBuffering"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "bufferingchange"
            goto L15
        L80:
            java.lang.String r0 = "onPlay"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "play"
            goto L14
        L8b:
            java.lang.String r0 = "onFirstFrame"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "firstframe"
            goto L15
        L96:
            java.lang.String r0 = "onPause"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "pause"
            goto L14
        La2:
            java.lang.String r0 = "onError"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L14
            goto L12
        Lac:
            java.lang.String r0 = "onCompleted"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "ended"
            goto L15
        Lb8:
            java.lang.String r0 = "onProgressChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "timeupdate"
            goto L15
        Lc4:
            java.lang.String r0 = "onZoomChange"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L12
            java.lang.String r1 = "fullscreenchange"
            goto L15
        Ld0:
            r4.LIZIZ(r3)
        Ld3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$3(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AwS620S0100000_38_I1 r6, java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            X.03e4 r7 = (X.03e4) r7
            java.lang.Number r8 = (java.lang.Number) r8
            int r2 = r8.intValue()
            java.lang.Number r9 = (java.lang.Number) r9
            int r1 = r9.intValue()
            r0 = -1
            if (r2 != r0) goto L87
            float r2 = (float) r1
            int r0 = X.0k6Z.LIZLLL()
            float r1 = (float) r0
            r0 = 1036831949(0x3dcccccd, float:0.1)
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto L87
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r3 = r0.yO()
            if (r3 == 0) goto L87
            androidx.fragment.app.Fragment r5 = X.04tK.LJI(r7)
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment r5 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment) r5
            if (r5 == 0) goto L5c
            X.0ki7 r4 = r3.LLLLZLL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r4.LIZ
            boolean r0 = r0.O
            if (r0 != 0) goto L5c
            java.util.Map r2 = X.0qHT.LIZ()
            r1 = 1
            if (r2 == 0) goto L8a
            X.1NYX r0 = X.C1NYX.RECOMMENDATION
            int r0 = r0.getValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.util.LinkedHashMap r2 = (java.util.LinkedHashMap) r2
            java.lang.Object r0 = r2.get(r0)
            com.ss.android.ugc.aweme.ecommerce.core.ab.PdpLynxPreloadItem r0 = (com.ss.android.ugc.aweme.ecommerce.core.ab.PdpLynxPreloadItem) r0
            if (r0 == 0) goto L8a
            boolean r0 = r0.enablePreload
            if (r0 != r1) goto L8a
        L5c:
            X.0ki7 r1 = r3.LLLLZLL
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem) r0
            android.view.View r0 = r0.getContentView()
            r1.LIZIZ(r0)
            X.0ki7 r1 = r3.LLLLZLL
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem) r0
            android.view.View r0 = r0.getContentView()
            r0.getContext()
            r1.LIZ()
            X.1NRx r1 = r3.lc3()
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem) r0
            r0.getContentView()
            r1.LIZIZ()
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8a:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r2 = r4.LIZ
            r2.O = r1
            kotlin.jvm.internal.AwS361S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            r0 = 329(0x149, float:4.61E-43)
            r1.<init>(r4, r5, r0)
            r2.withState(r1)
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$30(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$31(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorProductInfo anchorProductInfo;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        View view = (View) obj3;
        if (!((ArrayList) ((C280451Nvv) awS620S0100000_38_I1.l0).LLJLLL).contains(Integer.valueOf(iIntValue)) && 0JXE.LJFF(view) && iIntValue2 != 2) {
            0Fgt r3 = 0Fgt.LIZ;
            ProductListModel productListModel = ((C280451Nvv) awS620S0100000_38_I1.l0).LL;
            String str = productListModel.aid;
            String str2 = productListModel.authorUid;
            List list = productListModel.products;
            Long l = (list == null || (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(iIntValue, list)) == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.productId;
            r3.getClass();
            0Fgt.LJIILIIL(l, str, str2);
            ((ArrayList) ((C280451Nvv) awS620S0100000_38_I1.l0).LLJLLL).add(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        0NnD r0;
        0NnD r02;
        0JG3 r7 = (0JG3) obj2;
        if (r7.LL instanceof 0EKz) {
            0cxo.LIZJ((Dialog) ((AuditRequestStatusViewAssem) awS620S0100000_38_I1.l0).LLJJIJI.getValue());
        } else {
            0cxo.LIZ((Dialog) ((AuditRequestStatusViewAssem) awS620S0100000_38_I1.l0).LLJJIJI.getValue());
        }
        07Pa r1 = r7.LLJJIJI;
        int i = 0;
        boolean z = !(r1 instanceof 0Dp6) ? (r0 = (0NnD) r7.LL.LIZ()) == null || !r0.LIZIZ : (r02 = (0NnD) r1.LIZ()) == null || !r02.LIZIZ;
        View view = (View) ((AuditRequestStatusViewAssem) awS620S0100000_38_I1.l0).LLJJIJIIJIL.getValue();
        List list = r7.LLJJIJIL;
        if (list == null || !list.isEmpty() || (obj3 != EnumC284951O7p.ALL_APPROVED && z)) {
            i = 8;
        }
        00fM.LJLLILLLL(i, view);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS620S0100000_38_I1 r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            android.view.View r8 = (android.view.View) r8
            java.lang.Number r9 = (java.lang.Number) r9
            r9.floatValue()
            java.lang.Number r10 = (java.lang.Number) r10
            float r6 = r10.floatValue()
            java.lang.Object r3 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment r3 = (com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment) r3
            int r1 = r3.LLLLIIIILLL
            r0 = 3
            r2 = 1
            if (r1 == r0) goto L89
            r0 = 4
            if (r1 == r0) goto L89
            r5 = 0
        L1b:
            X.1P64 r0 = r3.LLLII
            if (r0 == 0) goto L87
            boolean r0 = r0.LJIIIZ()
            if (r0 != 0) goto L87
            r0 = 1
        L26:
            r4 = r0 ^ 1
            boolean r0 = r8 instanceof X.02Ko
            r1 = -1
            r3 = 0
            if (r0 == 0) goto L55
            if (r5 == 0) goto L85
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 >= 0) goto L53
            boolean r0 = r8.canScrollVertically(r1)
            if (r0 == 0) goto L53
            r1 = 1
        L3b:
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 <= 0) goto L51
            boolean r0 = r8.canScrollVertically(r2)
            if (r0 == 0) goto L51
            r0 = 1
        L46:
            if (r1 != 0) goto L4c
            if (r0 != 0) goto L4c
            if (r4 != 0) goto L85
        L4c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L51:
            r0 = 0
            goto L46
        L53:
            r1 = 0
            goto L3b
        L55:
            boolean r0 = r8 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 == 0) goto L7c
            if (r5 == 0) goto L85
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 >= 0) goto L7a
            boolean r0 = r8.canScrollVertically(r1)
            if (r0 == 0) goto L7a
            r1 = 1
        L66:
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 <= 0) goto L78
            boolean r0 = r8.canScrollVertically(r2)
            if (r0 == 0) goto L78
            r0 = 1
        L71:
            if (r1 != 0) goto L4c
            if (r0 != 0) goto L4c
            if (r4 != 0) goto L85
            goto L4c
        L78:
            r0 = 0
            goto L71
        L7a:
            r1 = 0
            goto L66
        L7c:
            boolean r0 = r8 instanceof X.033v
            if (r0 == 0) goto L85
            if (r4 != 0) goto L85
            if (r5 == 0) goto L85
            goto L4c
        L85:
            r2 = 0
            goto L4c
        L87:
            r0 = 0
            goto L26
        L89:
            r5 = 1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$5(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$6(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorProductInfo anchorProductInfo;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        View view = (View) obj3;
        if (!((ArrayList) ((EcAnchorPanelFragment) awS620S0100000_38_I1.l0).LLLLLJLJLL).contains(Integer.valueOf(iIntValue)) && 0JXE.LJFF(view) && iIntValue2 != 2) {
            0Fgt r3 = 0Fgt.LIZ;
            ProductListModel productListModel = ((EcAnchorPanelFragment) awS620S0100000_38_I1.l0).LLJLLIL;
            String str = productListModel.aid;
            String str2 = productListModel.authorUid;
            List list = productListModel.products;
            Long l = (list == null || (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(iIntValue, list)) == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.productId;
            r3.getClass();
            0Fgt.LJIILIIL(l, str, str2);
            ((ArrayList) ((EcAnchorPanelFragment) awS620S0100000_38_I1.l0).LLLLLJLJLL).add(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) {
        Long l = (Long) obj2;
        Integer num = (Integer) obj3;
        SeaPdpWaistBannerVH seaPdpWaistBannerVH = (SeaPdpWaistBannerVH) awS620S0100000_38_I1.l0;
        if (seaPdpWaistBannerVH.LLJJL) {
            C274551NmP c274551NmP = seaPdpWaistBannerVH.LLJLLIL;
            PageStateContext pageStateContextUC2 = seaPdpWaistBannerVH.UC2();
            Object objLIZ = pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "product_id") : null;
            String str = objLIZ instanceof String ? (String) objLIZ : null;
            C274541NmO c274541NmO = c274551NmP.LLJJIJIL;
            Integer num2 = c274541NmO.LLLIILIL;
            if (num2 != null && num2.intValue() == 2) {
                C274541NmO.r0(c274541NmO, str, l, num, false, 8);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS620S0100000_38_I1 r1, java.lang.Object r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            X.0kdq r3 = (X.0kdq) r3
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r2 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaSkuPanelSkcHeaderWidget r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaSkuPanelSkcHeaderWidget) r2
            r1 = 0
            if (r4 == 0) goto L2c
            r2.getClass()
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L2c
            X.1NmR r0 = r2.LLJL
            if (r0 == 0) goto L1b
            X.0QEz.LIZIZ(r0)
        L1b:
            com.bytedance.tux.input.TuxTextView r0 = r2.LLJLIL
            if (r0 == 0) goto L22
            X.060E.LJIILL(r1, r0)
        L22:
            com.bytedance.tux.input.TuxTextView r0 = r2.LLJLIL
            if (r0 == 0) goto L29
            r0.setText(r4)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.1NmR r0 = r2.LLJL
            if (r0 == 0) goto L33
            X.060E.LJIILL(r1, r0)
        L33:
            com.bytedance.tux.input.TuxTextView r0 = r2.LLJLIL
            if (r0 == 0) goto L3a
            X.0QEz.LIZIZ(r0)
        L3a:
            X.1NmR r0 = r2.LLJL
            if (r0 == 0) goto L29
            r0.U(r3)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS620S0100000_38_I1.invoke$8(kotlin.jvm.internal.AwS620S0100000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS620S0100000_38_I1 awS620S0100000_38_I1, Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        EditText editText;
        0kPp<?> r5;
        0kPz r0;
        0kPz r02;
        if (Intrinsics.LJI(obj2, Boolean.FALSE)) {
            SeaSkuCounterCell seaSkuCounterCell = (SeaSkuCounterCell) awS620S0100000_38_I1.l0;
            if (!seaSkuCounterCell.LLJLLIL && (editText = seaSkuCounterCell.LLJJLIIIJLLLLLLLZ) != null && editText.hasFocus() && (r5 = seaSkuCounterCell.l6()) != null) {
                seaSkuCounterCell.LLJLLIL = true;
                r5.LJIIIIZZ().LLJLIL = false;
                0jy8 r4 = seaSkuCounterCell.j6();
                if (r4 == null) {
                    seaSkuCounterCell.LLJLLIL = false;
                } else {
                    Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2KgsoZVe3Bl1dDjy/pTFx7X9eUX4dT/2Cxx1dV8IftBuHayR9y1heTN2j0NYXEekkOSwmAmZLxDlAf81RwZXQ+wr8ixYANI=", (String[]) null));
                    String string = editableLLILZIL != null ? editableLLILZIL.toString() : null;
                    if (string == null) {
                        string = "";
                    }
                    03KK r12 = new 03KK();
                    Integer numLJIIJJI = 02xx.LJIIJJI(string);
                    int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                    r12.element = iIntValue;
                    if (iIntValue > r4.LIZIZ) {
                        seaSkuCounterCell.n6(r4);
                        iIntValue = r4.LIZIZ;
                    } else if (iIntValue < r4.LIZ) {
                        seaSkuCounterCell.o6(r4);
                        iIntValue = r4.LIZ;
                    }
                    r12.element = iIntValue;
                    seaSkuCounterCell.LLJZIJLIL = iIntValue;
                    seaSkuCounterCell.u6(iIntValue == 0 ? "" : String.valueOf(iIntValue));
                    seaSkuCounterCell.t6(03K8.LJFF(seaSkuCounterCell.LLJZIJLIL, r4.LIZ, r4.LIZIZ), r4);
                    int i = r12.element;
                    SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = r5.LJIIIIZZ();
                    seaSkuCommonViewModelLJIIIIZZ.withState(new AwS4S0121000_20_I1(i, false, seaSkuCommonViewModelLJIIIIZZ, true, 1));
                    KeyboardUtils.LIZIZ(editText);
                    HandlerHook.viewPost(editText, new ARunnableS67S0200000_38_I1(editText, seaSkuCounterCell, 72));
                    String str = seaSkuCounterCell.LLLF > 0 ? "normal" : "";
                    Long lValueOf = Long.valueOf(seaSkuCounterCell.LLL);
                    Long lValueOf2 = lValueOf.longValue() != -1 ? Long.valueOf(SystemClock.elapsedRealtime() - lValueOf.longValue()) : null;
                    seaSkuCounterCell.LLLF = 0;
                    seaSkuCounterCell.LLL = -1L;
                    0kPp<?> r03 = seaSkuCounterCell.l6();
                    if (r03 != null && (r02 = r03.LIZIZ()) != null) {
                        r02.LJJIJL("tiktokec_input_staytime", new 0kMz(), new AwS58S1300000_38_I1(seaSkuCounterCell, (SeaSkuCounterCell<InterfaceC279201Ntu>) r12, (03KK) str, (String) lValueOf2, (Long) 4), 0kQv.LOG_VIEW, ((RecyclerView.ViewHolder) seaSkuCounterCell).itemView, (String) null);
                    }
                    0kPp<?> r04 = seaSkuCounterCell.l6();
                    if (r04 != null && (r0 = r04.LIZIZ()) != null) {
                        r0.LJJJLIIL();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            case 18:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case 20:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            case 24:
                return invoke$24(this, obj, obj2, obj3);
            case 25:
                return invoke$25(this, obj, obj2, obj3);
            case 26:
                return invoke$26(this, obj, obj2, obj3);
            case 27:
                return invoke$27(this, obj, obj2, obj3);
            case 28:
                return invoke$28(this, obj, obj2, obj3);
            case 29:
                return invoke$29(this, obj, obj2, obj3);
            case 30:
                return invoke$30(this, obj, obj2, obj3);
            case 31:
                return invoke$31(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
