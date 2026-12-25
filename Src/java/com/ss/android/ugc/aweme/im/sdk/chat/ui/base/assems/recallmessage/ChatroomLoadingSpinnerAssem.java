package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049o;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0l31;
import X.1cLD;
import X.1cLE;
import X.InterfaceC00540Lva;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatroomLoadingSpinnerAssem extends UISlotAssem implements InterfaceC00540Lva, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(ChatroomLoadingSpinnerAssem.class, "loadingSpinnerViewModel", "getLoadingSpinnerViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/recallmessage/ChatroomLoadingSpinnerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public ChatroomLoadingSpinnerAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatroomLoadingSpinnerViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).unbindAbility(this, InterfaceC00540Lva.class);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562338;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC00540Lva
    public final void hide() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        assemVMLazy.LIZ().setState(new 1cLE());
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).bindAbility(this, InterfaceC00540Lva.class);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381349);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0Lvb
            public Object get(Object obj) {
                return Boolean.valueOf(((C0LvZ) obj).LL);
            }
        }, (06D5) null, new 0l31(viewGroup), 6);
    }

    @Override // X.InterfaceC00540Lva
    public final void show() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        assemVMLazy.LIZ().setState(new 1cLD());
    }
}
