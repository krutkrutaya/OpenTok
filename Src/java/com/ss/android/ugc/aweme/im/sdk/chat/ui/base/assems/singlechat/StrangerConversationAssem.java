package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03M1;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.05wP;
import X.0AON;
import X.0Eoa;
import X.0Lo7;
import X.0dv9;
import X.0fAn;
import X.0uxE;
import X.0v6y;
import X.C0M7F;
import X.C109050Zwn;
import X.EnumC03640M6y;
import X.InterfaceC04190M9b;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StrangerConversationAssem extends 03e4 implements IMessageEventProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0fAn(this));
    public final EnumC03640M6y LLJJIJIIJIL = EnumC03640M6y.IO;
    public final 0AON LLJJIJIL = new 0AON(InterfaceC04190M9b.class);

    static {
        02zt r4 = new 02zt(StrangerConversationAssem.class, "chatConversationEventAbility", "getChatConversationEventAbility()Ltiktok/communication/LazyAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public final Object MY0(C0M7F c0m7f, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gq(C0M7F c0m7f) {
        StrangerViewModel strangerViewModel = (StrangerViewModel) this.LLJJIJI.getValue();
        if (strangerViewModel == null || !(c0m7f instanceof 0uxE)) {
            return;
        }
        0Eoa r1 = ((0uxE) c0m7f).LIZJ;
        if (strangerViewModel.LL.isMessageRequest() && r1.getMsgStatus() == 2) {
            strangerViewModel.LLJJIJI.d();
            040A.LIZLLL(ViewModelKt.getViewModelScope(strangerViewModel), 03M1.LIZJ.plus(new 0v6y(CoroutineExceptionHandler.LLIIJI, strangerViewModel)), (040F) null, new C109050Zwn(strangerViewModel, null), 2);
        }
    }

    public final EnumC03640M6y lv0() {
        return this.LLJJIJIIJIL;
    }

    public final void onParentSet() {
        super.onParentSet();
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.StrangerConversationAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, IMessageEventProtocol.class, this);
                    }
                }
            });
        }
        this.LLJJIJI.getValue();
        this.LLJJIJIL.LIZ(this).LIZIZ(this, new 0dv9(this));
    }
}
