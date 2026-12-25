package com.ss.android.ugc.aweme.im.pinned.eligibility;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04mY;
import X.0BpA;
import X.0BqI;
import X.0Bqm;
import X.0Bqu;
import X.0CLQ;
import X.0CNg;
import X.0HOX;
import X.0HWX;
import X.0MAg;
import X.C0vB9;
import X.C0vBA;
import X.C0vBF;
import X.C41910FAb;
import X.InterfaceC41270F7p;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PinFeatureSessionResolverAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 0Bqm LL;
    public InterfaceC41270F7p LLJJIJI;
    public final C0vBF LLJJIJIIJIL;
    public volatile SessionInfo LLJJIJIL;
    public volatile 0MAg LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(PinFeatureSessionResolverAssem.class, "sessionInfo", "getSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PinFeatureSessionResolverAssem.class, "eligibility", "getEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0vBF] */
    public PinFeatureSessionResolverAssem() {
        final AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 237);
        final C0vB9 c0vB9 = new C0vB9(this);
        this.LLJJIJIIJIL = new 0HWX() { // from class: X.0vBF
            public final void LJJZZIII(C0uPB c0uPB) {
                c0vB9.invoke(c0uPB != null ? c0uPB.LIZIZ : null);
            }

            public final void LLIIII(Conversation conversation) {
                c0vB9.invoke(conversation);
            }

            public final void LLILZ(int i, Conversation conversation) {
                c0vB9.invoke(conversation);
            }

            public final void LLJL(Map<String, Conversation> map) {
                Object objInvoke = awS515S0100000_25_I1.invoke();
                if (objInvoke == null) {
                    return;
                }
                c0vB9.invoke(map != null ? map.get(objInvoke) : null);
            }
        };
    }

    public final 0MAg Ts() {
        0MAg r1;
        0MAg r12 = this.LLJJJ;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJJJ;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0MAg) r13.getAbility(0MAg.class);
                        04mY.LJ(r1, 0MAg.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJJJ = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final SessionInfo Us() {
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2 = this.LLJJIJIL;
        if (sessionInfo2 == null) {
            synchronized (this) {
                sessionInfo2 = this.LLJJIJIL;
                if (sessionInfo2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        sessionInfo = (SessionInfo) r1.getAbility(SessionInfo.class);
                        04mY.LJ(sessionInfo, SessionInfo.class);
                    } else {
                        sessionInfo = null;
                    }
                    this.LLJJIJIL = sessionInfo;
                    return sessionInfo;
                }
            }
        }
        return sessionInfo2;
    }

    public final void Xs() {
        InterfaceC41270F7p interfaceC41270F7p = this.LLJJIJI;
        if (interfaceC41270F7p != null) {
            interfaceC41270F7p.unsubscribe();
        }
        this.LLJJIJI = null;
        0Bqm r1 = this.LL;
        if (r1 != null) {
            r1.LJJIIZI(this.LLJJIJIIJIL);
        }
        this.LL = null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJJJJ = r02;
        return r02;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Xs();
        super.onDestroy();
    }

    public final void onParentSet() {
        0Bqu r0;
        0CNg r02;
        0CLQ events;
        super.onParentSet();
        if (Ts().LIZJ()) {
            return;
        }
        InterfaceC41270F7p interfaceC41270F7pLIZIZ = null;
        interfaceC41270F7pLIZIZ = null;
        interfaceC41270F7pLIZIZ = null;
        interfaceC41270F7pLIZIZ = null;
        if (this.LL == null && !Ts().LIZJ()) {
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r1 != null) {
                r1.LJJIIJZLJL(this.LLJJIJIIJIL);
            } else {
                r1 = null;
            }
            this.LL = r1;
        }
        String conversationId = Us().getConversationId();
        if (!c0.LJJJJJ(conversationId)) {
            0Bqm r03 = this.LL;
            if (Ts().LIZLLL(r03 != null ? r03.LIZ(conversationId) : null)) {
                Xs();
                return;
            }
            return;
        }
        if (Us().isSingleChat() && this.LLJJIJI == null && !Ts().LIZJ()) {
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) != null && (r02 = r0.LJFF()) != null && (events = r02.getEvents()) != null) {
                interfaceC41270F7pLIZIZ = events.LIZIZ(0HOX.LIZIZ, new C0vBA(this));
            }
            this.LLJJIJI = interfaceC41270F7pLIZIZ;
        }
    }
}
