package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.inbox.BaseInboxFragment;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80730L5o extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80730L5o(InboxFragmentV2 inboxFragmentV2, View view, Bundle bundle) {
        super(0);
        this.LL = inboxFragmentV2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = bundle;
    }

    public final Object invoke() {
        039i inboxMessageBubbleUpdateAssem;
        Long lValueOf;
        AbstractC65190KdG abstractC65190KdG;
        03E4.LIZ.LJIIL("InboxFragmentV2");
        int i = 03Sb.LIZ;
        06BL.LJI("InboxFragmentV2", "onViewCreated");
        0J81 r5 = 0J81.FRAGMENT_ON_VIEW_CREATED_COST;
        r5.intervalStart();
        0J81.FRAGMENT_VIEW_CREATE_TIME.intervalEnd();
        SystemClock.uptimeMillis();
        C62540KXp.LIZ(EnumC64720KcV.ON_VIEW_CREATED, new C80740L5p(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        InboxFragmentV2ViewModel inboxFragmentV2ViewModelNZ = this.LL.nZ();
        C75880KuV c75880KuV = new C75880KuV(this.LL);
        inboxFragmentV2ViewModelNZ.LL = c75880KuV;
        if (!C75260KtV.LIZ() || (abstractC65190KdG = inboxFragmentV2ViewModelNZ.LLJJIJI) == null) {
            c75880KuV.invoke(inboxFragmentV2ViewModelNZ.LLJJJIL);
        } else {
            inboxFragmentV2ViewModelNZ.LLJJIJI = null;
            inboxFragmentV2ViewModelNZ.La3(abstractC65190KdG);
        }
        this.LL.NY();
        final InboxFragmentV2 inboxFragmentV2 = this.LL;
        inboxFragmentV2.getClass();
        final IForceBindingAccountService iForceBindingAccountService = (IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class);
        010Q.LIZJ(new Callable() { // from class: X.0KuX
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("InboxFragmentV2@d7b5.showEmailVerificationPopUp$1");
                02LM activity = inboxFragmentV2.getActivity();
                if (activity != null) {
                    IForceBindingAccountService iForceBindingAccountService2 = iForceBindingAccountService;
                    InboxFragmentV2 inboxFragmentV22 = inboxFragmentV2;
                    if (iForceBindingAccountService2.shouldShow3PDialog(activity, "message", "3p_bind_inbox", (IForceBindingAccountService.BindPromptConfig) null, true) && inboxFragmentV22.isVisible()) {
                        iForceBindingAccountService2.showDialogAsPopupTask(activity, "message", "3p_bind_inbox", (IForceBindingAccountService.BindPromptConfig) null);
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InboxFragmentV2@d7b5.showEmailVerificationPopUp$1");
                return unit;
            }
        });
        final String str = "inbox_page";
        07rc r2 = 07rN.LIZ("inbox_page", false);
        InboxFragmentV2 inboxFragmentV22 = this.LL;
        r2.LIZ(inboxFragmentV22.MY());
        r2.LJIIL(((BaseInboxFragment) inboxFragmentV22).LLJLILLLLZIIL);
        C64760KcZ c64760KcZMY = this.LL.MY();
        if (c64760KcZMY != null) {
            c64760KcZMY.addOnScrollListener(new 00IG(str) { // from class: X.0Kqt
                public final String LL;

                {
                    this.LL = str;
                }

                public final void LJJIIZI(RecyclerView recyclerView, int i2) {
                    String str2;
                    07rc r1;
                    if (i2 != 1 || (str2 = C36990HWg.LIZ) == null || (r1 = 07rN.LIZIZ(this.LL)) == null) {
                        return;
                    }
                    r1.LIZJ("inbox_session_id", str2);
                }
            });
        }
        ((IIMService) ((BaseInboxFragment) this.LL).LLJJJJ.getValue()).getImChatService().LJIIZILJ();
        final InboxFragmentV2 inboxFragmentV23 = this.LL;
        06Cg.LIZJ(new Runnable() { // from class: X.0Kqy
            public final void LIZ() {
                int i2 = 03Sb.LIZ;
                06BL.LJI("InboxFragmentV2", "InboxFragment first Frame end");
                09Ed.LIZIZ.LJIIJ().LIZ(inboxFragmentV23.getActivity());
                if (C0KY7.LIZ() > 0) {
                    06BL.LJI("InboxBoostHelper", "stopBoostWhenFirstFrame");
                    ArrayList arrayList = new ArrayList();
                    if (((Boolean) C0KY7.LIZJ.getValue()).booleanValue()) {
                        arrayList.add("stop_gc_block");
                    }
                    if (((Boolean) C0KY7.LIZ.getValue()).booleanValue()) {
                        arrayList.add("stop_jit_block");
                    }
                    if (((Boolean) C0KY7.LIZIZ.getValue()).booleanValue()) {
                        arrayList.add("stop_log_block");
                    }
                    if (((Boolean) C0KY7.LIZLLL.getValue()).booleanValue()) {
                        arrayList.add("stop_boot_finish");
                    }
                    if (((Boolean) C0KY7.LJ.getValue()).booleanValue()) {
                        arrayList.add("stop_do_frame");
                    }
                    if (((Boolean) C0KY7.LJFF.getValue()).booleanValue()) {
                        arrayList.add("reset_thread_priority");
                    }
                    C0KYF.LIZIZ(arrayList);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InboxFragmentV2@d7b5.onViewCreated$1$4");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InboxFragmentV2@d7b5.onViewCreated$1$4");
                }
                02xm.LIZIZ("InboxFragmentV2@d7b5.onViewCreated$1$4");
            }
        });
        r5.intervalEnd();
        final InboxFragmentV2 inboxFragmentV24 = this.LL;
        View view = this.LLJJIJI;
        inboxFragmentV24.getClass();
        0INF.LIZ.getClass();
        if (0INF.LIZ()) {
            try {
                SettingsManager.LIZLLL().getClass();
                lValueOf = Long.valueOf(SettingsManager.LJFF("skylight_story_negative_feedback_inbox_assem_latency", 3000L));
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            if (030D.isFailure-impl(lValueOf)) {
                lValueOf = 3000L;
            }
            HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0Kr0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InboxFragmentV2@d7b5.loadStoryNegativeFeedbackAssem$$inlined$postDelayed$1");
                    try {
                        if (!inboxFragmentV24.isRemoving() && !inboxFragmentV24.isDetached()) {
                            InboxFragmentV2 inboxFragmentV25 = inboxFragmentV24;
                            if (!((AbsFragment) inboxFragmentV25).mStatusDestroyed && inboxFragmentV25.isAdded()) {
                                InboxFragmentV2 inboxFragmentV26 = inboxFragmentV24;
                                04o0.LIZ(inboxFragmentV26, false, (04qa) null, new 0U4M(inboxFragmentV26), 3);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InboxFragmentV2@d7b5.loadStoryNegativeFeedbackAssem$$inlined$postDelayed$1");
                    }
                    02xm.LIZIZ("InboxFragmentV2@d7b5.loadStoryNegativeFeedbackAssem$$inlined$postDelayed$1");
                }
            }, lValueOf.longValue());
        }
        InboxFragmentV2 inboxFragmentV25 = this.LL;
        inboxFragmentV25.getClass();
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ.isSupportShowCustomization() && (inboxMessageBubbleUpdateAssem = iChatCustomizeHelperLIZ.getInboxMessageBubbleUpdateAssem()) != null) {
            04o0.LIZ(inboxFragmentV25, false, (04qa) null, new C0LKD(inboxFragmentV25, inboxMessageBubbleUpdateAssem), 3);
        }
        04wY.LIZJ.LJJLIIIJJIZ(this.LL);
        InboxFragmentV2 inboxFragmentV26 = this.LL;
        inboxFragmentV26.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(inboxFragmentV26);
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        040A.LIZLLL(lifecycleScope, r4, (040F) null, new C0LKF(inboxFragmentV26, null), 2);
        InboxFragmentV2 inboxFragmentV27 = this.LL;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(inboxFragmentV27.getViewLifecycleOwner()), r4, (040F) null, new C0LKG(inboxFragmentV27, null), 2);
        final InboxFragmentV2 inboxFragmentV28 = this.LL;
        inboxFragmentV28.getClass();
        03C4.LIZJ().LJFF().LJZL(inboxFragmentV28.getViewLifecycleOwner().getLifecycle(), new 03C7() { // from class: X.0LKH
            public final void accept(Object obj) {
                02xm.LIZ("InboxFragmentV2@d7b5.observeBackgroundSwitch$1");
                if (((06Ph) obj).LIZIZ) {
                    C36990HWg.LIZ = null;
                    C36990HWg.LIZIZ = 0L;
                } else if (inboxFragmentV28.LLLJL) {
                    C36990HWg.LIZ = null;
                    C36990HWg.LIZIZ = 0L;
                    C0KYJ.LIZ();
                    String str2 = C36990HWg.LIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    07rc r1 = 07rN.LIZIZ("inbox_page");
                    if (r1 != null) {
                        r1.LIZJ("inbox_session_id", str2);
                    }
                }
                02xm.LIZIZ("InboxFragmentV2@d7b5.observeBackgroundSwitch$1");
            }
        });
        return Unit.LIZ;
    }
}
