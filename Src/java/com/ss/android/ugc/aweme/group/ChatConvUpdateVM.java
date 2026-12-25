package com.ss.android.ugc.aweme.group;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03zJ;
import X.055q;
import X.06Kn;
import X.08ft;
import X.0L2c;
import X.0Lo7;
import X.0M7D;
import X.0Mel;
import X.0gYR;
import X.C233620wOk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatConvUpdateVM extends AssemViewModel<06Kn> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 03zJ LL = new 03zJ();
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 123));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 121));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 122));
    public final ConcurrentHashMap<Object, Function1<0M7D, Unit>> LLJJJIL = new ConcurrentHashMap<>();
    public volatile 0L2c LLJJJJ;

    static {
        02zt r4 = new 02zt(ChatConvUpdateVM.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public final 06Kn defaultState() {
        return new C233620wOk(1);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJIL.clear();
        this.LL.LJ();
    }

    public final void onPrepared() {
        this.LL.LIZ(08ft.LJ(((ConversationRepository) this.LLJJJ.getValue()).LIZ((String) this.LLJJIJIL.getValue()), 08ft.LIZIZ, 08ft.LIZJ, new 0gYR(this)));
    }
}
