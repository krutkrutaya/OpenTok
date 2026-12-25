package com.ss.android.ugc.aweme.im.messagelist.impl;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04o0;
import X.04qa;
import X.05Kr;
import X.0M7A;
import X.0v1P;
import X.0vBc;
import X.0vCb;
import X.0wFP;
import X.1VGt;
import X.C0KVL;
import X.C51110HvC;
import X.C51120HvD;
import X.C95830Lla;
import X.EnumC99200Lr1;
import X.InterfaceC51210HvM;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMMessageListImpl implements IMMessageListApi {
    public final 02zH LIZIZ = 02zF.LIZJ(new C51110HvC());
    public final 02zH LIZJ = 02zF.LIZJ(new C51120HvD());

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi
    public final 0wFP LIZ() {
        return (0wFP) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi
    public final boolean LIZIZ(ViewGroup viewGroup, Fragment fragment, 1VGt r19, SessionInfo sessionInfo, C0KVL c0kvl, 0vBc r22, 0vCb r23, Function1 function1, Long l, EnumC99200Lr1 enumC99200Lr1, Function1 function12) {
        05Kr r5 = new 05Kr();
        04o0.LIZ(fragment, false, (04qa) null, new 0v1P(r19, r5, viewGroup, fragment, sessionInfo, c0kvl, r22, r23, function1, l, enumC99200Lr1, function12), 3);
        return r5.element;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi
    public final Function0<Unit> LIZJ(Fragment fragment, SessionInfo sessionInfo) {
        0M7A r0 = C95830Lla.LJII(fragment, sessionInfo);
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi
    public final InterfaceC51210HvM LIZLLL() {
        return (InterfaceC51210HvM) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi
    public final 039j LJ() {
        return 02zz.LIZ(MessageListAndRelatedUIContentAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi
    public final void LJFF() {
    }
}
