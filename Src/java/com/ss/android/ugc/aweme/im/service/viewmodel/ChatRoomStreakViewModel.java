package com.ss.android.ugc.aweme.im.service.viewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03BU;
import X.03E5;
import X.03LV;
import X.03SV;
import X.03SW;
import X.03dE;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.06iH;
import X.08ft;
import X.0A3Q;
import X.0Du7;
import X.0EJa;
import X.0Eoa;
import X.0Fm3;
import X.0M6H;
import X.0M8J;
import X.0Mel;
import X.0Uyu;
import X.0dzf;
import X.0eAf;
import X.0eAh;
import X.0fmi;
import X.0fmj;
import X.0vFx;
import X.0vFy;
import X.0vMT;
import X.0vUS;
import X.C0LDI;
import X.C0LDJ;
import X.C0LDK;
import X.C0LDL;
import X.C0LDM;
import X.C79830L2c;
import X.C97400Lo7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomStreakViewModel extends AssemViewModel<C0LDI> implements 0Fm3, 0EJa {
    public static final C0LDJ LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 0M6H LL;
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0fmj(this));
    public final 03zJ LLJJIJIL = new 03zJ();
    public final 02zH LLJJJ = 02zF.LIZJ(new 0vFx(this));
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 06iH<String> LLJJJJJIL;
    public final 06iH<String> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile AtomicBoolean LLJL;
    public final AtomicBoolean LLJLIL;
    public final 03SV LLJLILLLLZIIL;
    public volatile C79830L2c LLJLL;
    public volatile 0Du7 LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0LDJ] */
    static {
        02zt r3 = new 02zt(ChatRoomStreakViewModel.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChatRoomStreakViewModel.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
        LLJLLL = new Object() { // from class: X.0LDJ
        };
    }

    public ChatRoomStreakViewModel(0M6H r5) {
        this.LL = r5;
        new 0fmi(CoroutineExceptionHandler.LLIIJI);
        this.LLJJJIL = 02zF.LIZJ(new 0vFy());
        this.LLJJJJ = 02zF.LIZJ(new 0vMT());
        this.LLJJJJJIL = new 06iH<>();
        this.LLJJJJLIIL = new 06iH<>();
        this.LLJL = new AtomicBoolean(false);
        this.LLJLIL = new AtomicBoolean(false);
        0Du7 r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LLJLLIL = r0;
                }
            }
        }
        this.LLJLILLLLZIIL = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
    }

    public final void Ci1(String str, StreakPetData streakPetData, StreakPetData streakPetData2) {
        if (Intrinsics.LJI(str, getConversationId())) {
            setState(new 0eAf(this));
        }
    }

    public final void Ka3(0Eoa r7) {
        SystemContent.Key[] template;
        Sequence sequenceLJIIZILJ;
        Long l;
        if (this.LLJJJJLIIL.add(r7.getUuid())) {
            0M8J.LIZ.getClass();
            SystemContent systemContentLIZ = 0M8J.LIZ(r7);
            if (systemContentLIZ == null || (template = systemContentLIZ.getTemplate()) == null || (sequenceLJIIZILJ = 03BU.LJIIZILJ(template)) == null || (l = (Long) 03dE.LJJIFFI(03dE.LJIJJLI(03dE.LJIILL(sequenceLJIIZILJ, new 0vUS()), new 0Uyu()))) == null) {
                return;
            }
            long jLongValue = (l.longValue() * 1000) - System.currentTimeMillis();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            040A.LIZLLL(this.LLJLILLLLZIIL, (CoroutineContext) null, (040F) null, new 0dzf(jLongValue, this, (03z4) null), 3);
        }
    }

    public final void La3(Integer num) {
        if (!Ma3().LLJJIJI || this.LLJJL) {
            040A.LIZLLL(this.LLJLILLLLZIIL, (CoroutineContext) null, (040F) null, new C0LDK(this, num, null), 3);
            040A.LIZLLL(this.LLJLILLLLZIIL, (CoroutineContext) null, (040F) null, new C0LDL(this, num, null), 3);
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(6, "Streak", "ChatRoomStreakViewModel: checkStreakExt: quick chat, skip");
        }
    }

    public final C97400Lo7 Ma3() {
        return (C97400Lo7) this.LLJJIJI.getValue();
    }

    public final IStreakService Na3() {
        return (IStreakService) this.LLJJJIL.getValue();
    }

    public final 06Kn defaultState() {
        return new C0LDI(null, null, null);
    }

    public final String getConversationId() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIL.LJ();
        this.LLJJJJJIL.clear();
        this.LLJJJJLIIL.clear();
        03SW.LIZJ(this.LLJLILLLLZIIL, (CancellationException) null);
        Na3().h5(this);
        ((IStreakPetService) this.LLJJJJ.getValue()).LJIL(this);
        Na3().LJ(getConversationId());
    }

    public final void onPrepared() {
        super.onPrepared();
        this.LLJJIJIL.LIZ(08ft.LJ(((ConversationRepository) this.LLJJJ.getValue()).LIZ(getConversationId()), 08ft.LIZIZ, 08ft.LIZJ, new C0LDM(this)));
        Na3().B5(this);
        ((IStreakPetService) this.LLJJJJ.getValue()).LJIILJJIL(this);
        Na3().LIZJ(getConversationId());
        Na3().i5();
    }

    public final void pz0(String str) {
    }

    public final void uG1(StreakData streakData, String str) {
        if (Intrinsics.LJI(str, getConversationId())) {
            setState(new 0eAh(this));
        }
    }

    public final void x12(String str, StreakExtension streakExtension, StreakPetData streakPetData) {
    }
}
