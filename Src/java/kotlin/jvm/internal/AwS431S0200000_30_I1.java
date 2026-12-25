package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.02zm;
import X.038Y;
import X.03S3;
import X.03SI;
import X.04o0;
import X.084X;
import X.09dS;
import X.0CoK;
import X.0Dp6;
import X.0GAw;
import X.0H7a;
import X.0JqH;
import X.0Pln;
import X.0SA3;
import X.0Sxg;
import X.0T9Q;
import X.0eet;
import X.0kyQ;
import X.0kyR;
import X.0kyV;
import X.0kyo;
import X.AbstractC1970916np;
import X.AbstractC2119417Sc;
import X.C12WG;
import X.C1782215yU;
import X.C1822716Bz;
import X.C1878316Xj;
import X.C1878916Xp;
import X.C1957016la;
import X.C1974216oM;
import X.C1974916oT;
import X.C1975316oX;
import X.C1975516oZ;
import X.C1975616oa;
import X.C1977116op;
import X.C20653177h;
import X.C2117517Rj;
import X.C2121117St;
import X.C2123317Tp;
import X.C2247017rG;
import X.C2249217rc;
import X.EnumC1978216p0;
import X.InterfaceC1783015yc;
import X.InterfaceC1884016Zo;
import X.InterfaceC2123617Ts;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.WalletBottomFixedBodyAssem;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.EfficientPackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.RechargePackageEntranceAnimation;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages.ImmersivePackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.panels.CampaignRechargePanel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.DetailEmptyAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.DetailTitleAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.FeedEmptyAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SpaceFeedTitleAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.setting.view.assem.SpacePostPreviewAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.text.c0;
import webcast.api.sub.HomePageInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS431S0200000_30_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS431S0200000_30_I1(09dS r3, 09dS<Boolean> r4, RechargePanelRetentionAssem rechargePanelRetentionAssem) {
        super(2);
        this.$t = rechargePanelRetentionAssem;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(C1782215yU c1782215yU, RechargeBtnViewModel rechargeBtnViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = rechargeBtnViewModel;
        this.l1 = c1782215yU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(C1822716Bz c1822716Bz, WalletBottomFixedBodyAssem walletBottomFixedBodyAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1822716Bz;
        this.l1 = walletBottomFixedBodyAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(C1878916Xp c1878916Xp, C1878316Xj c1878316Xj, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1878916Xp;
        this.l1 = c1878316Xj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(C20653177h c20653177h, AwS520S0100000_30_I1 awS520S0100000_30_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c20653177h;
        this.l1 = awS520S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(C2117517Rj c2117517Rj, 0Pln r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c2117517Rj;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(C2249217rc c2249217rc, C2247017rG c2247017rG, int i) {
        super(2);
        this.$t = i;
        this.l0 = c2249217rc;
        this.l1 = c2247017rG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(View view, EfficientPackageListAssem efficientPackageListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = efficientPackageListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(View view, ImmersivePackageListAssem immersivePackageListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = immersivePackageListAssem;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS431S0200000_30_I1(android.view.View r3, com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.DetailEmptyAssem r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 22: goto Lf;
                case 23: goto L5;
                case 24: goto Lf;
                case 25: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS431S0200000_30_I1.<init>(android.view.View, com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.DetailEmptyAssem, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS431S0200000_30_I1(android.view.View r3, com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.FeedEmptyAssem r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 1: goto Lf;
                case 2: goto L5;
                case 3: goto L5;
                case 4: goto L5;
                case 5: goto Lf;
                case 6: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS431S0200000_30_I1.<init>(android.view.View, com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.FeedEmptyAssem, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(View view, SpacePostPreviewAssem spacePostPreviewAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = spacePostPreviewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(TextView textView, SpaceFeedTitleAssem spaceFeedTitleAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = textView;
        this.l1 = spaceFeedTitleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(RechargeBtnAssem rechargeBtnAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = rechargeBtnAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(CampaignRechargePanel campaignRechargePanel, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = campaignRechargePanel;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS431S0200000_30_I1(CompletionBlock completionBlock, CompletionBlock<InterfaceC2123617Ts> completionBlock2, C2123317Tp c2123317Tp) {
        super(2);
        this.$t = c2123317Tp;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(DetailTitleAssem detailTitleAssem, TextView textView, int i) {
        super(2);
        this.$t = i;
        this.l0 = detailTitleAssem;
        this.l1 = textView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(SpaceFeedTitleAssem spaceFeedTitleAssem, ImageView imageView, int i) {
        super(2);
        this.$t = i;
        this.l0 = spaceFeedTitleAssem;
        this.l1 = imageView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS431S0200000_30_I1(AwS457S0200000_30_I1 awS457S0200000_30_I1, Diamond diamond, int i) {
        super(2);
        this.$t = i;
        this.l0 = awS457S0200000_30_I1;
        this.l1 = diamond;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (obj2 != null && ((SpaceFeedTitleAssem) awS431S0200000_30_I1.l0).Us().Oa3()) {
            00fM.LJLLLL(0, (ImageView) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            ((Number) r4.LIZ).intValue();
            ((FeedEmptyAssem) awS431S0200000_30_I1.l0).Xs((View) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (!((09dS) awS431S0200000_30_I1.l0).LJIILIIL(Boolean.TRUE)) {
            0H7a.LJJLIIIJL(new AwS520S0100000_30_I1((RechargePanelRetentionAssem) awS431S0200000_30_I1.l1, 409));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (((Number) obj2).longValue() > 0) {
            ((CampaignRechargePanel) awS431S0200000_30_I1.l0).FZ((View) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        ((C12WG) obj2).LIZIZ = true;
        C2249217rc c2249217rc = (C2249217rc) awS431S0200000_30_I1.l0;
        if (!c2249217rc.LIZ) {
            ((C2247017rG) awS431S0200000_30_I1.l1).LIZIZ(c2249217rc.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        ((C12WG) obj2).LIZIZ = true;
        C2249217rc c2249217rc = (C2249217rc) awS431S0200000_30_I1.l0;
        if (c2249217rc.LIZ) {
            ((C2247017rG) awS431S0200000_30_I1.l1).LIZIZ(c2249217rc.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        C2121117St c2121117St;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = (List) obj;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2 = (List) obj2;
        AbstractC2119417Sc abstractC2119417Sc = ((0Sxg) ((C2117517Rj) awS431S0200000_30_I1.l0)).LLJJJJLIIL;
        if ((abstractC2119417Sc instanceof C2121117St) && (c2121117St = (C2121117St) abstractC2119417Sc) != null) {
            c2121117St.LJIIZILJ((0Pln) awS431S0200000_30_I1.l1, list, list2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            CompletionBlock completionBlock = (CompletionBlock) awS431S0200000_30_I1.l0;
            ((C2123317Tp) awS431S0200000_30_I1.l1).getClass();
            InterfaceC2123617Ts interfaceC2123617TsLIZJ = 0GAw.LIZJ(InterfaceC2123617Ts.class, (String) null);
            InterfaceC2123617Ts interfaceC2123617Ts = interfaceC2123617TsLIZJ;
            interfaceC2123617Ts.setCode(1);
            interfaceC2123617Ts.setMsg(str);
            0JqH.LIZIZ(completionBlock, interfaceC2123617TsLIZJ);
        } else {
            0JqH.LIZ((CompletionBlock) awS431S0200000_30_I1.l0, 0, str, (XBaseResultModel) null, 4);
        }
        ((C2123317Tp) awS431S0200000_30_I1.l1).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        Integer num;
        if (((Number) obj2).longValue() > 0 && (num = (Integer) ((RechargeBtnAssem) awS431S0200000_30_I1.l0).Xs().FQ0().getValue()) != null && num.intValue() == 0) {
            RechargeBtnAssem rechargeBtnAssem = (RechargeBtnAssem) awS431S0200000_30_I1.l0;
            rechargeBtnAssem.Ts((View) awS431S0200000_30_I1.l1, (InterfaceC1783015yc) rechargeBtnAssem.Xs().mF2().getValue());
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        boolean z = obj2 instanceof 0Dp6;
        00fM.LJLLILLLL(z ? 8 : 0, (View) awS431S0200000_30_I1.l0);
        00fM.LJLLILLLL(z ? 0 : 8, (View) ((EfficientPackageListAssem) awS431S0200000_30_I1.l1).LLJJIJIL.getValue());
        RechargePackageEntranceAnimation rechargePackageEntranceAnimation = ((EfficientPackageListAssem) awS431S0200000_30_I1.l1).LLJJJJ;
        if (rechargePackageEntranceAnimation != null && !rechargePackageEntranceAnimation.LLJJJIL) {
            rechargePackageEntranceAnimation.LLJJIJIL = z;
            if (!z) {
                rechargePackageEntranceAnimation.LIZ();
            }
            rechargePackageEntranceAnimation.LL.invalidate();
        }
        boolean z2 = obj2 instanceof 0CoK;
        00fM.LJLLILLLL(z2 ? 0 : 8, (View) ((EfficientPackageListAssem) awS431S0200000_30_I1.l1).LLJJJIL.getValue());
        if (z || z2) {
            00fM.LLLZIL(((EfficientPackageListAssem) awS431S0200000_30_I1.l1).bt(), 8);
            02y9.LJII();
            0SA3.LJ();
            if (!z) {
            }
            return Unit.LIZ;
        }
        00fM.LLLZIL(((EfficientPackageListAssem) awS431S0200000_30_I1.l1).bt(), 0);
        ((EfficientPackageListAssem) awS431S0200000_30_I1.l1).bt().LIZJ();
        ((EfficientPackageListAssem) awS431S0200000_30_I1.l1).Ts().stopScroll();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        boolean z = obj2 instanceof 0Dp6;
        00fM.LJLLILLLL(z ? 8 : 0, (View) awS431S0200000_30_I1.l0);
        00fM.LJLLILLLL(z ? 0 : 8, (View) ((ImmersivePackageListAssem) awS431S0200000_30_I1.l1).LLJJJ.getValue());
        boolean z2 = obj2 instanceof 0CoK;
        00fM.LJLLILLLL(z2 ? 0 : 8, (View) ((ImmersivePackageListAssem) awS431S0200000_30_I1.l1).LLJJJJ.getValue());
        if (z || z2) {
            00fM.LLLZIL(((ImmersivePackageListAssem) awS431S0200000_30_I1.l1).et(), 8);
            02y9.LJII();
            0SA3.LJ();
            if (!z) {
            }
            return Unit.LIZ;
        }
        00fM.LLLZIL(((ImmersivePackageListAssem) awS431S0200000_30_I1.l1).et(), 0);
        ((ImmersivePackageListAssem) awS431S0200000_30_I1.l1).et().LIZJ();
        ImmersivePackageListAssem immersivePackageListAssem = (ImmersivePackageListAssem) awS431S0200000_30_I1.l1;
        immersivePackageListAssem.LLJJLIIIJLLLLLLLZ = false;
        immersivePackageListAssem.LLJL = -1;
        immersivePackageListAssem.Ts().stopScroll();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        C20653177h c20653177h = (C20653177h) awS431S0200000_30_I1.l0;
        Function0 function0 = (Function0) awS431S0200000_30_I1.l1;
        c20653177h.LJFF.remove(obj);
        if (obj != null && !((ArrayList) c20653177h.LJ).contains(obj)) {
            ArrayList arrayList = (ArrayList) c20653177h.LJ;
            arrayList.add(obj);
            03S3.LJJ(new Comparator() { // from class: X.15b4
                @Override // java.util.Comparator
                public final int compare(Object obj3, Object obj4) {
                    C179V c179v = (C179V) obj3;
                    C179V c179v2 = (C179V) obj4;
                    if (c179v.LIZLLL() < c179v2.LIZLLL()) {
                        return -1;
                    }
                    return c179v.LIZLLL() > c179v2.LIZLLL() ? 1 : 0;
                }
            }, arrayList);
        }
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (!((SpaceFeedTitleAssem) awS431S0200000_30_I1.l0).Us().Oa3()) {
            00fM.LJLLLL(8, (ImageView) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.16Vr] */
    public static final Object invoke$20(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        Exception exc;
        int iIntValue = ((Number) obj).intValue();
        final Throwable th = (Throwable) obj2;
        0kyo r6 = ((C1878916Xp) awS431S0200000_30_I1.l0).LJJIII;
        if (r6 != null) {
            r6.LIZ(0kyR.CREATE_ORDER, 0kyQ.FAILED, Integer.valueOf(iIntValue), th.getMessage(), 0kyV.SERVER);
        }
        C1878316Xj c1878316Xj = (C1878316Xj) awS431S0200000_30_I1.l1;
        if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
            exc = new Exception("Unknown error");
        }
        final C1878316Xj c1878316Xj2 = (C1878316Xj) awS431S0200000_30_I1.l1;
        final C1878916Xp c1878916Xp = (C1878916Xp) awS431S0200000_30_I1.l0;
        C1878316Xj.LJFF(c1878316Xj, 0, 71, iIntValue, exc, new InterfaceC1884016Zo() { // from class: X.16Vr
            @Override // X.InterfaceC1884016Zo
            public final void LIZ() {
                ArrayList arrayList;
                List listLJLLJ;
                List listLLI;
                C1878316Xj c1878316Xj3 = c1878316Xj2;
                C1878916Xp c1878916Xp2 = c1878916Xp;
                AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(c1878316Xj3, th, 94);
                c1878316Xj3.getClass();
                03KJ r4 = new 03KJ();
                Object value = c1878316Xj3.LJIIIIZZ.getValue();
                String str = c1878916Xp2.LJIIIZ;
                Map<String, List<C1862316Rf>> map = C1862416Rg.LIZIZ;
                value.getClass();
                String str2 = "0";
                if (str != null) {
                    if (c0.LJJJJJ(str)) {
                        str = "0";
                    }
                    str2 = str;
                }
                List list = (List) ((LinkedHashMap) map).get(str2);
                if (list == null || (listLJLLJ = 03SI.LJLLJ(list)) == null || (listLLI = 03SI.LLI(listLJLLJ, C1874416Vw.LIZJ("sub_check_order_id_list_size", 5))) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                    Iterator it2 = listLLI.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C1862316Rf) it2.next()).LIZ);
                    }
                }
                r4.element = arrayList;
                if (arrayList.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList((Collection) r4.element);
                    arrayList2.add("");
                    r4.element = arrayList2;
                }
                03KK r5 = new 03KK();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1874016Vs(r4, r5, c1878316Xj3, c1878916Xp2, awS402S0200000_30_I1, null), 3);
            }
        }, null, 32);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        SpacePost spacePost;
        final ArrayList arrayList;
        List<SpacePollOption> list;
        UIAssem uIAssem = (UIAssem) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && (spacePost = (SpacePost) r10.LIZ) != null) {
            View view = (View) awS431S0200000_30_I1.l0;
            SpacePostPreviewAssem spacePostPreviewAssem = (SpacePostPreviewAssem) awS431S0200000_30_I1.l1;
            00fM.LJLLILLLL(8, view);
            RecyclerView recyclerViewFindViewById = uIAssem.getContainerView().findViewById(2131373189);
            recyclerViewFindViewById.setOnTouchListener(0eet.LL);
            AssemVMLazy assemVMLazy = spacePostPreviewAssem.LL;
            02zm[] r0 = SpacePostPreviewAssem.LLJJIJI;
            assemVMLazy.LIZ();
            int i = spacePost.postType;
            if (i == EnumC1978216p0.TEXT.getValue()) {
                arrayList = new ArrayList();
                arrayList.add(new C1974216oM(spacePost));
                Iterator it2 = 03SI.LLI(spacePost.commentList, 3).iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1975616oa((SpaceCommentItem) it2.next(), spacePost));
                }
                arrayList.add(new C1974916oT(spacePost));
            } else if (i == EnumC1978216p0.POLL.getValue()) {
                arrayList = new ArrayList();
                arrayList.add(new C1975316oX(spacePost));
                SpacePoll spacePoll = spacePost.pollInfo;
                if (spacePoll != null && (list = spacePoll.optionList) != null) {
                    Iterator<T> it3 = list.iterator();
                    int i2 = 1;
                    while (it3.hasNext()) {
                        arrayList.add(new C1975516oZ(spacePost, (SpacePollOption) it3.next(), (1 > i2 || i2 >= 27) ? "?" : String.valueOf((char) (i2 + 64))));
                        i2++;
                    }
                }
                arrayList.add(new C1974916oT(spacePost));
            }
            AbstractC1970916np abstractC1970916np = new AbstractC1970916np(arrayList) { // from class: X.16oL
                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i3) {
                    return ((AbstractC1976216og) ListProtector.get(this.LL, i3)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i3) {
                    C32790NLb c32790NLb;
                    if (!(viewHolder instanceof C32790NLb) || (c32790NLb = (C32790NLb) viewHolder) == null) {
                        return;
                    }
                    c32790NLb.g6((AbstractC1976216og) ListProtector.get(this.LL, i3), null);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i3) {
                    C32790NLb c32790NLb;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i3 == EnumC1975916od.TEXT.getValue()) {
                        c32790NLb = new C32790NLb(00fM.xe(2131566591, layoutInflaterGf, viewGroup, false)) { // from class: X.16oK
                            public final View LL;
                            public final TextView LLJJIJI;
                            public final TextView LLJJIJIIJIL;

                            {
                                super(view);
                                this.LL = view;
                                this.LLJJIJI = (TextView) view.findViewById(2131387263);
                                this.LLJJIJIIJIL = (TextView) view.findViewById(2131387365);
                            }

                            @Override // X.C32790NLb
                            public final void g6(AbstractC1976216og abstractC1976216og, 03nj r102) {
                                C1974216oM c1974216oM;
                                String str;
                                if (!(abstractC1976216og instanceof C1974216oM) || (c1974216oM = (C1974216oM) abstractC1976216og) == null) {
                                    return;
                                }
                                00fM.LJLZ(8, this.LLJJIJIIJIL);
                                SpacePost spacePost2 = c1974216oM.LIZ;
                                TextView textView = this.LLJJIJI;
                                SpaceTopicCategory spaceTopicCategory = spacePost2.category;
                                if (spaceTopicCategory == null || (str = spaceTopicCategory.topicCategoryText) == null) {
                                    str = "";
                                }
                                C32790NLb.l6(textView, "ttlive_sub_space_ic_chat.png", str, spacePost2.text, 101, 103);
                            }
                        };
                    } else if (i3 == EnumC1975916od.COMMENT.getValue()) {
                        final View viewXe = 00fM.xe(2131566582, layoutInflaterGf, viewGroup, false);
                        c32790NLb = new C32790NLb(viewXe) { // from class: X.16pN
                            public final View LL;
                            public final TextView LLJJIJI;
                            public final TextView LLJJIJIIJIL;
                            public final 034H LLJJIJIL;
                            public final TextView LLJJJ;
                            public final TextView LLJJJIL;
                            public final 031P LLJJJJ;
                            public final View LLJJJJJIL;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = (TextView) viewXe.findViewById(2131368066);
                                this.LLJJIJIIJIL = (TextView) viewXe.findViewById(2131368167);
                                034H r1 = viewXe.findViewById(2131368028);
                                this.LLJJIJIL = r1;
                                this.LLJJJ = (TextView) viewXe.findViewById(2131368055);
                                this.LLJJJIL = (TextView) viewXe.findViewById(2131368056);
                                this.LLJJJJ = viewXe.findViewById(2131364443);
                                this.LLJJJJJIL = viewXe.findViewById(2131379095);
                                r1.getHierarchy().LJIJJLI(0);
                            }

                            @Override // X.C32790NLb
                            public final void g6(AbstractC1976216og abstractC1976216og, 03nj r7) {
                                C1975616oa c1975616oa;
                                if (!(abstractC1976216og instanceof C1975616oa) || (c1975616oa = (C1975616oa) abstractC1976216og) == null) {
                                    return;
                                }
                                SpaceCommentItem spaceCommentItem = c1975616oa.LIZ;
                                C32790NLb.n6(spaceCommentItem, this.LLJJIJI);
                                this.LLJJIJIIJIL.setText(C1948616kE.LIZ(spaceCommentItem.userInfo));
                                C1954816lE.LIZ(this.LLJJIJIL, spaceCommentItem.userInfo, (int) C1893916bP.LIZ(32.0f));
                                this.LLJJIJIIJIL.requestLayout();
                                00fM.LJLLILLLL(spaceCommentItem.anchorLiked ? 0 : 8, this.LLJJJJJIL);
                                if (spaceCommentItem.anchorCommented) {
                                    this.LLJJJ.setText("·");
                                    00fM.LJLZ(0, this.LLJJJ);
                                    00fM.LJLZ(0, this.LLJJJIL);
                                } else {
                                    00fM.LJLZ(8, this.LLJJJ);
                                    00fM.LJLZ(8, this.LLJJJIL);
                                }
                                if (spaceCommentItem.anchorCommented) {
                                    00fM.Q0(this.LLJJJJ, 8);
                                } else {
                                    C32790NLb.m6(this.LLJJJJ, spaceCommentItem.badgeList, spaceCommentItem.userInfo);
                                }
                            }
                        };
                    } else if (i3 == EnumC1975916od.POST_BTM_ACTION.getValue()) {
                        final View viewXe2 = 00fM.xe(2131566581, layoutInflaterGf, viewGroup, false);
                        c32790NLb = new C32790NLb(viewXe2) { // from class: X.16oO
                            public final View LL;
                            public final TuxIconView LLJJIJI;
                            public final 034H LLJJIJIIJIL;
                            public final TextView LLJJIJIL;
                            public final TextView LLJJJ;
                            public final TextView LLJJJIL;

                            {
                                super(viewXe2);
                                this.LL = viewXe2;
                                this.LLJJIJI = viewXe2.findViewById(2131379842);
                                this.LLJJIJIIJIL = viewXe2.findViewById(2131361997);
                                this.LLJJIJIL = (TextView) viewXe2.findViewById(2131361995);
                                this.LLJJJ = (TextView) viewXe2.findViewById(2131379875);
                                this.LLJJJIL = (TextView) viewXe2.findViewById(2131368120);
                            }

                            @Override // X.C32790NLb
                            public final void g6(AbstractC1976216og abstractC1976216og, 03nj r9) {
                                C1974916oT c1974916oT;
                                if (!(abstractC1976216og instanceof C1974916oT) || (c1974916oT = (C1974916oT) abstractC1976216og) == null) {
                                    return;
                                }
                                SpacePost spacePost2 = c1974916oT.LIZ;
                                boolean z = spacePost2.userLiked;
                                TuxIconView tuxIconView = this.LLJJIJI;
                                05Dm r2 = new 05Dm();
                                r2.LIZ = C33600NOe.LIZJ(z ? 2131108183 : 2131108182, this.LL.getContext());
                                r2.LJ = Integer.valueOf(z ? 2131108215 : 2131100666);
                                tuxIconView.setTuxIcon(r2);
                                00fM.R0(this.LLJJIJIIJIL, 8);
                                00fM.LJLZ(8, this.LLJJIJIL);
                                TextView textView = this.LLJJJIL;
                                long j = spacePost2.commentCount;
                                textView.setText(j > 0 ? C1954816lE.LIZIZ(j) : C1893916bP.LJFF(2131842515));
                                TextView textView2 = this.LLJJJ;
                                long j2 = spacePost2.likeCount;
                                textView2.setText(j2 > 0 ? C1954816lE.LIZIZ(j2) : C1893916bP.LJFF(2131842518));
                            }
                        };
                    } else {
                        c32790NLb = new C32790NLb(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = ((RecyclerView.ViewHolder) c32790NLb).itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c32790NLb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c32790NLb).itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c32790NLb.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i3);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c32790NLb).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c32790NLb).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c32790NLb.getClass().getName();
                    return c32790NLb;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter(abstractC1970916np);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            ((Number) r4.LIZ).intValue();
            ((DetailEmptyAssem) awS431S0200000_30_I1.l0).Us((View) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            00fM.LJLLILLLL(8, (View) awS431S0200000_30_I1.l0);
            C1977116op c1977116op = ((DetailEmptyAssem) awS431S0200000_30_I1.l1).Ts().LLJJIJIIJIL;
            if (c1977116op != null) {
                c1977116op.LJIIIIZZ();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (((DetailEmptyAssem) awS431S0200000_30_I1.l0).Ts().Oa3()) {
            00fM.LJLLILLLL(8, (View) awS431S0200000_30_I1.l1);
            C1977116op c1977116op = ((DetailEmptyAssem) awS431S0200000_30_I1.l0).Ts().LLJJIJIIJIL;
            if (c1977116op != null) {
                c1977116op.LJIIIIZZ();
            }
        } else {
            ((DetailEmptyAssem) awS431S0200000_30_I1.l0).Us((View) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (!((DetailEmptyAssem) awS431S0200000_30_I1.l0).Ts().Oa3()) {
            ((DetailEmptyAssem) awS431S0200000_30_I1.l0).Us((View) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        SpacePost spacePost;
        084X r2 = (084X) obj2;
        if (r2 != null && (spacePost = (SpacePost) r2.LIZ) != null) {
            ((DetailTitleAssem) awS431S0200000_30_I1.l0).Xs(spacePost, (TextView) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            00fM.LJLLILLLL(8, (View) awS431S0200000_30_I1.l0);
            ((FeedEmptyAssem) awS431S0200000_30_I1.l1).Us().Sa3();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        C1957016la c1957016laTs;
        String str;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            int iIntValue = ((Number) r3.LIZ).intValue();
            TextView textView = (TextView) awS431S0200000_30_I1.l0;
            SpaceFeedTitleAssem spaceFeedTitleAssem = (SpaceFeedTitleAssem) awS431S0200000_30_I1.l1;
            if (iIntValue != 0) {
                00fM.LJLZ(0, textView);
            } else {
                C1957016la c1957016laTs2 = spaceFeedTitleAssem.Ts();
                if (c1957016laTs2 != null && !c1957016laTs2.LLJLILLLLZIIL && (c1957016laTs = spaceFeedTitleAssem.Ts()) != null && (str = c1957016laTs.LLLI) != null && str.length() == 0) {
                    00fM.LJLZ(8, textView);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        HomePageInfo homePageInfo;
        List<SpacePost> list;
        C1957016la c1957016laTs = ((FeedEmptyAssem) awS431S0200000_30_I1.l0).Ts();
        if (c1957016laTs == null || (homePageInfo = c1957016laTs.LLJJJIL) == null || (list = homePageInfo.postList) == null || !(!list.isEmpty())) {
            ((FeedEmptyAssem) awS431S0200000_30_I1.l0).Xs((View) awS431S0200000_30_I1.l1);
        } else {
            00fM.LJLLILLLL(8, (View) awS431S0200000_30_I1.l1);
            ((FeedEmptyAssem) awS431S0200000_30_I1.l0).Us().Sa3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        if (!((FeedEmptyAssem) awS431S0200000_30_I1.l0).Us().Na3()) {
            ((FeedEmptyAssem) awS431S0200000_30_I1.l0).Xs((View) awS431S0200000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Set) obj2).contains(((C1822716Bz) awS431S0200000_30_I1.l0).LIZJ) && ((WalletBottomFixedBodyAssem) awS431S0200000_30_I1.l1).LLJJIJIL.add(((C1822716Bz) awS431S0200000_30_I1.l0).LIZJ)) {
            04o0.LIZLLL(uIAssem, new AwS371S0200000_30_I1(uIAssem, (C1822716Bz) awS431S0200000_30_I1.l0, 19));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        0T9Q r4 = (0T9Q) obj2;
        ((038Y) awS431S0200000_30_I1.l0).invoke((Diamond) awS431S0200000_30_I1.l1, Boolean.valueOf(r4.LJ), Integer.valueOf(r4.LIZJ));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS431S0200000_30_I1 awS431S0200000_30_I1, Object obj, Object obj2) {
        ((RechargeBtnViewModel) awS431S0200000_30_I1.l0).setState(new AwS371S0200000_30_I1((C1782215yU) awS431S0200000_30_I1.l1, (0T9Q) obj2, 35));
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            default:
                return null;
        }
    }
}
