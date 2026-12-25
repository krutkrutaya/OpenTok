package com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks;

import X.00fM;
import X.00uC;
import X.02LM;
import X.02y8;
import X.02zt;
import X.04J9;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05XK;
import X.06Kz;
import X.06L2;
import X.07Tx;
import X.0C82;
import X.0C86;
import X.0m3h;
import X.10Vx;
import X.10wL;
import X.10xl;
import X.10yo;
import X.C19nG;
import X.C19nI;
import X.C19oB;
import X.C1ALC;
import X.C1AVD;
import X.C238231A4r;
import X.C242111AJp;
import X.C242251AKd;
import X.EnumC238251A4t;
import X.InterfaceC2361919wv;
import X.InterfaceC242311AKj;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoManagedTaskPayload;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.text.c0;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoScheduledTasksFragment extends TakoScheduledTasksBaseFragment implements 04J9, C1ALC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZzHELIOSwwICAoPCM2LDEtOiQgZhEtIiAAKy0pLTo/LSEYKDw4OwM+KCg+LSs4";
    public final C242251AKd LLLIIIL = new C242251AKd(this, new AwS522S0100000_32_I1(this, 1109));
    public InterfaceC2361919wv LLLIIL;
    public ITakoMusicPlayAbility LLLIILIL;
    public TakoSharePreviewAbility LLLIL;
    public C19nG LLLILZ;
    public C19nI LLLILZJ;
    public C19oB LLLILZLLLI;
    public 10wL LLLIZZ;
    public 10xl LLLJ;
    public ITakoMultiTurnThinkingAbility LLLJIL;
    public 0m3h LLLJL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final Map<String, String> D5() {
        return jZ();
    }

    public final String Ed() {
        return RY().Ed();
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    @Override // X.C1ALC
    public final void JT(String str, String str2) {
        View view = getView();
        if (view != null) {
            if (this.LLJL.getValue() == null) {
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131852688);
                r1.LJIILIIL();
                return;
            }
            0C86 r12 = 0C82.LIZ;
            Context context = view.getContext();
            r12.getClass();
            if (!07Tx.LIZLLL(context)) {
                05XK r13 = new 05XK(view);
                r13.LJIIJJI(2131833910);
                r13.LJIILIIL();
                return;
            }
            ((AssemViewModel) this.LLJLIL.getValue()).setState(new AwS553S0100000_32_I1(new C238231A4r(str, null, new C242111AJp(null, null, str, null, null, false, null, false, null, null, false, null, false, null, null, null, null, 1, null, 393211, null), 02y8.LJ(new Pair("interaction_type", "task_auto_input")), null, null, 205, "", str2), 767));
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MP() {
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), TakoInputViewUIAbility.class, (String) null);
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.Mx(EnumC238251A4t.TASK, "scheduled_tasks", null, null, null, null, null, false, false, null, null, null, null, "manual", true, true);
        }
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final void Nk() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void Uo(String str) {
        RY().Ya3(str);
    }

    @Override // X.C1ALC
    public final void VR(TakoScheduledTaskItem takoScheduledTaskItem, boolean z) {
        if (c0.LJJJJJ(takoScheduledTaskItem.id)) {
            return;
        }
        Bundle bundleLIZ = 00uC.LIZ(new Pair[]{new Pair("tako_goal_id", takoScheduledTaskItem.id)});
        TakoScheduledTasksBaseFragment.LLLIIII.getClass();
        10yo.LIZ(bundleLIZ, takoScheduledTaskItem, true, (Long) null);
        if (z) {
            bundleLIZ.putBoolean("tako_goal_edit", true);
            00fM.LJJIL("tako_goal_edit_prompt", takoScheduledTaskItem.goalEditPrompt, bundleLIZ);
        }
        iZ(bundleLIZ, "//tako/scheduled_tasks/goal_detail");
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment, com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IBottomInputSendInterceptAbility
    public final void Y31(String str, List list) {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIIL.LIZJ;
        if (interfaceC242311AKj != null && interfaceC242311AKj.LIZ()) {
            super.Y31(str, list);
            return;
        }
        View view = getView();
        if (view != null) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final String ZY() {
        return "task_manual_input";
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final View bZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return this.LLLIIIL.LIZ(layoutInflater, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == InterfaceC2361919wv.class) {
            this.LLLIIL = (InterfaceC2361919wv) obj;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLLIILIL = (ITakoMusicPlayAbility) obj;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLLIL = (TakoSharePreviewAbility) obj;
        } else {
            if (cls == C19nG.class) {
                this.LLLILZ = (C19nG) obj;
            } else if (cls == C19nI.class) {
                this.LLLILZJ = (C19nI) obj;
            } else if (cls == C19oB.class) {
                this.LLLILZLLLI = (C19oB) obj;
            } else if (cls == 10wL.class) {
                this.LLLIZZ = (10wL) obj;
            } else if (cls == 10xl.class) {
                this.LLLJ = (10xl) obj;
            } else if (cls == ITakoMultiTurnThinkingAbility.class) {
                this.LLLJIL = (ITakoMultiTurnThinkingAbility) obj;
            } else if (cls == 0m3h.class) {
                this.LLLJL = (0m3h) obj;
            }
            04mY.LJFF(this, this.LLLII, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void dZ() {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.LIZLLL();
        }
    }

    @Override // X.C1ALC
    public final void eu(TakoScheduledTaskItem takoScheduledTaskItem, boolean z) {
        if (c0.LJJJJJ(takoScheduledTaskItem.id)) {
            return;
        }
        Bundle bundleLIZ = 00uC.LIZ(new Pair[]{new Pair("tako_task_id", takoScheduledTaskItem.id), new Pair("tako_subscription_task_type", Integer.valueOf(takoScheduledTaskItem.taskType))});
        10yo r1 = TakoScheduledTasksBaseFragment.LLLIIII;
        TakoManagedTaskPayload takoManagedTaskPayload = takoScheduledTaskItem.managedPayload;
        Long l = takoManagedTaskPayload != null ? takoManagedTaskPayload.updatedAtMs : null;
        r1.getClass();
        10yo.LIZ(bundleLIZ, takoScheduledTaskItem, true, l);
        if (z) {
            bundleLIZ.putBoolean("tako_subscription_edit", true);
            00fM.LJJIL("tako_subscription_edit_prompt", takoScheduledTaskItem.taskEditPrompt, bundleLIZ);
        }
        iZ(bundleLIZ, "//tako/scheduled_tasks/subscription_detail");
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final Object getAbility(Class cls) {
        return cls == InterfaceC2361919wv.class ? this.LLLIIL : cls == ITakoMusicPlayAbility.class ? this.LLLIILIL : cls == TakoSharePreviewAbility.class ? this.LLLIL : cls == C19nG.class ? this.LLLILZ : cls == C19nI.class ? this.LLLILZJ : cls == C19oB.class ? this.LLLILZLLLI : cls == 10wL.class ? this.LLLIZZ : cls == 10xl.class ? this.LLLJ : cls == ITakoMultiTurnThinkingAbility.class ? this.LLLJIL : cls == 0m3h.class ? this.LLLJL : super.getAbility(cls);
    }

    public final Fragment getFragment() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final String kZ() {
        return getString(2131822652);
    }

    public final /* synthetic */ void lg() {
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final String mZ() {
        String strLIZIZ;
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIIL.LIZJ;
        return (interfaceC242311AKj == null || (strLIZIZ = interfaceC242311AKj.LIZIZ()) == null) ? "" : strLIZIZ;
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLIIIL.LIZIZ(bundle);
    }

    public final void onDestroy() {
        C242251AKd c242251AKd = this.LLLIIIL;
        InterfaceC242311AKj interfaceC242311AKj = c242251AKd.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onDestroy();
        }
        c242251AKd.LIZJ = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void onDestroyView() {
        this.LLLIIIL.LIZJ(getView());
        super.onDestroyView();
    }

    public final void onPause() {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onPause();
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onResume();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onSaveInstanceState(bundle);
        }
    }

    public final void onStop() {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onStop();
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLIIIL.LIZLLL(view, bundle);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), new 02zt() { // from class: X.1AKZ
            public final Object get(Object obj) {
                return ((C1AKR) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 122), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), new 02zt() { // from class: X.1AKb
            public final Object get(Object obj) {
                return ((C1AKR) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 123), 4);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == InterfaceC2361919wv.class) {
            this.LLLIIL = null;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLLIL = null;
        } else if (cls == C19nG.class) {
            this.LLLILZ = null;
        } else if (cls == C19nI.class) {
            this.LLLILZJ = null;
        } else if (cls == C19oB.class) {
            this.LLLILZLLLI = null;
        } else if (cls == 10wL.class) {
            this.LLLIZZ = null;
        } else if (cls == 10xl.class) {
            this.LLLJ = null;
        } else if (cls == ITakoMultiTurnThinkingAbility.class) {
            this.LLLJIL = null;
        } else if (cls == 0m3h.class) {
            this.LLLJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }
}
