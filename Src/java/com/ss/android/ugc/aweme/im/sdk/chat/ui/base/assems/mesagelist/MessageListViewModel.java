package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03wu;
import X.03zJ;
import X.04oH;
import X.055q;
import X.06L2;
import X.06mP;
import X.07QX;
import X.07jk;
import X.07lr;
import X.08ft;
import X.08ur;
import X.0Eoa;
import X.0L2c;
import X.0Lo7;
import X.0ehz;
import X.0vDM;
import X.0vFg;
import X.0vFh;
import X.0vFi;
import X.0vFj;
import X.C0LvU;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListViewModel extends IIMessageListViewModel {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LL = new 055q(true, new 08ur(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0ehz(this));
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public final 03wu LLJJIJIL = 04oH.LIZIZ();
    public final 02zH LLJJJ = 02zF.LIZJ(new 0vDM(this));
    public final 03gj LLJJJIL;
    public final 07lr LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 07lr LLJJJJLIIL;
    public final Set<String> LLJJL;
    public volatile 0L2c LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(MessageListViewModel.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public MessageListViewModel() {
        Boolean bool = Boolean.FALSE;
        03gj r0 = 03gi.LIZ(bool);
        this.LLJJJIL = r0;
        this.LLJJJJ = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(bool);
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = 07jk.LIZIZ(r02);
        this.LLJJL = new LinkedHashSet();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel
    public final void Ka3(String str, boolean z) {
        if (z) {
            this.LLJJL.remove(str);
        } else {
            this.LLJJL.add(str);
        }
        setState(new 0vFi(this));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel
    public final void La3(List<? extends 07QX> list) {
        setState(new 0vFg(list));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel
    @06mP
    public final void Ma3(List<? extends 0Eoa> list) {
        setState(new 0vFh(list));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel
    public final void Na3() {
        this.LLJJJJJIL.setValue(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel
    public final void Oa3() {
        this.LLJJJIL.setValue(Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Pa3() {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListViewModel.Pa3():boolean");
    }

    public final SessionInfo Qa3() {
        return (SessionInfo) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r12 = this;
            X.0M8d r3 = new X.0M8d
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r12.Qa3()
            if (r0 == 0) goto L44
            boolean r4 = r0.isHighRiskConversation()
        Lc:
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r12.Qa3()
            if (r0 == 0) goto L42
            boolean r5 = r0.isMediaMsgMasking()
        L16:
            boolean r6 = r12.Pa3()
            r7 = 0
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r2 = X.0FAb.LIZIZ(r0)
            r1 = 0
            if (r2 == 0) goto L40
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r12.Qa3()
            if (r0 == 0) goto L2e
            java.lang.String r1 = r0.getConversationId()
        L2e:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r2.LIZ(r1)
            if (r0 == 0) goto L40
            boolean r8 = r0.hasMore()
        L38:
            X.03FD r9 = X.03FD.INSTANCE
            r11 = 0
            r10 = r9
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            return r3
        L40:
            r8 = 1
            goto L38
        L42:
            r5 = 0
            goto L16
        L44:
            r4 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListViewModel.defaultState():X.06Kn");
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.LJ();
    }

    public final void onPrepared() {
        super.onPrepared();
        SessionInfo sessionInfoQa3 = Qa3();
        if (sessionInfoQa3 != null) {
            this.LLJJIJIIJIL.LIZ(08ft.LJ(((ConversationRepository) this.LLJJJ.getValue()).LIZ(sessionInfoQa3.getConversationId()).LJJLIIIJ(this.LLJJIJIL), 08ft.LIZIZ, 08ft.LIZJ, new C0LvU(this)));
        }
        AssemViewModel.subscribeInternal$default(this, 06L2.LIZLLL(), (LifecycleOwner) null, (Function1) null, new 0vFj(this), 6, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider
    public final 03gQ<Boolean> pK2() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider
    public final 03gQ<Boolean> rO() {
        return this.LLJJJJLIIL;
    }
}
