package com.bytedance.android.livesdk.interaction.poll.ui;

import X.00fM;
import X.02y4;
import X.02zH;
import X.030i;
import X.034a;
import X.0385;
import X.048Z;
import X.04jJ;
import X.050n;
import X.09uT;
import X.0Aj1;
import X.0JTL;
import X.0SFt;
import X.0SFx;
import X.0SGD;
import X.0SJ1;
import X.0TBm;
import X.C0HDX;
import X.C155110hJo;
import X.C194830igm;
import X.C194870igq;
import X.C194880igr;
import X.C194970ih0;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C89860Lbx;
import X.EnumC194950igy;
import X.EnumC194980ih1;
import X.EnumC195540ihv;
import X.InterfaceC195030ih6;
import X.InterfaceC87310LUw;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.GiftPollWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.NormalPollWidget;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveGiftPollDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PollManageDialog extends LiveDialogFragment implements InterfaceC195030ih6 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4HELIOSLD0yKzElJiF9OCogJWEmIWscJiM/BSQiKCg2DCwtJSA0";
    public View LL;
    public 0Aj1 LLJJIJI;
    public 0385 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 034a LLJJJ;
    public NormalPollWidget LLJJJIL;
    public GiftPollWidget LLJJJJ;
    public final 02zH LLJJJJJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 269));

    public final EnumC194950igy LY() {
        DataChannel dataChannel;
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (0SFx.LIZJ()) {
            return EnumC194950igy.ONLY_NORMAL;
        }
        LivePollSetting livePollSetting = LivePollSetting.INSTANCE;
        return ((!livePollSetting.enable(((LiveDialogFragment) this).dataChannel) || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || roomAuthStatus.enableGiftPoll != 1) && !C30430H7a.LJJJJIZL(((LiveDialogFragment) this).dataChannel)) ? livePollSetting.enable(((LiveDialogFragment) this).dataChannel) ? EnumC194950igy.ONLY_NORMAL : EnumC194950igy.ONLY_GIFT : EnumC194950igy.ALL;
    }

    public final 0Aj1 MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387084) : null;
            this.LLJJIJI = (0Aj1) viewFindViewById;
        }
        return (0Aj1) viewFindViewById;
    }

    public final 0385 NY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388683) : null;
            this.LLJJIJIIJIL = (0385) viewFindViewById;
        }
        return (0385) viewFindViewById;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void OY(EnumC194980ih1 enumC194980ih1) throws 09uT {
        int i = C194970ih0.LIZ[enumC194980ih1.ordinal()];
        if (i == 1) {
            C0HDX.J2.LJFF(Integer.valueOf(EnumC194980ih1.NORMAL.ordinal()));
            ((WidgetManager) this.LLJJJJJIL.getValue()).unload(this.LLJJJJ);
            ((WidgetManager) this.LLJJJJJIL.getValue()).load(2131383735, this.LLJJJIL);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            C0HDX.J2.LJFF(Integer.valueOf(EnumC194980ih1.GIFT.ordinal()));
            ((WidgetManager) this.LLJJJJJIL.getValue()).unload(this.LLJJJIL);
            ((WidgetManager) this.LLJJJJJIL.getValue()).load(2131374710, this.LLJJJJ);
        }
    }

    @Override // X.InterfaceC195030ih6
    public final void Vw(EnumC194980ih1 enumC194980ih1) {
        long millisecond;
        String optionListString;
        Gift gift;
        Gift gift2;
        Long l;
        IBroadcastService iBroadcastServiceLIZJ;
        if (enumC194980ih1 == EnumC194980ih1.NORMAL && (iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class)) != null) {
            iBroadcastServiceLIZJ.notifyApplyStatusAndSaveStatus(0SFt.POLL_NORMAL, EnumC195540ihv.APPLYING, (String) null);
        }
        C30430H7a.LLI(getLoadingViewFromXml());
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        long jLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (enumC194980ih1 == EnumC194980ih1.GIFT) {
            millisecond = LiveGiftPollDurationSetting.INSTANCE.getMillisecond();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[\"");
            sbLIZ.append((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? 6246L : gift2.id);
            sbLIZ.append("\", \"");
            sbLIZ.append((pollGifts == null || (gift = pollGifts.LIZIZ) == null) ? 6247L : gift.id);
            sbLIZ.append("\"]");
            optionListString = 02y4.LIZIZ(sbLIZ);
        } else {
            millisecond = LivePollDurationSetting.INSTANCE.getMillisecond();
            optionListString = LivePollSetting.INSTANCE.getOptionListString();
        }
        ((PollApi) 0SGD.LIZJ(PollApi.class)).startPoll(jLongValue, optionListString, millisecond, enumC194980ih1.ordinal()).LJIILJJIL(new 0JTL()).LJLI(new AfS107S0200000_19_I1(this, enumC194980ih1, 11), new AfS128S0100000_19_I1(this, 54));
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567686);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final 034a getLoadingViewFromXml() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            this.LLJJJ = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        EnumC194980ih1 enumC194980ih1;
        Gift gift;
        Gift gift2;
        C89860Lbx tabAt;
        TextView textView;
        TextView textView2;
        Resources resources;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        Long lValueOf = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131397393) : null;
            this.LL = viewFindViewById;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 169), viewFindViewById);
        this.LLJJJIL = new NormalPollWidget(this);
        this.LLJJJJ = new GiftPollWidget(this);
        00fM.LLFII(0, MY());
        C89860Lbx c89860LbxNewTab = MY().newTab();
        c89860LbxNewTab.LIZJ(2131568243);
        View view3 = c89860LbxNewTab.LJFF;
        if (view3 != null && (textView2 = (TextView) view3.findViewById(2131395188)) != null) {
            Context context = getContext();
            textView2.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755666, 1));
        }
        EnumC194980ih1 enumC194980ih12 = EnumC194980ih1.GIFT;
        c89860LbxNewTab.LIZ = Integer.valueOf(enumC194980ih12.ordinal());
        C89860Lbx c89860LbxNewTab2 = MY().newTab();
        c89860LbxNewTab2.LIZJ(2131568243);
        View view4 = c89860LbxNewTab2.LJFF;
        if (view4 != null && (textView = (TextView) view4.findViewById(2131395188)) != null) {
            Context context2 = getContext();
            textView.setText(context2 != null ? context2.getString(2131846881) : null);
        }
        EnumC194980ih1 enumC194980ih13 = EnumC194980ih1.NORMAL;
        c89860LbxNewTab2.LIZ = Integer.valueOf(enumC194980ih13.ordinal());
        MY().addOnTabSelectedListener(new InterfaceC87310LUw() { // from class: X.0igx
            @Override // X.InterfaceC87300LUv
            public final void Zf(C89860Lbx c89860Lbx) {
                View view5;
                TextView textView3;
                if (this.LL.getContext() == null || (view5 = c89860Lbx.LJFF) == null || (textView3 = (TextView) view5.findViewById(2131395188)) == null) {
                    return;
                }
                textView3.setTextColor(this.LL.getContext().getColor(2131230814));
            }

            @Override // X.InterfaceC87300LUv
            public final void aw(C89860Lbx c89860Lbx) throws 09uT {
                View view5;
                TextView textView3;
                if (this.LL.getContext() != null && (view5 = c89860Lbx.LJFF) != null && (textView3 = (TextView) view5.findViewById(2131395188)) != null) {
                    textView3.setTextColor(this.LL.getContext().getColor(2131230806));
                }
                Object obj = c89860Lbx.LIZ;
                EnumC194980ih1 enumC194980ih14 = EnumC194980ih1.GIFT;
                if (Intrinsics.LJI(obj, Integer.valueOf(enumC194980ih14.ordinal()))) {
                    this.LL.OY(enumC194980ih14);
                    return;
                }
                EnumC194980ih1 enumC194980ih15 = EnumC194980ih1.NORMAL;
                if (Intrinsics.LJI(obj, Integer.valueOf(enumC194980ih15.ordinal()))) {
                    this.LL.OY(enumC194980ih15);
                }
            }

            @Override // X.InterfaceC87300LUv
            public final void fr(C89860Lbx c89860Lbx) {
            }
        });
        final float fLJJI = 050n.LJJI((int) (050n.LJIILLIIL() * 0.6f)) * 2;
        00fM.q8(NY(), new View.OnClickListener() { // from class: X.0fxQ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sslocal://webcast_webview_popup?url=https%3A%2F%2Fsf19-draftcdn-sg.ibytedtos.com%2Fobj%2Fies-hotsoon-draft-sg%2Ftiktok-live-faq%2Fgift_pull.html&gravity=bottom&height=");
                sbLIZ.append(fLJJI);
                sbLIZ.append("rpx&radius=16rpx&use_spark=1");
                04jJ.LIZJ(IActionHandlerService.class).handle(this.getContext(), 02y4.LIZIZ(sbLIZ));
            }
        });
        if (LY() == EnumC194950igy.ALL) {
            MY().addTab(c89860LbxNewTab2, false);
            00fM.LLJJJ(NY(), 8);
            if (04jJ.LIZJ(IGiftService.class).getPollGifts() != null) {
                MY().addTab(c89860LbxNewTab, false);
                00fM.LLJJJ(NY(), 0);
            }
            if (MY().getTabCount() <= 1) {
                C89860Lbx tabAt2 = MY().getTabAt(0);
                if (tabAt2 != null) {
                    tabAt2.LIZIZ();
                }
                00fM.LLFII(8, MY());
                00fM.LLJJJ(NY(), 8);
                View viewFindViewById2 = this.LLJJIJIL;
                if (viewFindViewById2 == null) {
                    View view5 = getView();
                    viewFindViewById2 = view5 != null ? view5.findViewById(2131383734) : null;
                    this.LLJJIJIL = (030i) viewFindViewById2;
                }
                00fM.LLJJIJIL((030i) viewFindViewById2, 0);
            } else {
                if (MY().getTabCount() >= 2) {
                    Integer num = (Integer) C0HDX.J2.LIZIZ();
                    int iOrdinal = enumC194980ih12.ordinal();
                    if (num != null && num.intValue() == iOrdinal) {
                        C89860Lbx tabAt3 = MY().getTabAt(enumC194980ih12.ordinal());
                        if (tabAt3 != null) {
                            tabAt3.LIZIZ();
                        }
                        enumC194980ih1 = enumC194980ih12;
                    }
                }
                if (MY().getTabCount() >= 2) {
                    Integer num2 = (Integer) C0HDX.J2.LIZIZ();
                    int iOrdinal2 = enumC194980ih13.ordinal();
                    if (num2 != null && num2.intValue() == iOrdinal2 && (tabAt = MY().getTabAt(enumC194980ih13.ordinal())) != null) {
                        tabAt.LIZIZ();
                    }
                }
            }
            enumC194980ih1 = enumC194980ih13;
        } else if (LY() == EnumC194950igy.ONLY_NORMAL) {
            MY().addTab(c89860LbxNewTab2, true);
            00fM.LLFII(8, MY());
            View viewFindViewById3 = this.LLJJIJIL;
            if (viewFindViewById3 == null) {
                View view6 = getView();
                viewFindViewById3 = view6 != null ? view6.findViewById(2131383734) : null;
                this.LLJJIJIL = (030i) viewFindViewById3;
            }
            00fM.LLJJIJIL((030i) viewFindViewById3, 0);
            00fM.LLJJJ(NY(), 8);
            enumC194980ih1 = enumC194980ih13;
        } else {
            MY().addTab(c89860LbxNewTab, true);
            00fM.LLJJJ(NY(), 0);
            enumC194980ih1 = enumC194980ih12;
        }
        HashMap map = new HashMap();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (C194880igr.LIZJ) {
            if (C194830igm.LIZ == enumC194980ih12) {
                map.put("ongoing_type", "gift_poll");
                map.put("gift_1_id", String.valueOf((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift2.id)));
                if (pollGifts != null && (gift = pollGifts.LIZIZ) != null) {
                    lValueOf = Long.valueOf(gift.id);
                }
                map.put("gift_2_id", String.valueOf(lValueOf));
            } else {
                map.put("ongoing_type", "normal_poll");
            }
            map.put("poll_id", String.valueOf(C194830igm.LIZIZ));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_panel_show");
        C194870igq.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C194880igr.LIZJ ? 1 : 0), "is_ongoing");
        c28860H0zLIZ.LJJIIZ(enumC194980ih1 != enumC194980ih12 ? "normal_poll" : "gift_poll", "poll_type");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
        View viewFindViewById4 = view.findViewById(2131387089);
        ViewGroup.LayoutParams layoutParams = viewFindViewById4.getLayoutParams();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        layoutParams.height = (int) (((C194830igm.LIZ(dataChannel, enumC194980ih13) != null || C194830igm.LIZLLL()) && (C194830igm.LIZ(dataChannel, enumC194980ih12) != null || C194830igm.LIZJ())) ? 050n.LIZIZ(294.0f) : 050n.LIZIZ(375.0f));
        00fM.U5(viewFindViewById4, layoutParams);
    }
}
