package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039t;
import X.03FD;
import X.07Vy;
import X.0Atb;
import X.0GKq;
import X.0HYl;
import X.0INn;
import X.0IzS;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K82;
import X.0KgJ;
import X.0Kps;
import X.0L3e;
import X.0L3f;
import X.C57240Fnq;
import X.C57350Fo1;
import X.InterfaceC16540EAm;
import X.InterfaceC17510EEf;
import X.InterfaceC227000vzY;
import X.InterfaceC52510FgD;
import Y.ACListenerS104S0100000_25_I1;
import Y.ACListenerS84S0200000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatListGroupChatWithStoryVH extends ChatListGroupChatVH {
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final 02zH LLLLLZIL;
    public final 02zH LLLLLZL;
    public InterfaceC16540EAm LLLLZ;
    public boolean LLLLZI;
    public String LLLLZIL;

    public ChatListGroupChatWithStoryVH(View view) {
        super(view);
        this.LLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 173));
        this.LLLLLLZZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(88));
        this.LLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 174));
        this.LLLLLZIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 176));
        this.LLLLLZL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 175));
    }

    public final String C6() {
        return "group_chat_vh_with_story";
    }

    public final 039t D6() {
        return T7().getAvatar();
    }

    public final void L7(C57240Fnq c57240Fnq) {
        T7().LJIILIIL(c57240Fnq.getActivityStatusViewData(), 07Vy.ACTIVE);
    }

    public final void N7(C57240Fnq c57240Fnq) {
        S7(c57240Fnq);
        super.N7(c57240Fnq);
    }

    public final void R7(View view) {
        00fM.we(2131562560, 00fM.gf(view.getContext()), (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391958));
    }

    public final void S7(C57240Fnq c57240Fnq) {
        InterfaceC17510EEf interfaceC17510EEf;
        this.LLLLZIL = c57240Fnq.getExtra().getSessionId();
        AvatarComponentView avatarComponentViewT7 = T7();
        if (!this.LLLLZI) {
            this.LLLLZI = true;
            0IzS config = avatarComponentViewT7.getConfig();
            new AwS546S0100000_25_I1(this, 376).invoke(config.LIZ);
            config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(0Atb.GROUP_CHAT, new 0Jbv((WeakReference) null, new AwS577S0100000_25_I1(this, 179), new AwS546S0100000_25_I1(this, 377), (Function2) null, new AwS515S0100000_25_I1(this, 1053), AFwS155S0000000_25_I1.get$arr$(480), new AwS546S0100000_25_I1(this, 378), (0Kps) null, (Boolean) null, 393), 4)), new 0L3e(new 0L3f(0INn.DM, O7(), true, true, (0HYl) this.LLLLLLZZ.getValue(), 14), 2)});
            new AwS546S0100000_25_I1(this, 379).invoke(config.LIZJ);
            avatarComponentViewT7.LJI(avatarComponentViewT7.getConfig());
            avatarComponentViewT7.getClickListener().LIZJ(1, new ACListenerS84S0200000_25_I1(this, avatarComponentViewT7, 30));
            avatarComponentViewT7.getClickListener().LIZJ(3, new ACListenerS104S0100000_25_I1(this, 86));
        }
        if (!0GKq.LIZ.LJIIJ(c57240Fnq.getExtra().getSessionId())) {
            T7().LJIILJJIL(56, (Integer) null);
            return;
        }
        String sessionId = c57240Fnq.getExtra().getSessionId();
        03FD memberIdList = c57240Fnq.getExtra().getMemberIdList();
        if (memberIdList == null) {
            memberIdList = 03FD.INSTANCE;
        }
        InterfaceC16540EAm interfaceC16540EAm = this.LLLLZ;
        if ((interfaceC16540EAm instanceof InterfaceC17510EEf) && (interfaceC17510EEf = (InterfaceC17510EEf) interfaceC16540EAm) != null) {
            ((InterfaceC227000vzY) this.LLLLLZ.getValue()).LIZIZ(sessionId, memberIdList, interfaceC17510EEf);
        }
        0KgJ r1 = (0KgJ) this.LLLLLZIL.getValue();
        if (r1 != null) {
            r1.fp1(c57240Fnq.getExtra().getSessionId());
        }
    }

    public final AvatarComponentView T7() {
        return (AvatarComponentView) this.LLLLLLZ.getValue();
    }

    public final String W2() {
        return "ChatListGroupChatWithStoryVH";
    }

    public final void h6(InterfaceC52510FgD interfaceC52510FgD) {
        C57240Fnq c57240Fnq = (C57240Fnq) interfaceC52510FgD;
        S7(c57240Fnq);
        super.N7(c57240Fnq);
    }

    public final void onAttach() {
        C57350Fo1 extra;
        super.onAttach();
        C57240Fnq c57240Fnq = (C57240Fnq) ((ChatListBaseVH) this).LLL;
        if (c57240Fnq != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAttach: group = ");
            C57240Fnq c57240Fnq2 = (C57240Fnq) ((ChatListBaseVH) this).LLL;
            sbLIZ.append((c57240Fnq2 == null || (extra = c57240Fnq2.getExtra()) == null) ? null : extra.getSessionId());
            02y4.LIZIZ(sbLIZ);
            S7(c57240Fnq);
        }
    }

    public final void onDetach() {
        C57350Fo1 extra;
        String sessionId;
        0KgJ r0;
        super.onDetach();
        ((InterfaceC227000vzY) this.LLLLLZ.getValue()).release();
        C57240Fnq c57240Fnq = (C57240Fnq) ((ChatListBaseVH) this).LLL;
        if (c57240Fnq != null && (extra = c57240Fnq.getExtra()) != null && (sessionId = extra.getSessionId()) != null && 0GKq.LIZ.LJIIJ(sessionId) && (r0 = (0KgJ) this.LLLLLZIL.getValue()) != null) {
            r0.i03(sessionId);
        }
        InterfaceC16540EAm interfaceC16540EAm = this.LLLLZ;
        if (interfaceC16540EAm != null) {
            interfaceC16540EAm.reset();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final int p6(0K82 r2) {
        return 52;
    }
}
