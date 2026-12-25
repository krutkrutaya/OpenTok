package com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03DB;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03wg;
import X.03wu;
import X.03zJ;
import X.048R;
import X.048Y;
import X.049E;
import X.08ft;
import X.0Eoa;
import X.0KUD;
import X.0v6j;
import X.0v6k;
import X.0v6l;
import X.0v72;
import X.C03960M8e;
import X.C0M7D;
import X.C0M7F;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SocialIMSDKMessageListOperatorVM extends MessageListOperatorVM {
    public final 0KUD LLJJIJIIJIL;
    public final ConversationRepository LLJJIJIL;
    public final String LLJJL;
    public boolean LLJL;
    public final 049E LLJLL;
    public final 049E LLJLLIL;
    public final 03gj LLJLLL;
    public final 03gj LLJZ;
    public final 03gj LLJZIJLIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new 0v6k());
    public final 03zJ LLJJJIL = new 03zJ();
    public final 03zJ LLJJJJ = new 03zJ();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0v6l());
    public final 03wu LLJJJJLIIL = 03wg.LIZ();
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final 03DB<C0M7F> LLJLIL = new 03DB<>();
    public final 03DB<C0M7D> LLJLILLLLZIIL = new 03DB<>();

    public SocialIMSDKMessageListOperatorVM(C03960M8e c03960M8e, 0KUD r6, ConversationRepository conversationRepository) {
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = conversationRepository;
        this.LLJJL = c03960M8e.LIZ;
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJLL = r0;
        this.LLJLLIL = r0;
        Boolean bool = Boolean.FALSE;
        03gj r02 = 03gi.LIZ(bool);
        this.LLJLLL = r02;
        this.LLJZ = r02;
        this.LLJZIJLIL = 03gi.LIZ(bool);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final void I80(C0M7F c0m7f) {
        this.LLJLIL.onNext(c0m7f);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM, X.InterfaceC04190M9b
    public final 03D3<C0M7D> IN0() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM
    public final List<0Eoa> Ka3() {
        return this.LLJJIJIIJIL.LJJJLZIJ();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM
    public final boolean La3() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM
    public final void Ma3(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().addObserver(new SocialIMSDKMessageListOperatorVM$initLifecycleOwner$1(this, lifecycleOwner));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final List<0Eoa> N22() {
        return this.LLJJIJIIJIL.LJJJLZIJ();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM
    public final void Na3() {
        this.LLJZIJLIL.setValue(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM
    public final void Oa3() {
        this.LLJLLL.setValue(Boolean.TRUE);
    }

    public final void Pa3() {
        this.LLJJJIL.LIZ(08ft.LIZLLL(this.LLJJIJIL.LIZLLL(this.LLJJL).LJJIJIL(this.LLJJJJLIIL), new 0v72(this), new 0v6j(this)));
    }

    @Override // X.InterfaceC04190M9b
    public final 049E Pd1() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM, com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final 03D3<C0M7F> f8() {
        return this.LLJLIL;
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJLIL.onComplete();
        this.LLJLILLLLZIIL.onComplete();
        this.LLJJJJ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider
    public final 03gQ<Boolean> pK2() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider
    public final 03gQ<Boolean> rO() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final void refresh() {
        this.LLJJIJIIJIL.refresh();
    }
}
