package com.ss.android.ugc.aweme.titlebar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039t;
import X.04BV;
import X.05Bb;
import X.068V;
import X.07KX;
import X.07Vy;
import X.0Atb;
import X.0GKq;
import X.0HVB;
import X.0HoK;
import X.0HqY;
import X.0INn;
import X.0IzS;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0KAP;
import X.0Kps;
import X.0L3e;
import X.0L3f;
import X.0Low;
import X.0N1c;
import X.0R2p;
import X.C226670vz1;
import X.C226800vzE;
import X.InterfaceC16540EAm;
import X.InterfaceC17510EEf;
import X.InterfaceC227000vzY;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class GroupWithStoryTitleBarCenterAssem extends GroupTitleBarCenterAssem {
    public InterfaceC16540EAm LLLI;
    public final 02zH LLLFF = 068V.LIZ(new AwS515S0100000_25_I1(this, 683));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 684));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 685));
    public final 02zH LLLII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 686));

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void Dt(List<0R2p> list) {
        Conversation conversationJt;
        String conversationId;
        InterfaceC17510EEf interfaceC17510EEf;
        InterfaceC227000vzY interfaceC227000vzY;
        String uid;
        if (!07KX.LIZ(list) || (conversationJt = jt()) == null || (conversationId = conversationJt.getConversationId()) == null || !0GKq.LIZ.LJIIJ(conversationId)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            BaseContact baseContact = (BaseContact) it.next();
            String uid2 = baseContact.getUid();
            if (uid2 != null && uid2.length() != 0 && (uid = baseContact.getUid()) != null) {
                arrayList.add(uid);
            }
        }
        InterfaceC16540EAm interfaceC16540EAm = this.LLLI;
        if (!(interfaceC16540EAm instanceof InterfaceC17510EEf) || (interfaceC17510EEf = (InterfaceC17510EEf) interfaceC16540EAm) == null || (interfaceC227000vzY = (InterfaceC227000vzY) this.LLLFZ.getValue()) == null) {
            return;
        }
        interfaceC227000vzY.LIZIZ(conversationId, arrayList, interfaceC17510EEf);
    }

    public int Nt() {
        0Low.LIZ.getClass();
        return 0Low.LIZJ;
    }

    public final AvatarComponentView St() {
        return (AvatarComponentView) this.LLLFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final View Ts() {
        return St();
    }

    public final void Tt() {
        AvatarComponentView avatarComponentViewSt = St();
        0IzS config = avatarComponentViewSt.getConfig();
        new AwS546S0100000_25_I1(this, 139).invoke(config.LIZ);
        config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(0Atb.GROUP_CHAT, new 0Jbv((WeakReference) null, new AwS577S0100000_25_I1(this, 66), (Function1) null, (Function2) null, new AwS515S0100000_25_I1(this, 687), (Function0) null, new AwS546S0100000_25_I1(this, 140), (0Kps) null, (Boolean) null, 429), 4)), new 0L3e(new 0L3f(0INn.DM, (0KAP) null, true, true, (0HVB) null, 158), 2)});
        config.LIZIZ(AFwS204S0000000_25_I1.get$arr$(121));
        avatarComponentViewSt.LJI(avatarComponentViewSt.getConfig());
        St().getClickListener().LIZJ(1, new ACListenerS104S0100000_25_I1(this, 55));
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public int Us() {
        0Low.LIZ.getClass();
        return 0Low.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final ImageView Xs() {
        039t avatar = St().getAvatar();
        if (avatar instanceof ImageView) {
            return avatar;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void Ys(C226800vzE c226800vzE) {
        0HqY r3 = c226800vzE.LIZIZ;
        St().LJIILIIL(c226800vzE.LIZ ? 0HoK.LIZIZ : 0HoK.LIZJ, 07Vy.ACTIVE);
        Lt(r3, c226800vzE.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final int contentLayoutId() {
        return 2131562687;
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final IDMAvatarLoader gt() {
        return (IDMAvatarLoader) this.LLLFFI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public void init() {
        mt();
        Tt();
        lt();
        nt();
        ot();
        bt();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        InterfaceC227000vzY interfaceC227000vzY = (InterfaceC227000vzY) this.LLLFZ.getValue();
        if (interfaceC227000vzY != null) {
            interfaceC227000vzY.release();
        }
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131373436);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
            }
            00fM.U5(viewFindViewById, layoutParams);
        }
        View viewFindViewById2 = view.findViewById(2131391390);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
            }
            00fM.U5(viewFindViewById2, layoutParams2);
        }
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void pt() {
        St().LJIILIIL(((C226670vz1) kt().getState()).LLJJIJIIJIL.LIZ ? 0HoK.LIZIZ : 0HoK.LIZJ, 07Vy.ACTIVE);
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final Boolean st() {
        return Boolean.valueOf(0N1c.LIZIZ(St()));
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void tt(View view) {
        if (!(view instanceof ViewGroup) || view == null) {
            return;
        }
        00fM.we(2131562689, 00fM.gf(view.getContext()), (ViewGroup) view.findViewById(2131364150));
    }
}
