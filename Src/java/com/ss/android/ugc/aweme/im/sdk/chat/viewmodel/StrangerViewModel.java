package com.ss.android.ugc.aweme.im.sdk.chat.viewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03DB;
import X.03wg;
import X.03wu;
import X.03zJ;
import X.08ft;
import X.0LyR;
import X.0LyS;
import X.0v6t;
import X.0vDN;
import X.C0LCD;
import X.C1ST6;
import X.C79830L2c;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StrangerViewModel extends ViewModel {
    public static final C0LCD LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final SessionInfo LL;
    public final 0LyR LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final 02zH LLJJJ;
    public final 03DB<Unit> LLJJJIL;
    public final 02zH LLJJJJ;
    public volatile C79830L2c LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0LCD] */
    static {
        02zt r4 = new 02zt(StrangerViewModel.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0LCD
        };
    }

    public StrangerViewModel() {
        throw null;
    }

    public StrangerViewModel(SessionInfo sessionInfo, 02zH r9) {
        0LyS r1 = new 0LyS("StrangerViewModel");
        03zJ r4 = new 03zJ();
        03wu r6 = 03wg.LIZ();
        this.LL = sessionInfo;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r6;
        02zH r0 = 02zF.LIZJ(new 0vDN(this));
        this.LLJJJ = r0;
        03DB<Unit> r5 = new 03DB<>();
        this.LLJJJIL = r5;
        this.LLJJJJ = r9;
        r4.LIZ(08ft.LJ(((ConversationRepository) r0.getValue()).LIZ(sessionInfo.getConversationId()), 08ft.LIZIZ, 08ft.LIZJ, new 0v6t(this)));
        r4.LIZ(08ft.LJ(r5.LJJLIIIJ(r6).LJJ(100L, TimeUnit.MILLISECONDS), 08ft.LIZIZ, 08ft.LIZJ, new C1ST6(this)));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.LJ();
    }
}
