package com.ss.android.ugc.aweme.im.actionbar.common.display;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09uT;
import X.0BHc;
import X.0Luu;
import X.0M8X;
import X.0M8Y;
import X.0M8Z;
import X.0Xho;
import X.0Xhp;
import X.0ZGC;
import X.0fBK;
import X.0vDt;
import X.0vNw;
import X.C0LJ0;
import X.C0LJ1;
import X.C0LJ2;
import X.C70050Kl6;
import X.C70060Kl7;
import X.C70080Kl9;
import X.C83040LEl;
import X.C84150LIs;
import X.C84180LIv;
import X.C84200LIx;
import X.C84210LIy;
import X.C84220LIz;
import X.InterfaceC82690LDc;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionBarCommonDisplayManagerAssem extends 03e4 implements 049o {
    public static final C84150LIs LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C0LJ0.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public volatile 0Luu LLJJJIL;
    public 0BHc LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0LIs] */
    static {
        02zt r3 = new 02zt(ActionBarCommonDisplayManagerAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(ActionBarCommonDisplayManagerAssem.class, "replyVM", "getReplyVM()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(ActionBarCommonDisplayManagerAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(ActionBarCommonDisplayManagerAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(ActionBarCommonDisplayManagerAssem.class, "noticeVM", "getNoticeVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatNoticeStateVM;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35};
        LLJJL = new Object() { // from class: X.0LIs
        };
    }

    public ActionBarCommonDisplayManagerAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ChatNoticeStateVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
    }

    public final void Ts(boolean z) {
        float f;
        long j;
        ActionBarViewModel actionBarVM = getActionBarVM();
        if (z) {
            f = 0.15f;
            j = 200;
        } else {
            f = 1.0f;
            j = 0;
        }
        actionBarVM.Ta3(z, new 0Xhp(f, j));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Us(0M8X r9) throws 09uT {
        if (r9 instanceof 0ZGC) {
            0ZGC r92 = (0ZGC) r9;
            if (r92.LIZJ) {
                long j = r92.LIZ;
                float f = r92.LIZIZ;
                ((ActionBarViewModelImpl) getActionBarVM()).LQ(new C70080Kl9(new 0Xho(f, j), 0vNw.LIZ), false);
            }
            if (r92.LJ) {
                Ts(true);
                return;
            }
            return;
        }
        if (!(r9 instanceof 0vDt)) {
            if (!Intrinsics.LJI(r9, 0M8Z.LIZ) && !Intrinsics.LJI(r9, 0M8Y.LIZ)) {
                throw new 09uT();
            }
            return;
        }
        0vDt r93 = (0vDt) r9;
        if (r93.LIZJ) {
            long j2 = r93.LIZ;
            float f2 = r93.LIZIZ;
            ((ActionBarViewModelImpl) getActionBarVM()).LQ(new C70080Kl9(new 0Xho(f2, j2), 0vNw.LIZ), true);
        }
        if (r93.LJ) {
            Ts(false);
        }
    }

    public final void Xs(InterfaceC82690LDc interfaceC82690LDc) {
        ActionBarViewModel actionBarVM = getActionBarVM();
        ActionBarViewModelImpl actionBarViewModelImpl = (ActionBarViewModelImpl) actionBarVM;
        actionBarViewModelImpl.LQ(new C70080Kl9(new C70060Kl7(150L), C0LJ2.LIZ), Intrinsics.LJI(interfaceC82690LDc, C83040LEl.LL));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 0Luu communication_gen_provides_com_ss_android_ugc_aweme_im_replyarea_ability_IReplyStateAbility() {
        049q r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
            this.LLJJJJLIIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        0Luu r12 = (0Luu) r1.getAbility(0Luu.class);
        04mY.LJ(r12, 0Luu.class);
        return r12;
    }

    public final ActionBarViewModel getActionBarVM() {
        return (ActionBarViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ActionBarViewModel.class, new 0fBK(this)}, defaultViewModelProviderFactory);
                    this.LLJJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreate() throws 09uT {
        super.onCreate();
        C0LJ0 c0lj0 = (C0LJ0) this.LL.getValue();
        if (c0lj0 == null) {
            return;
        }
        if (c0lj0.LLJJIJIIJIL) {
            boolean zBooleanValue = ((Boolean) ((ChatNoticeStateVM) this.LLJJJ.LIZ()).LLJJIJI.getValue()).booleanValue();
            ((ActionBarViewModelImpl) getActionBarVM()).LQ(new C70080Kl9(new C70050Kl6(0), C0LJ1.LIZ), !zBooleanValue);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C84180LIv(this, null), 3);
        }
        if (c0lj0.LLJJIJI) {
            Us((0M8X) this.LLJJIJIL.LIZ().LLJJIJI.getValue());
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C84200LIx(this, null), 3);
        }
        if (c0lj0.LL) {
            Xs((InterfaceC82690LDc) ((PanelStateViewModel) this.LLJJIJI.LIZ()).LLJJJJLIIL.getValue());
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C84210LIy(this, null), 3);
        }
        if (c0lj0.LLJJIJIL) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C84220LIz(this, null), 3);
        }
    }
}
