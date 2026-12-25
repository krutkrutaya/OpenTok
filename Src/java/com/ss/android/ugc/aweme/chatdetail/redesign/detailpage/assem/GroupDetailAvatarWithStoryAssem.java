package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.039s;
import X.04tK;
import X.068V;
import X.06Kz;
import X.06L2;
import X.0Atb;
import X.0IzS;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0Kps;
import X.C0uJE;
import X.C0vRY;
import X.InterfaceC16540EAm;
import X.InterfaceC227000vzY;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailAvatarWithStoryAssem extends GroupDetailAvatarAssem {
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 33));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 34));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 35));
    public InterfaceC16540EAm LLJJJJ;

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final View Us() {
        return et();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final 039s Xs() {
        return et().getAvatar();
    }

    @Override // com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem.GroupDetailAvatarAssem, com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final void Ys() {
        super.Ys();
        AvatarComponentView avatarComponentViewEt = et();
        0IzS config = avatarComponentViewEt.getConfig();
        new AwS546S0100000_25_I1(this, 29).invoke(config.LIZ);
        config.LIZJ(new 0Jbu(new 0Jbx(0Atb.GROUP_CHAT, new 0Jbv((WeakReference) null, new AwS577S0100000_25_I1(this, 8), new AwS546S0100000_25_I1(this, 30), (Function2) null, new AwS515S0100000_25_I1(this, 36), (Function0) null, new AwS546S0100000_25_I1(this, 31), (0Kps) null, (Boolean) null, 425), 4)));
        config.LIZIZ(AFwS204S0000000_25_I1.get$arr$(28));
        avatarComponentViewEt.LJI(avatarComponentViewEt.getConfig());
        et().getClickListener().LIZJ(1, new ACListenerS104S0100000_25_I1(this, 8));
    }

    @Override // com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem.GroupDetailAvatarAssem, com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final void bt() {
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl;
        super.bt();
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null || (inboxGroupChatSocialStatusViewModelImpl = (InboxGroupChatSocialStatusViewModelImpl) C0vRY.LIZ(r1, InboxGroupChatSocialStatusViewModelImpl.class)) == null) {
            return;
        }
        inboxGroupChatSocialStatusViewModelImpl.LLJLIL = (C0uJE) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final int contentLayoutId() {
        return 2131562596;
    }

    public final AvatarComponentView et() {
        return (AvatarComponentView) this.LLJJIJIL.getValue();
    }

    public final void ft(boolean z) {
        if (z) {
            et().LJIILJJIL(80, 96);
        } else {
            et().LJIILJJIL(96, 96);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        InterfaceC227000vzY interfaceC227000vzY = (InterfaceC227000vzY) this.LLJJJ.getValue();
        if (interfaceC227000vzY != null) {
            interfaceC227000vzY.release();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0vhK
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJJJJJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 7), 4);
    }
}
