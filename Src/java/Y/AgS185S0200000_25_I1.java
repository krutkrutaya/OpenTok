package Y;

import X.00fM;
import X.01de;
import X.03SI;
import X.03dE;
import X.03gY;
import X.03z4;
import X.07ZL;
import X.09RX;
import X.09UP;
import X.09uT;
import X.0KWV;
import X.0KuO;
import X.0LFM;
import X.0LSa;
import X.0Lo7;
import X.0gX2;
import X.1KjB;
import X.1YAo;
import X.C0vBR;
import X.C0vMP;
import X.C0w3P;
import X.C0wCW;
import X.C176440u0m;
import X.C219900vo6;
import X.C228850w6b;
import X.C228920w6i;
import X.C228960w6m;
import X.C230310wBr;
import X.C230350wBv;
import X.C32220Eoa;
import X.InterfaceC230290wBp;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.PhotoSwapAnimationAbility;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragmentParam;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.fans.GroupInviteItem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AgS185S0200000_25_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS185S0200000_25_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS185S0200000_25_I1 agS185S0200000_25_I1, Object obj, 03z4 r6) {
        boolean andSet = ((C228920w6i) agS185S0200000_25_I1.l0).LIZIZ.LLJJJJJIL.getAndSet(false);
        ((C228920w6i) agS185S0200000_25_I1.l0).LIZLLL.LIZJ(new C228960w6m(((C228850w6b) agS185S0200000_25_I1.l1).LIZ(((C228920w6i) agS185S0200000_25_I1.l0).LIZIZ.LIZ()), andSet));
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS185S0200000_25_I1 agS185S0200000_25_I1, Object obj, 03z4 r6) {
        boolean andSet = ((C228920w6i) agS185S0200000_25_I1.l0).LIZJ.LLJJJJJIL.getAndSet(false);
        ((C228920w6i) agS185S0200000_25_I1.l0).LJ.LIZJ(new C228960w6m(((C228850w6b) agS185S0200000_25_I1.l1).LIZ(((C228920w6i) agS185S0200000_25_I1.l0).LIZJ.LIZ()), andSet));
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS185S0200000_25_I1 agS185S0200000_25_I1, Object obj, 03z4 r4) {
        ((C0vBR) agS185S0200000_25_I1.l0).LJIIJJI((0gX2) agS185S0200000_25_I1.l1, (0KWV) obj);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$3(AgS185S0200000_25_I1 agS185S0200000_25_I1, Object obj, 03z4 r4) throws 09uT {
        InterfaceC230290wBp interfaceC230290wBp = (InterfaceC230290wBp) obj;
        if (interfaceC230290wBp instanceof C0wCW) {
            RecentActivityCardUISlot recentActivityCardUISlot = (RecentActivityCardUISlot) agS185S0200000_25_I1.l0;
            recentActivityCardUISlot.LLJLLIL = ((C0wCW) interfaceC230290wBp).LIZIZ;
            recentActivityCardUISlot.lt();
        } else if (!Intrinsics.LJI(interfaceC230290wBp, C230310wBr.LIZ)) {
            if (!(interfaceC230290wBp instanceof C230350wBv)) {
                throw new 09uT();
            }
            ((RecentActivityCardUISlot) agS185S0200000_25_I1.l0).mt().LJFF(((0Lo7) agS185S0200000_25_I1.l1).LL.getConversationId());
            ((RecentActivityCardUISlot) agS185S0200000_25_I1.l0).dismiss();
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$4(AgS185S0200000_25_I1 agS185S0200000_25_I1, Object obj, 03z4 r2) {
        return agS185S0200000_25_I1.LIZIZ$0((C0vMP) obj, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS185S0200000_25_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C216740vj0
            if (r0 == 0) goto L43
            r4 = r7
            X.0vj0 r4 = (X.C216740vj0) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            com.bytedance.im.core.conversation.core.model.Conversation r6 = (com.bytedance.im.core.conversation.core.model.Conversation) r6
            java.lang.Object r0 = r5.l1
            X.0JIu r0 = (X.0JIu) r0
            boolean r0 = r0.LIZLLL(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L43:
            X.0vj0 r4 = new X.0vj0
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS185S0200000_25_I1.emit$5(Y.AgS185S0200000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$6(AgS185S0200000_25_I1 agS185S0200000_25_I1, Object obj, 03z4 r6) {
        String strLJIIJJI;
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        Object second = pair.getSecond();
        if (!zBooleanValue || second != 0LFM.NO_MASK) {
            return Unit.LIZ;
        }
        01de r3 = (01de) ((1YAo) agS185S0200000_25_I1.l0).LIZLLL.getValue();
        if (r3 != null) {
            00fM.LJZI(0, r3);
            if (!r3.isAnimating()) {
                IDMGeckoCommonChannelManager.LIZ.getClass();
                IDMGeckoCommonChannelManager iDMGeckoCommonChannelManagerLIZ = 0KuO.LIZ();
                if (iDMGeckoCommonChannelManagerLIZ != null && (strLJIIJJI = iDMGeckoCommonChannelManagerLIZ.LJIIJJI()) != null) {
                    1KjB.LIZ(r3, strLJIIJJI, new AwS515S0100000_25_I1(r3, 997));
                    r3.addAnimatorListener(new C0w3P(r3, new AwS515S0100000_25_I1(r3, 998)));
                }
            }
        }
        PhotoSwapAnimationAbility photoSwapAnimationAbility = (PhotoSwapAnimationAbility) ((1YAo) agS185S0200000_25_I1.l0).LJ.getValue();
        if (photoSwapAnimationAbility != null) {
            photoSwapAnimationAbility.WX1(((C32220Eoa) agS185S0200000_25_I1.l1).getUuid());
        }
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS185S0200000_25_I1 agS185S0200000_25_I1, Object obj, 03z4 r21) {
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = ((FanGroupChooseGroupFragment) agS185S0200000_25_I1.l0).LLJJJJ;
        if (fanGroupChooseGroupFragmentParam != null) {
            List<GroupInviteItem> list = ((C219900vo6) ((FanGroupChooseGroupViewModel) agS185S0200000_25_I1.l1).LLJJIJI.getValue()).LIZLLL;
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            for (GroupInviteItem groupInviteItem : list) {
                if (groupInviteItem.isHidden) {
                    i3++;
                    if (!groupInviteItem.disabled) {
                        i4++;
                    }
                } else {
                    i++;
                    if (!groupInviteItem.disabled) {
                        i2++;
                    }
                }
            }
            IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
            if (iIMChatDetailAnalytics != null) {
                Pair[] pairArr = {new Pair("pub_chat_list", String.valueOf(i)), new Pair("avl_pub_chat_list", String.valueOf(i2)), new Pair("pri_chat_list", String.valueOf(i3)), new Pair("avl_pri_chat_list", String.valueOf(i4)), new Pair("enter_from", fanGroupChooseGroupFragmentParam.enterFrom)};
                09UP.LJI.getClass();
                iIMChatDetailAnalytics.LIZJ("group_choose_page_show", pairArr, 09UP.LJ());
            }
            Pair[] pairArr2 = {new Pair("enter_from", fanGroupChooseGroupFragmentParam.enterFrom), new Pair("enter_method", fanGroupChooseGroupFragmentParam.enterMethod), new Pair("is_profile_owner", 0LSa.LIZ(Boolean.valueOf(fanGroupChooseGroupFragmentParam.LIZ() != 0 && fanGroupChooseGroupFragmentParam.LIZ() == 09RX.LIZJ()))), new Pair("visible_group_chat_list", 03dE.LJIJ(03dE.LJIIJJI(new 07ZL(list), AFwS204S0000000_25_I1.get$arr$(354)), ",", (CharSequence) null, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(355), 30)), new Pair("total_group_chat_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(353), 30))};
            09UP.LJI.getClass();
            C176440u0m.LIZ("ttsocial_profile_group_chat_list_show", pairArr2, 09UP.LJ());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.C0vMP r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS185S0200000_25_I1.LIZIZ$0(X.0vMP, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return emit$7(this, obj, r3);
            default:
                return null;
        }
    }
}
