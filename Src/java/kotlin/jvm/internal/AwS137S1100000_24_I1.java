package kotlin.jvm.internal;

import X.009L;
import X.00fM;
import X.01X7;
import X.02y4;
import X.02zD;
import X.032A;
import X.03M1;
import X.040A;
import X.040F;
import X.047M;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06pK;
import X.06s6;
import X.0BDo;
import X.0H4V;
import X.0H4W;
import X.0INC;
import X.0J2s;
import X.0J9T;
import X.0Nec;
import X.0PnL;
import X.0Rft;
import X.0RnD;
import X.0SGf;
import X.0Tbm;
import X.0TcU;
import X.0TdN;
import X.0VjG;
import X.1CDM;
import X.1KoX;
import X.1OlS;
import X.1Om2;
import X.C0s5D;
import X.C0sGH;
import X.C0tC1;
import X.C0tC2;
import X.C111210rTj;
import X.C121980ruY;
import X.C122190rut;
import X.C140980sk6;
import X.C141250skX;
import X.C143270snn;
import X.C153910tBv;
import X.C155800tJc;
import X.C158330tSv;
import X.RunnableC59860nLb;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.HowToPlayEditDialog;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.ss.android.ugc.aweme.account.passwordless.leaked.HasPasskeyPageViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.trill.feedback.api.FaqSubCategoryItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.GuestShowdownConfig;
import webcast.data.multi_guest_play.GuestShowdownContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS137S1100000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(01X7 r3, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(C111210rTj c111210rTj, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c111210rTj;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(C121980ruY c121980ruY, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c121980ruY;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(C122190rut c122190rut, int i) {
        super(0);
        this.$t = i;
        this.s0 = "onAttachedToWindow";
        this.l1 = c122190rut;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(C141250skX c141250skX, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c141250skX;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(C143270snn c143270snn, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c143270snn;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(C158330tSv c158330tSv, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c158330tSv;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(1CDM r3, int i) {
        super(0);
        this.$t = i;
        this.s0 = "incentive_task_page_event";
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(MatchPanelViewModel matchPanelViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = matchPanelViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS137S1100000_24_I1(BaseGuestShowdownWidget baseGuestShowdownWidget, BaseGuestShowdownWidget<VM> baseGuestShowdownWidget2, String str) {
        super(0);
        this.$t = str;
        this.l1 = baseGuestShowdownWidget;
        this.s0 = baseGuestShowdownWidget2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(LinkPlayerInfo linkPlayerInfo, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = linkPlayerInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = multiLiveAnchorPanelSettings;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(HasPasskeyPageViewModel hasPasskeyPageViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = hasPasskeyPageViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(FaqSubCategoryItem faqSubCategoryItem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = faqSubCategoryItem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(String str, 1Om2 r4, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(String str, HowToPlayEditDialog howToPlayEditDialog, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = howToPlayEditDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(String str, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l1 = function1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1100000_24_I1(String str, AwS33S1400000_24_I1 awS33S1400000_24_I1, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = awS33S1400000_24_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS137S1100000_24_I1(Function2 function2, Function2<? super String, ? super LiveEffect, Unit> function22, String str) {
        super(0);
        this.$t = str;
        this.l1 = function2;
        this.s0 = function22;
    }

    public static final Object invoke$0(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        if (((C121980ruY) awS137S1100000_24_I1.l1).isInPlayMode()) {
            C121980ruY c121980ruY = (C121980ruY) awS137S1100000_24_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTicketUIByPlayingStyle, setTicketUIPlayingStyle, source=");
            sbLIZ.append(awS137S1100000_24_I1.s0);
            c121980ruY.log(02y4.LIZIZ(sbLIZ));
            ((C121980ruY) awS137S1100000_24_I1.l1).setTicketUIPlayingStyle();
        } else {
            C121980ruY c121980ruY2 = (C121980ruY) awS137S1100000_24_I1.l1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateTicketUIByPlayingStyle, clearTicketUIPlayingStyle, source=");
            sbLIZ2.append(awS137S1100000_24_I1.s0);
            c121980ruY2.log(02y4.LIZIZ(sbLIZ2));
            ((C121980ruY) awS137S1100000_24_I1.l1).clearTicketUIPlayingStyle();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        BaseGuestShowdownWidget baseGuestShowdownWidget = (BaseGuestShowdownWidget) awS137S1100000_24_I1.l1;
        String str = awS137S1100000_24_I1.s0;
        baseGuestShowdownWidget.getClass();
        VM vm = baseGuestShowdownWidget.LL;
        GuestShowdownContent guestShowdownContentLa3 = vm != 0 ? vm.La3() : null;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("guest_showdown_id", String.valueOf(guestShowdownContentLa3 != null ? guestShowdownContentLa3.playId : 0L));
        if (str != null) {
            map.put("banner_info_type", str);
        }
        map.put("user_type", 0RnD.LJI() ? "anchor" : 0RnD.LJIJJLI() ? "guest" : "audience");
        0TdN.LIZ("livesdk_multi_guest_showdown_banner_click", map, (Double) null, true);
        C0s5D c0s5D = (C0s5D) baseGuestShowdownWidget.LLJJIJIL.getValue();
        VM vm2 = baseGuestShowdownWidget.LL;
        GuestShowdownConfig guestShowdownConfig = vm2 != 0 ? (GuestShowdownConfig) vm2.LLJJJ.getValue() : null;
        VM vm3 = baseGuestShowdownWidget.LL;
        c0s5D.LIZJ(null, guestShowdownConfig, vm3 != 0 ? vm3.La3() : null, "unknown");
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        return Boolean.valueOf(((C143270snn) awS137S1100000_24_I1.l1).cf(awS137S1100000_24_I1.s0));
    }

    public static final Object invoke$11(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        String str = awS137S1100000_24_I1.s0;
        if (str != null) {
            1OlS.LJFF(0L, str, "click");
        }
        ((Function0) awS137S1100000_24_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        0H4W r1 = 0H4W.LJIIJJI();
        ((C111210rTj) awS137S1100000_24_I1.l1).getClass();
        r1.getClass();
        0H4V.LJI("ZoomAnchorMessageHandler", "onUserLeft");
        0Rft r12 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r12.getClass();
        return Boolean.valueOf(!0Rft.LIZ(zLIZJ) && ((C111210rTj) awS137S1100000_24_I1.l1).LIZ.LJIIIZ() && Intrinsics.LJI(awS137S1100000_24_I1.s0, ((C111210rTj) awS137S1100000_24_I1.l1).LIZ.LJ()));
    }

    public static final Object invoke$13(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        ((Function2) awS137S1100000_24_I1.l1).invoke(awS137S1100000_24_I1.s0, (Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        ((MatchPanelViewModel) awS137S1100000_24_I1.l1).Oa3(awS137S1100000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mutex pass atom=");
        sbLIZ.append(awS137S1100000_24_I1.s0);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        ((Function0) awS137S1100000_24_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        06s6.LJIIIIZZ(awS137S1100000_24_I1.s0, (1CDM) awS137S1100000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        return new C140980sk6(((C141250skX) awS137S1100000_24_I1.l1).LIZJ, awS137S1100000_24_I1.s0);
    }

    public static final Object invoke$18(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        boolean z = true;
        if (((LinkPlayerInfo) awS137S1100000_24_I1.l1).mgMatchType == 0 && !Intrinsics.LJI(awS137S1100000_24_I1.s0, "multi_guest_invite_by_random_match")) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$19(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        0INC r2 = 06pK.LJII(new 1KoX(awS137S1100000_24_I1.s0));
        HowToPlayEditDialog howToPlayEditDialog = (HowToPlayEditDialog) awS137S1100000_24_I1.l1;
        0SGf.LIZJ(r2, howToPlayEditDialog.LLLLIILLL, new AfS133S0100000_24_I1(howToPlayEditDialog, 236), new AfS133S0100000_24_I1(howToPlayEditDialog, 237), (C0sGH) null, 24);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        ((Function1) awS137S1100000_24_I1.l1).invoke(awS137S1100000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTicketUIByPlayingStyle, clearTicketUIPlayingStyle, source=");
        sbLIZ.append(awS137S1100000_24_I1.s0);
        06Q7.LJIIIZ("MultiGuestV3FeedMaskWindow", 02y4.LIZIZ(sbLIZ));
        C122190rut c122190rut = (C122190rut) awS137S1100000_24_I1.l1;
        View view = c122190rut.LLLLLLIL;
        if (view != null) {
            view.setBackgroundResource(2130974982);
        }
        int iLIZIZ = (int) 050n.LIZIZ(2);
        032A r2 = c122190rut.LLLLLILLIL;
        if (r2 != null) {
            ArrayList arrayList = new ArrayList();
            032A r0 = c122190rut.LLLLLJIL;
            if (r0 != null) {
                arrayList.add(r0);
            }
            arrayList.add(r2);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                View view2 = (View) it.next();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                marginLayoutParams.setMarginStart(iLIZIZ);
                00fM.U5(view2, marginLayoutParams);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        04jJ.LIZJ(IHostAction.class).handleSchema((Context) awS137S1100000_24_I1.l1, awS137S1100000_24_I1.s0, new Bundle());
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        ((Function2) awS137S1100000_24_I1.l1).invoke(awS137S1100000_24_I1.s0, (Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        ((Function1) awS137S1100000_24_I1.l1).invoke(awS137S1100000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        HasPasskeyPageViewModel hasPasskeyPageViewModel = (HasPasskeyPageViewModel) awS137S1100000_24_I1.l1;
        String str = awS137S1100000_24_I1.s0;
        hasPasskeyPageViewModel.getClass();
        C0tC2.LJ(hasPasskeyPageViewModel.LLJJIJIIJIL, "remove_password");
        hasPasskeyPageViewModel.LL.setValue(C0tC1.LIZ);
        040A.LIZLLL(ViewModelKt.getViewModelScope(hasPasskeyPageViewModel), 03M1.LIZJ, (040F) null, new C153910tBv(hasPasskeyPageViewModel, str, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        C155800tJc c155800tJc;
        Function0 function0 = (Function0) ((009L) awS137S1100000_24_I1.l1).getValue();
        return Float.valueOf((function0 == null || (c155800tJc = (C155800tJc) function0.invoke()) == null || !c155800tJc.LIZIZ || awS137S1100000_24_I1.s0.length() <= 0 || !Intrinsics.LJI(c155800tJc.LIZ, awS137S1100000_24_I1.s0)) ? 0.0f : 1.0f);
    }

    public static final Object invoke$5(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        String str = ((FaqSubCategoryItem) awS137S1100000_24_I1.l1).faqId;
        if (str == null) {
            str = "null";
        }
        047M.LJI().submit(new RunnableC59860nLb(str, "faq_item", awS137S1100000_24_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        String str = ((FaqSubCategoryItem) awS137S1100000_24_I1.l1).faqId;
        if (str == null) {
            str = "null";
        }
        047M.LJI().submit(new RunnableC59860nLb(str, "faq_topic_category", awS137S1100000_24_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        Map map;
        String str;
        0Nec r1;
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if (multiGuestDataHolder != null && (map = multiGuestDataHolder.LJJI) != null && (str = awS137S1100000_24_I1.s0) != null) {
            ((ConcurrentHashMap) map).put(2, str);
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null && (r1 = r0.LLIZLLLIL()) != null) {
                r1.LJLLLLLL(str, false, false, true, false, new 0VjG());
            }
        }
        0Tbm.LJJJJJL((MultiLiveAnchorPanelSettings) awS137S1100000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        Function1 function1 = (Function1) awS137S1100000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(awS137S1100000_24_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS137S1100000_24_I1 awS137S1100000_24_I1) {
        return Boolean.valueOf(Intrinsics.LJI(((C158330tSv) awS137S1100000_24_I1.l1).LIZ, awS137S1100000_24_I1.s0));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            default:
                return null;
        }
    }
}
