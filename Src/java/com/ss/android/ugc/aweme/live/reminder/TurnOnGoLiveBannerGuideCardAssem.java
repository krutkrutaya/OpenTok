package com.ss.android.ugc.aweme.live.reminder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.08hw;
import X.0L4R;
import X.0Lo7;
import X.0LoM;
import X.0LoN;
import X.0M7P;
import X.0Up7;
import X.0cK1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS653S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TurnOnGoLiveBannerGuideCardAssem extends ReusedUISlotAssem<TurnOnGoLiveBannerGuideCardAssem> implements 04rQ<0Up7>, 049o {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 537));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 533));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 536));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 538));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 535));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 534));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 539));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562734;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt() {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) this.LLJJJJJIL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        0M7P r3 = new 0M7P();
        r3.LIZJ = "turn_on_go_live_notification_guide_card_fake_msg_uuid";
        r3.LIZLLL(54);
        r3.LIZJ(getContext());
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            fakeMsgOperatorService.LIZLLL(sessionInfo.getConversationId(), r3, sessionInfo.getUuid(), (0L4R) null);
        }
    }

    public final void onViewCreated(View view) {
        if (this.LLJJL.getValue() != null) {
            View view2 = (View) this.LLJJL.getValue();
            if (view2 != null) {
                08hw r1 = new 08hw();
                0LoM.LIZ.getClass();
                r1.LIZIZ = Integer.valueOf(0LoM.LJ);
                r1.LIZJ = Float.valueOf(0LoN.LIZ);
                view2.setBackground(r1.LIZ(view.getContext()));
            }
            031L r2 = (031L) this.LLJLL.getValue();
            if (r2 != null) {
                08hw r12 = new 08hw();
                0LoM.LIZ.getClass();
                r12.LIZIZ = Integer.valueOf(0LoM.LIZLLL);
                r12.LIZJ = Float.valueOf(0LoN.LIZ);
                r2.setBackground(r12.LIZ(view.getContext()));
            }
            View view3 = (View) this.LLJLILLLLZIIL.getValue();
            if (view3 != null) {
                08hw r13 = new 08hw();
                0LoM.LIZ.getClass();
                r13.LIZIZ = Integer.valueOf(0LoM.LIZLLL);
                r13.LIZJ = Float.valueOf(0LoN.LIZ);
                view3.setBackground(r13.LIZ(view.getContext()));
            }
        }
        TuxIconView tuxIconView = (TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772660);
        }
        TextView textView = (TextView) this.LLJL.getValue();
        if (textView != null) {
            Context context = getContext();
            textView.setText(context != null ? context.getString(2131851287) : null);
        }
        TextView textView2 = (TextView) this.LLJLIL.getValue();
        if (textView2 != null) {
            Context context2 = getContext();
            textView2.setText(context2 != null ? context2.getString(2131851285) : null);
        }
        TextView textView3 = (TextView) this.LLJLL.getValue();
        if (textView3 != null) {
            Context context3 = getContext();
            textView3.setText(context3 != null ? context3.getString(2131851284) : null);
        }
        View view4 = (View) this.LLJLILLLLZIIL.getValue();
        if (view4 != null) {
            00fM.L7(new AbS653S0100000_17_I1(this, 2), view4);
        }
        View view5 = (View) this.LLJLL.getValue();
        if (view5 != null) {
            00fM.L7(new AbS653S0100000_17_I1(this, 3), view5);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0cK1(this, (03z4) null), 2);
    }

    public final void unBind() {
    }
}
