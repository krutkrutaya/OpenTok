package com.ss.android.ugc.aweme.publicgroup.preview;

import X.01f2;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.049o;
import X.04WW;
import X.04mY;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0Bqm;
import X.0Lo7;
import X.0M7P;
import X.0M7W;
import X.0fUE;
import X.12j2;
import X.C0vH2;
import X.C41910FAb;
import Y.AObjectS54S0000000_25_I1;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatPreviewModeAssem extends 03e4 implements 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final FakeMsgOperatorService LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final ChatPreviewModeAssem$lifecycleObserver$1 LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(ChatPreviewModeAssem.class, "previewModeVM", "getPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public ChatPreviewModeAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatPreviewModeVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 620));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 621));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 622));
        this.LLJJJIL = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        this.LLJJL = new ChatPreviewModeAssem$lifecycleObserver$1(this);
    }

    public final SessionInfo Ts() {
        return ((0Lo7) this.LL.getValue()).LL;
    }

    public final 0M7P Us() {
        0M7P r2 = new 0M7P();
        r2.LIZLLL(57);
        r2.LIZJ = "group_preview_limit_fake_msg_uuid";
        r2.LIZ(0M7W.LIZ, Ts());
        r2.LIZJ(getContext());
        return r2;
    }

    public final void Xs() {
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            if (this.LLJJJJ > 0) {
                this.LLJJJJJIL += SystemClock.elapsedRealtime() - this.LLJJJJ;
                this.LLJJJJ = 0L;
            }
            Set set = 0fUE.LIZ;
            SessionInfo sessionInfoTs = Ts();
            long j = this.LLJJJJJIL;
            01f2 r2 = 0fUE.LIZ(sessionInfoTs);
            r2.put("stay_duration", String.valueOf(j));
            0fUE.LIZIZ("ttsocial_group_preview_page_exit", r2);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatPreviewModeVM.class, new AObjectS54S0000000_25_I1(this, 16)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate() {
        super.onCreate();
        getLifecycle().addObserver(this.LLJJL);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vGv
            public final Object get(Object obj) {
                return ((C0vH1) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 54), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vGy
            public final Object get(Object obj) {
                return ((C0vH1) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 55), 6);
    }

    public final void onDestroy() {
        Conversation conversationLIZ;
        super.onDestroy();
        Xs();
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null && (conversationLIZ = r1.LIZ(Ts().getConversationId())) != null) {
            Long lValueOf = Long.valueOf(conversationLIZ.getConversationShortId());
            if (lValueOf.longValue() > 0) {
                C0vH2.LIZIZ.remove(Long.valueOf(lValueOf.longValue()));
            }
        }
        getLifecycle().removeObserver(this.LLJJL);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
