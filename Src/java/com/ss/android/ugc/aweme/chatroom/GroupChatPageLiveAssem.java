package com.ss.android.ugc.aweme.chatroom;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.04mY;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.0Lo7;
import X.C0v9C;
import X.C0v9D;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.dynamic.DynamicCardViewModel;
import com.ss.android.ugc.aweme.im.pluspanel.api.grouplive.PlusPanelGroupLiveRefreshViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatPageLiveAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 112));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(GroupChatPageLiveAssem.class, "actionBarLightInteractionVM", "getActionBarLightInteractionVM()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GroupChatPageLiveAssem.class, "plusPanelGroupLiveRefreshVM", "getPlusPanelGroupLiveRefreshVM()Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(GroupChatPageLiveAssem.class, "dynamicCardViewModel", "getDynamicCardViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/dynamic/DynamicCardViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public GroupChatPageLiveAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialActionBarLightInteractionViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PlusPanelGroupLiveRefreshViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(DynamicCardViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 111));
    }

    public final SocialActionBarLightInteractionViewModel Ts() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super.onCreate();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0v9D(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0v9C(this, null), 3);
    }
}
