package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.data.manager;

import X.00HA;
import X.02zF;
import X.02zH;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0Bu6;
import X.0I0E;
import X.0ueI;
import X.0ueJ;
import X.C0FuK;
import X.C0HUJ;
import X.C0KUD;
import X.C91940LfJ;
import X.C91970LfM;
import X.InterfaceC43380Hij;
import X.InterfaceC91960LfL;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.im.core.api.depend.IWsDepend;
import com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ReadStateSyncDelegateV2 implements InterfaceC91960LfL, GenericLifecycleObserver {
    public final SessionInfo LL;
    public final C0KUD LLJJIJI;
    public final InterfaceC43380Hij LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;

    public ReadStateSyncDelegateV2(SessionInfo sessionInfo, C0KUD c0kud) {
        0Bqu r0;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        InterfaceC43380Hij interfaceC43380HijLJIIZILJ = (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) ? null : r0.LJIIZILJ();
        this.LL = sessionInfo;
        this.LLJJIJI = c0kud;
        this.LLJJIJIIJIL = interfaceC43380HijLJIIZILJ;
        this.LLJJJIL = 02zF.LIZJ(new 0ueJ(this));
        if (interfaceC43380HijLJIIZILJ != null) {
            interfaceC43380HijLJIIZILJ.LIZJ(sessionInfo.getConversationId(), Integer.valueOf(hashCode()), new 0ueI(this));
        }
    }

    public final Conversation LIZ() {
        0I0E r0 = C0FuK.LIZ(this.LL.getConversationId());
        if (r0 != null) {
            return r0.LJ();
        }
        return null;
    }

    public final C91970LfM LIZIZ() {
        return (C91970LfM) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC91960LfL
    public final void PV1() {
    }

    @Override // X.InterfaceC91960LfL
    public final void X2() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e0, code lost:
    
        if (r14.LL.isSingleChat() != false) goto L57;
     */
    @Override // X.InterfaceC91960LfL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e82(java.util.List<? extends X.0Eoa> r15) {
        /*
            r14 = this;
            r9 = r15
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            boolean r0 = r9.isEmpty()
            if (r0 == 0) goto La
            return
        La:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            r12 = 0
            if (r0 == 0) goto L63
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L63
            long r1 = r0.longValue()
        L25:
            X.0KUD r0 = r14.LLJJIJI
            boolean r0 = r0.LJJIJIL()
            r3 = 0
            r7 = 0
            r11 = 1
            if (r0 == 0) goto L5c
            java.util.Iterator r10 = r15.iterator()
        L34:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r4 = r10.next()
            r8 = r4
            X.0Eoa r8 = (X.0Eoa) r8
            boolean r0 = r8.isSelf(r1)
            if (r0 == 0) goto L34
            long r5 = r8.getMsgId()
            int r0 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
            if (r0 <= 0) goto L34
            boolean r0 = r8.isSuccessStatus()
            if (r0 == 0) goto L34
        L55:
            X.0Eoa r4 = (X.0Eoa) r4
        L57:
            if (r4 != 0) goto L66
            return
        L5a:
            r4 = r7
            goto L55
        L5c:
            X.0KUD r0 = r14.LLJJIJI
            X.0Eoa r4 = r0.LJIILIIL()
            goto L57
        L63:
            r1 = 0
            goto L25
        L66:
            X.0LfM r1 = r14.LIZIZ()
            int r0 = r9.indexOf(r4)
            if (r0 == 0) goto L78
            X.0LfJ r0 = r1.LIZIZ
            if (r0 == 0) goto L77
            r1.LIZ(r7)
        L77:
            return
        L78:
            X.0LfM r0 = r14.LIZIZ()
            r0.LIZ(r4)
            X.0Hij r1 = r14.LLJJIJIIJIL
            if (r1 == 0) goto L8d
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r14.LL
            java.lang.String r0 = r0.getConversationId()
            X.0Msd r7 = r1.LIZ(r0)
        L8d:
            com.bytedance.im.core.conversation.core.model.Conversation r6 = r14.LIZ()
            if (r7 == 0) goto Lc4
            long r4 = r4.getIndex()
            long r1 = r7.LIZIZ
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto Lc4
            if (r6 == 0) goto Lc4
            java.util.Set r0 = r7.LIZJ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lc4
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r14.LL
            boolean r0 = r0.isGroupChat()
            if (r0 == 0) goto Lda
            int r1 = r6.getMemberCount()
            java.util.Set r0 = r7.LIZJ
            int r0 = r0.size()
            int r1 = r1 - r11
            if (r0 == r1) goto Le2
            r1 = 1
        Lbd:
            X.0LfM r0 = r14.LIZIZ()
            r0.LIZIZ(r1)
        Lc4:
            boolean r0 = X.C0HUJ.LIZ(r6)
            if (r0 != 0) goto Ld9
            X.0Hij r2 = r14.LLJJIJIIJIL
            if (r2 == 0) goto Ld9
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r14.LL
            java.lang.String r1 = r0.getConversationId()
            java.lang.String r0 = "ReadStateSyncDelegateV2"
            r2.fetch(r1, r0, r3)
        Ld9:
            return
        Lda:
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r14.LL
            boolean r0 = r0.isSingleChat()
            if (r0 == 0) goto Lc4
        Le2:
            r1 = 2
            goto Lbd
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.read.data.manager.ReadStateSyncDelegateV2.e82(java.util.List):void");
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        InterfaceC43380Hij interfaceC43380Hij = this.LLJJIJIIJIL;
        if (interfaceC43380Hij != null) {
            interfaceC43380Hij.LIZLLL(Integer.valueOf(hashCode()));
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C91940LfJ c91940LfJ;
        IWsDepend iWsDependLJFF;
        this.LLJJIJIL = true;
        if (this.LL.isReportPage() || LIZ() == null) {
            return;
        }
        Conversation conversationLIZ = LIZ();
        boolean z = false;
        if ((conversationLIZ != null && !conversationLIZ.isMember()) || C0HUJ.LIZ(LIZ()) || (c91940LfJ = LIZIZ().LIZIZ) == null || !this.LLJJIJIL || c91940LfJ.LIZIZ == 2) {
            return;
        }
        IIMCoreDependProxyService.LIZ.getClass();
        IIMCoreDependProxyService iIMCoreDependProxyServiceLIZ = 0Bu6.LIZ();
        if (iIMCoreDependProxyServiceLIZ != null && (iWsDependLJFF = iIMCoreDependProxyServiceLIZ.LJFF()) != null && iWsDependLJFF.isWsConnected()) {
            z = true;
        }
        this.LLJJJJ = z;
        InterfaceC43380Hij interfaceC43380Hij = this.LLJJIJIIJIL;
        if (interfaceC43380Hij != null) {
            interfaceC43380Hij.fetch(this.LL.getConversationId(), "ReadStateSyncDelegateV2", true);
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIL = false;
    }

    @Override // X.InterfaceC91960LfL
    public final void sR() {
        if (this.LL.isSingleChat()) {
            LIZIZ().LIZ(null);
        }
    }
}
