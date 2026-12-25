package Y;

import X.00IG;
import X.00fM;
import X.030D;
import X.030F;
import X.032S;
import X.034Y;
import X.03FD;
import X.09MF;
import X.0H0y;
import X.0H0z;
import X.0PEN;
import X.0PJR;
import X.0Rv8;
import X.0SeC;
import X.0Sfo;
import X.0Sts;
import X.144w;
import X.AbstractC1697415ig;
import X.C15Mo;
import X.C15Mz;
import X.C15SV;
import X.C15UJ;
import X.C15aP;
import X.C15aS;
import X.C15dU;
import X.C15iY;
import X.C15iZ;
import X.C15jL;
import X.C1654715Rv;
import X.C1660915Uf;
import X.C17R9;
import X.C17RM;
import X.C17XN;
import X.C17XP;
import X.C17XR;
import X.C17XS;
import X.C1977416os;
import X.C1978416p2;
import X.C2134217Xu;
import X.EnumC2128117Vl;
import X.InterfaceC1984816q4;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptAssem;
import com.bytedance.android.live.publicscreen.impl.widget.LandscapePublicScreenWidget;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import com.bytedance.android.livesdk.chatroom.banner.panel.BannerPanelFragment;
import com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterAssem;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssem;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget;
import com.bytedance.android.livesdk.impl.revenue.starcomment.extendscreen.StarCommentExtendWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssemKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.RechargePackageEntranceAnimation;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages.ImmersivePackageListAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanPrivilegeContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AsS39S0100000_30_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS39S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                ((C2134217Xu) asS39S0100000_30_I1.l0).LJIIIIZZ = false;
            }
        } else if (!recyclerView.canScrollVertically(1)) {
            C2134217Xu c2134217Xu = (C2134217Xu) asS39S0100000_30_I1.l0;
            c2134217Xu.LJII = EnumC2128117Vl.NORMAL;
            c2134217Xu.LIZJ(0);
        }
    }

    public static final void LJJIIZI$1(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            ((RankListFragment) asS39S0100000_30_I1.l0).LLJZIJLIL.LIZJ = true;
        }
    }

    public static final void LJJIIZI$10(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        C15aS c15aS;
        Unit unit;
        if (i != 0) {
            C15aS c15aS2 = ((C15aP) asS39S0100000_30_I1.l0).LLLZZIL;
            if (c15aS2 != null) {
                c15aS2.LIZIZ();
                return;
            }
            return;
        }
        C15aP c15aP = (C15aP) asS39S0100000_30_I1.l0;
        C15SV<? extends 0Sfo> c15sv = c15aP.LLLJIL;
        if (c15sv == null || !c15sv.LIZJ || (c15aS = c15aP.LLLZZIL) == null) {
            return;
        }
        c15aS.LJ = false;
        try {
            0SeC r0 = c15aS.LIZLLL;
            if (r0 != null) {
                r0.LJFF();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LJJIIZI$11(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            RechargePackageEntranceAnimation rechargePackageEntranceAnimation = (RechargePackageEntranceAnimation) asS39S0100000_30_I1.l0;
            rechargePackageEntranceAnimation.LLJJJ = true;
            rechargePackageEntranceAnimation.LIZIZ();
            00fM.P4(1.0f, rechargePackageEntranceAnimation.LL);
            ((RechargePackageEntranceAnimation) asS39S0100000_30_I1.l0).LIZ();
            ((RechargePackageEntranceAnimation) asS39S0100000_30_I1.l0).LLJJIJI.invoke();
        }
    }

    public static final void LJJIIZI$12(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((C15iY) asS39S0100000_30_I1.l0).LIZJ(-1, "slide");
            0Sts r0 = ((C15iY) asS39S0100000_30_I1.l0).LLJJIJI;
            if (r0 != null) {
                r0.removeOnScrollListener(asS39S0100000_30_I1);
            }
        }
    }

    public static final void LJJIIZI$13(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((C15iZ) asS39S0100000_30_I1.l0).LIZIZ(-1, "slide");
            0Sts r0 = ((C15iZ) asS39S0100000_30_I1.l0).LLJJIJI;
            if (r0 != null) {
                r0.removeOnScrollListener(asS39S0100000_30_I1);
            }
        }
    }

    public static final void LJJIIZI$14(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        09MF state;
        if (i != 0) {
            if (i == 1) {
                C15dU c15dU = ((GiftAnchorPanelGiftPageCenterAssem) asS39S0100000_30_I1.l0).Ts().LLJJJ;
                c15dU.getClass();
                c15dU.LJIIJ = System.currentTimeMillis();
                return;
            }
            return;
        }
        032S r0 = ((GiftAnchorPanelGiftPageCenterAssem) asS39S0100000_30_I1.l0).LLJJJJ;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        GiftAnchorPanelGiftPageCenterAssem giftAnchorPanelGiftPageCenterAssem = (GiftAnchorPanelGiftPageCenterAssem) asS39S0100000_30_I1.l0;
        C15dU c15dU2 = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJJ;
        String str = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJIJIIJIL;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        032S r02 = giftAnchorPanelGiftPageCenterAssem.LLJJJJ;
        c15dU2.LIZLLL(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, str, (r02 == null || (state = r02.getState()) == null) ? 03FD.INSTANCE : state.LJII());
    }

    public static final void LJJIIZI$15(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        View view;
        034Y r1 = ((StarCommentExtendWidget) asS39S0100000_30_I1.l0).LLJJIJI;
        if (r1 != null && !r1.canScrollVertically(1)) {
            View view2 = ((StarCommentExtendWidget) asS39S0100000_30_I1.l0).LLJJIJIIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        StarCommentExtendWidget starCommentExtendWidget = (StarCommentExtendWidget) asS39S0100000_30_I1.l0;
        if (starCommentExtendWidget.LLJJIJIL || (view = starCommentExtendWidget.LLJJIJIIJIL) == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }

    public static final void LJJIIZI$16(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                ((ImmersivePackageListAssem) asS39S0100000_30_I1.l0).LLJJLIIIJLLLLLLLZ = true;
            }
        } else {
            ImmersivePackageListAssem immersivePackageListAssem = (ImmersivePackageListAssem) asS39S0100000_30_I1.l0;
            if (immersivePackageListAssem.LLJJLIIIJLLLLLLLZ) {
                immersivePackageListAssem.jt();
            }
            ((ImmersivePackageListAssem) asS39S0100000_30_I1.l0).LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public static final void LJJIIZI$17(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            return;
        }
        if (0PJR.LIZIZ()) {
            0PJR.LIZJ(206, true);
        }
        LiveNewGiftPanelWidget liveNewGiftPanelWidget = (LiveNewGiftPanelWidget) asS39S0100000_30_I1.l0;
        liveNewGiftPanelWidget.T(liveNewGiftPanelWidget.LLJJIJIL);
    }

    public static final void LJJIIZI$18(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        ((LiveNewGiftPanelWidget) asS39S0100000_30_I1.l0).LLJZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIZI$2(Y.AsS39S0100000_30_I1 r24, androidx.recyclerview.widget.RecyclerView r25, int r26) {
        /*
            Method dump skipped, instructions count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS39S0100000_30_I1.LJJIIZI$2(Y.AsS39S0100000_30_I1, androidx.recyclerview.widget.RecyclerView, int):void");
    }

    public static final void LJJIIZI$3(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                ((GiftAnchorPanelRecordPageCenterAssem) asS39S0100000_30_I1.l0).LLJJJJLIIL = true;
                return;
            }
            return;
        }
        GiftAnchorPanelRecordPageCenterAssem giftAnchorPanelRecordPageCenterAssem = (GiftAnchorPanelRecordPageCenterAssem) asS39S0100000_30_I1.l0;
        if (giftAnchorPanelRecordPageCenterAssem.LLJJJJLIIL) {
            String str = giftAnchorPanelRecordPageCenterAssem.Ts().LLJJIJIIJIL;
            0H0z r1 = 0H0y.LIZ("livesdk_creator_gift_record_scroll");
            C15jL.LIZ(r1);
            r1.LJJIIZ(str, "gift_enter_from");
            r1.LIZ();
            ((GiftAnchorPanelRecordPageCenterAssem) asS39S0100000_30_I1.l0).LLJJJJLIIL = false;
        }
    }

    public static final void LJJIIZI$4(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((AbstractC1697415ig) asS39S0100000_30_I1.l0).LJFF(-1, "slide");
            recyclerView.removeOnScrollListener(asS39S0100000_30_I1);
        }
    }

    public static final void LJJIIZI$5(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        ((LandscapePublicScreenWidget) asS39S0100000_30_I1.l0).getClass();
        LandscapePublicScreenWidget.x0(recyclerView);
    }

    public static final void LJJIIZI$6(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C15Mz c15Mz = (C15Mz) asS39S0100000_30_I1.l0;
            c15Mz.LJIIJJI = false;
            c15Mz.LJIIL();
        } else if (i == 1) {
            C15Mz c15Mz2 = (C15Mz) asS39S0100000_30_I1.l0;
            c15Mz2.LJIIJ = false;
            c15Mz2.LJIIJJI = true;
        }
    }

    public static final void LJJIIZI$7(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        C15Mo c15Mo = (C15Mo) asS39S0100000_30_I1.l0;
        c15Mo.LLLLLLLZIL = i;
        if (i == 1) {
            c15Mo.LJJJJJL();
            C15Mo c15Mo2 = (C15Mo) asS39S0100000_30_I1.l0;
            C15UJ c15uj = c15Mo2.LLJZ;
            if (c15uj != null) {
                c15uj.LLJLIL(c15Mo2.n4(), recyclerView, true);
            }
        } else if (i != 1 && i != 2) {
            if (i == 0) {
                ((C15Mo) asS39S0100000_30_I1.l0).LLF();
                C15Mo c15Mo3 = (C15Mo) asS39S0100000_30_I1.l0;
                C15UJ c15uj2 = c15Mo3.LLJZ;
                if (c15uj2 != null) {
                    c15uj2.LLJLIL(c15Mo3.n4(), recyclerView, false);
                    return;
                }
                return;
            }
            return;
        }
        ((C15Mo) asS39S0100000_30_I1.l0).LJLL(true);
    }

    public static final void LJJIIZI$8(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            AiCoachSheetFragment aiCoachSheetFragment = (AiCoachSheetFragment) asS39S0100000_30_I1.l0;
            if (aiCoachSheetFragment.LLLLLLZ) {
                return;
            }
            aiCoachSheetFragment.LLLLLLLZIL = aiCoachSheetFragment.LLLLLL == null ? true : !r0.canScrollVertically(1);
            ((AiCoachSheetFragment) asS39S0100000_30_I1.l0).RZ(recyclerView.getVisibility() == 0);
        }
    }

    public static final void LJJIIZI$9(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C1977416os) asS39S0100000_30_I1.l0).LIZ(recyclerView);
        }
    }

    public static final void LJJIJ$0(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        C17RM c17rm = ((MultiCoHostFollowPromptAssem) asS39S0100000_30_I1.l0).Ts().LLJJIJIL;
        034Y r0 = ((MultiCoHostFollowPromptAssem) asS39S0100000_30_I1.l0).LLJJIJIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        C17R9 c17r9 = ((MultiCoHostFollowPromptAssem) asS39S0100000_30_I1.l0).LLJJJ;
        c17rm.LIZJ(layoutManager, c17r9 != null ? ((0Rv8) c17r9).LL : null);
    }

    public static final void LJJIJ$1(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindLastVisibleItemPosition;
        C2134217Xu c2134217Xu;
        int i3;
        if (!recyclerView.canScrollVertically(1)) {
            C2134217Xu.LIZLLL((C2134217Xu) asS39S0100000_30_I1.l0, EnumC2128117Vl.NORMAL, 2);
            return;
        }
        C2134217Xu c2134217Xu2 = (C2134217Xu) asS39S0100000_30_I1.l0;
        if (!c2134217Xu2.LJIIIIZZ && (iFindLastVisibleItemPosition = c2134217Xu2.LJIIIZ.findLastVisibleItemPosition()) > (i3 = (c2134217Xu = (C2134217Xu) asS39S0100000_30_I1.l0).LJI)) {
            c2134217Xu.LIZJ(c2134217Xu.LJFF - (iFindLastVisibleItemPosition - i3));
            ((C2134217Xu) asS39S0100000_30_I1.l0).LJI = iFindLastVisibleItemPosition;
        }
    }

    public static final void LJJIJ$10(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1660915Uf) asS39S0100000_30_I1.l0).Q();
    }

    public static final void LJJIJ$11(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager.getItemCount() <= layoutManager.findLastVisibleItemPosition() + 5) {
            C1978416p2 c1978416p2 = (C1978416p2) asS39S0100000_30_I1.l0;
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(239);
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(recyclerView, 438);
            if (c1978416p2.LIZIZ) {
                return;
            }
            InterfaceC1984816q4 interfaceC1984816q4 = c1978416p2.LIZLLL;
            if (interfaceC1984816q4 == null || !144w.LIZLLL(Boolean.valueOf(interfaceC1984816q4.LJI()))) {
                c1978416p2.LIZIZ = true;
                InterfaceC1984816q4 interfaceC1984816q42 = c1978416p2.LIZLLL;
                if (interfaceC1984816q42 != null) {
                    interfaceC1984816q42.v5(new AwS402S0200000_30_I1(aFwS160S0000000_30_I1, c1978416p2, 90), new AwS371S0200000_30_I1(awS551S0100000_30_I1, c1978416p2, 80));
                }
            }
        }
    }

    public static final void LJJIJ$12(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        032S r0 = ((GiftAnchorPanelGiftPageCenterAssem) asS39S0100000_30_I1.l0).LLJJJJ;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        C15dU c15dU = ((GiftAnchorPanelGiftPageCenterAssem) asS39S0100000_30_I1.l0).Ts().LLJJJ;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        c15dU.LIZJ = Math.min(iFindFirstVisibleItemPosition, c15dU.LIZJ);
        c15dU.LIZLLL = Math.max(iFindLastVisibleItemPosition, c15dU.LIZLLL);
    }

    public static final void LJJIJ$13(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        if (i != 0 || i2 != 0) {
            PackageListAssemKt.LIZIZ((ImmersivePackageListAssem) asS39S0100000_30_I1.l0, false);
        }
        ImmersivePackageListAssem immersivePackageListAssem = (ImmersivePackageListAssem) asS39S0100000_30_I1.l0;
        if (!immersivePackageListAssem.LLJJLIIIJLLLLLLLZ || i == 0) {
            return;
        }
        immersivePackageListAssem.jt();
    }

    public static final void LJJIJ$14(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        ((SuperFanPrivilegeContentAssem) asS39S0100000_30_I1.l0).Us();
    }

    public static final void LJJIJ$15(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        if (!((LiveNewGiftPanelWidget) asS39S0100000_30_I1.l0).LLLJ && Math.abs(i2) > 0) {
            0PEN.LJJJJZ = SystemClock.uptimeMillis();
        }
        ((LiveNewGiftPanelWidget) asS39S0100000_30_I1.l0).LLLJ = Math.abs(i2) > 0;
    }

    public static final void LJJIJ$2(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        ((GiftPanelCloseTracker) asS39S0100000_30_I1.l0).LJIIJ();
    }

    public static final void LJJIJ$3(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1654715Rv) asS39S0100000_30_I1.l0).LIZ.LJIIIIZZ(i2);
        ((C1654715Rv) asS39S0100000_30_I1.l0).LJ();
    }

    public static final void LJJIJ$4(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        C17XN c17xn = (C17XN) asS39S0100000_30_I1.l0;
        C17XP c17xp = c17xn.LIZJ;
        List list = (List) c17xn.LIZIZ.invoke();
        int iLJ = ((C17XN) asS39S0100000_30_I1.l0).LIZ.LJ();
        boolean zCanScrollVertically = recyclerView.canScrollVertically(-1);
        if (c17xp.LIZ.isEmpty()) {
            return;
        }
        ArrayList arrayList = null;
        int i3 = 0;
        while (i3 < c17xp.LIZ.size()) {
            C17XR c17xr = (C17XR) ListProtector.get(c17xp.LIZ, i3);
            Iterator it2 = list.iterator();
            int i4 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (it2.next() != c17xr.LIZ.LJFF()) {
                    i4++;
                } else if (i4 >= 0) {
                    c17xr.LIZIZ = true;
                    if (i4 < iLJ || (i4 == iLJ && zCanScrollVertically)) {
                    }
                }
            }
            if (c17xr.LIZIZ) {
                ListProtector.remove(c17xp.LIZ, i3);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(c17xr.LIZ);
            } else {
                i3++;
            }
        }
        if (arrayList != null) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((C17XS) it3.next()).LIZ();
            }
        }
    }

    public static final void LJJIJ$5(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        C15Mz c15Mz = (C15Mz) asS39S0100000_30_I1.l0;
        if (!c15Mz.LJIIJ) {
            c15Mz.LJIILL(true);
            ((C15Mz) asS39S0100000_30_I1.l0).LJIIL();
        }
        if (((C15Mz) asS39S0100000_30_I1.l0).LIZ.isHidingBar()) {
            C15Mz c15Mz2 = (C15Mz) asS39S0100000_30_I1.l0;
            if (c15Mz2.LJIIJ || !c15Mz2.LJIIJJI || i2 == 0) {
                return;
            }
            if (i2 < 0) {
                c15Mz2.LJIIL = 0;
                c15Mz2.LJIIJJI(true, true);
            } else if (c15Mz2.LJIIIIZZ) {
                int i3 = c15Mz2.LJIIL + i2;
                c15Mz2.LJIIL = i3;
                if (i3 >= recyclerView.getResources().getDimensionPixelSize(2131298480) * 2) {
                    ((C15Mz) asS39S0100000_30_I1.l0).LJIIJJI(false, true);
                }
            }
        }
    }

    public static final void LJJIJ$6(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        ((BannerPanelFragment) asS39S0100000_30_I1.l0).IZ();
    }

    public static final void LJJIJ$7(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        if (i != 0 || i2 != 0) {
            PackageListAssem packageListAssem = (PackageListAssem) asS39S0100000_30_I1.l0;
            PackageListAssemKt.LIZIZ(packageListAssem, packageListAssem.pt());
        }
        ((PackageListAssem) asS39S0100000_30_I1.l0).ct();
    }

    public static final void LJJIJ$8(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        C15Mo c15Mo = (C15Mo) asS39S0100000_30_I1.l0;
        if (c15Mo.LLLLLLLZIL == 0) {
            c15Mo.LLF();
        }
    }

    public static final void LJJIJ$9(AsS39S0100000_30_I1 asS39S0100000_30_I1, RecyclerView recyclerView, int i, int i2) {
        if (((AiCoachSheetFragment) asS39S0100000_30_I1.l0).LLLLLLZ || recyclerView.getScrollState() == 0) {
            return;
        }
        AiCoachSheetFragment aiCoachSheetFragment = (AiCoachSheetFragment) asS39S0100000_30_I1.l0;
        aiCoachSheetFragment.LLLLLLLZIL = aiCoachSheetFragment.LLLLLL == null ? true : !r0.canScrollVertically(1);
        ((AiCoachSheetFragment) asS39S0100000_30_I1.l0).RZ(recyclerView.getVisibility() == 0);
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 1:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 3:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 10:
            case 11:
            case 14:
            case 18:
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 4:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 12:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 13:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 15:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 16:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 17:
                LJJIIZI$11(this, recyclerView, i);
                break;
            case 19:
                LJJIIZI$12(this, recyclerView, i);
                break;
            case 20:
                LJJIIZI$13(this, recyclerView, i);
                break;
            case 21:
                LJJIIZI$14(this, recyclerView, i);
                break;
            case 22:
                LJJIIZI$15(this, recyclerView, i);
                break;
            case 23:
                LJJIIZI$16(this, recyclerView, i);
                break;
            case 25:
                LJJIIZI$17(this, recyclerView, i);
                break;
            case 26:
                LJJIIZI$18(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            case 8:
            case 15:
            case 16:
            case 17:
            case 19:
            case 20:
            case 22:
            case 25:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 11:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$10(this, recyclerView, i, i2);
                break;
            case 18:
                LJJIJ$11(this, recyclerView, i, i2);
                break;
            case 21:
                LJJIJ$12(this, recyclerView, i, i2);
                break;
            case 23:
                LJJIJ$13(this, recyclerView, i, i2);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LJJIJ$14(this, recyclerView, i, i2);
                break;
            case 26:
                LJJIJ$15(this, recyclerView, i, i2);
                break;
        }
    }
}
