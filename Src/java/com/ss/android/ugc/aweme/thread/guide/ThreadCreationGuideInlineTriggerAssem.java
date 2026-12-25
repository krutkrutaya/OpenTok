package com.ss.android.ugc.aweme.thread.guide;

import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.03e4;
import X.03z4;
import X.04nN;
import X.055q;
import X.055y;
import X.05wP;
import X.09UP;
import X.0Fsl;
import X.0GKq;
import X.0Hpd;
import X.0JUR;
import X.0L4R;
import X.0Lo7;
import X.0M6y;
import X.0M7F;
import X.0M7P;
import X.0M7W;
import X.C200080uxE;
import X.C32220Eoa;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadCreationGuideInlineTriggerAssem extends 03e4 implements IMessageEventProtocol {
    public static final 02zH<0Hpd> LLJJIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(275));
    public boolean LLJJIJI;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 0M6y LLJJIJIIJIL = 0M6y.WORKER;

    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void gq(0M7F r11) {
        0Lo7 r0;
        SessionInfo sessionInfo;
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ;
        Context context;
        if (!this.LLJJIJI && (r11 instanceof C200080uxE)) {
            C200080uxE c200080uxE = (C200080uxE) r11;
            if (c200080uxE.LIZJ.getMsgStatus() != 2) {
                return;
            }
            C32220Eoa c32220Eoa = c200080uxE.LIZJ;
            if (c32220Eoa.getReferenceInfo() == null || (r0 = (0Lo7) this.LL.getValue()) == null || (sessionInfo = r0.LL) == null || !0JUR.LIZIZ(sessionInfo.getConversationId(), true) || (chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ChatRoomFakeMsgOperatorAbility.class, (String) null)) == null) {
                return;
            }
            String value = (0GKq.LIZ.LJIIL(sessionInfo.getConversationId()) ? 0Fsl.PUBLIC_GROUP : 0Fsl.PRIVATE_GROUP).getValue();
            02zH<0Hpd> r8 = LLJJIJIL;
            0Hpd r2 = (0Hpd) r8.getValue();
            09UP.LJI.getClass();
            if (r2.LIZ(09UP.LJI().getServerTimeMills(), value) || (context = getContext()) == null) {
                return;
            }
            0M7P r1 = new 0M7P();
            r1.LIZLLL(66);
            r1.LIZJ(context);
            r1.LIZ(0M7W.LIZ, sessionInfo);
            r1.LJ = c32220Eoa;
            chatRoomFakeMsgOperatorAbilityLIZ.pR(r1, (0L4R) null);
            0Hpd r4 = (0Hpd) r8.getValue();
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            09UP.LJI.getClass();
            r4.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), value);
            this.LLJJIJI = true;
        }
    }

    public final 0M6y lv0() {
        return this.LLJJIJIIJIL;
    }

    public final void onAssemPostCreate() {
        SessionInfo sessionInfo;
        super.onAssemPostCreate();
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null || !sessionInfo.isGroupChat() || sessionInfo.inThreadChat()) {
            return;
        }
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.thread.guide.ThreadCreationGuideInlineTriggerAssem$onAssemPostCreate$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, IMessageEventProtocol.class, this);
                    }
                }
            });
        }
    }
}
