package com.ss.android.ugc.profile.business.live.notificationlive.ui;

import X.00I3;
import X.02zz;
import X.039i;
import X.039j;
import X.03FD;
import X.03Sb;
import X.03j7;
import X.03zI;
import X.04Ct;
import X.07QX;
import X.0EWv;
import X.0GRE;
import X.0Kig;
import X.0LOC;
import X.0M2A;
import X.0M2r;
import X.0nqn;
import X.C013905hh;
import X.C031405oa;
import X.C06BA;
import X.C197101M3n;
import X.C1M6B;
import X.C1M6D;
import X.C1M6P;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.following.ui.BaseRelationFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PushSettingNotificationChoiceFragment extends BaseRelationFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9JCw6LGE9JzElLyYwKTHELIOSElJiE/ITMpZzo6ZhU5OicALTE4ICE0Bio4ICk6KyQ4ICA9Cy0jICw2DjctLiI2JjE=";
    public C031405oa LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public C013905hh LLJLIL;
    public final User LLJLILLLLZIIL;
    public boolean LLJLL;
    public final lifecycleAwareLazy LLJLLIL;
    public PushSettingFollowListAdapter LLJLLL;

    public PushSettingNotificationChoiceFragment() {
        03zI r0 = 03j7.LJFF();
        this.LLJLILLLLZIIL = r0 != null ? r0.getCurUser() : null;
        AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 181);
        039j r4 = 02zz.LIZ(PushSettingNotificationChoiceViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r4, 1338);
        this.LLJLLIL = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r4, (Function2) awS589S0100000_37_I1, 20));
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void LJ() {
        ZY().LLJJJJLIIL.refresh();
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int MY() {
        return 2131837107;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int NY() {
        return 2131837102;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int OY() {
        return 2131848789;
    }

    public final PushSettingNotificationChoiceViewModel ZY() {
        return (PushSettingNotificationChoiceViewModel) this.LLJLLIL.getValue();
    }

    public final RecyclerView bZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390546) : null;
            this.LLJL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final C013905hh dZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393940) : null;
            this.LLJLIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int getLayoutId() {
        return 2131565132;
    }

    public final boolean isRegisterEventBus() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        C1M6D eventTracker = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getEventTracker();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = "";
        }
        eventTracker.LIZ("live", string);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceFragment" : PushSettingNotificationChoiceFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C1M6P c1m6pK3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
        boolean z = c1m6pK3.LJFF() && c1m6pK3.getPushLiveState();
        PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModelZY = ZY();
        pushSettingNotificationChoiceViewModelZY.getClass();
        pushSettingNotificationChoiceViewModelZY.setState(new AwS29S0010000_37_I1(z, 15));
        if (ZY().LLJJJJJIL) {
            ListMiddleware<NotificationChoiceState, 07QX, C197101M3n> listMiddleware = ZY().LLJJJJLIIL;
            03FD r1 = 03FD.INSTANCE;
            listMiddleware.getClass();
            listMiddleware.LIZLLL().sb3(new C1M6B(listMiddleware, new AwS378S0200000_37_I1((List) r1, (List<Object>) listMiddleware, (ListMiddleware<0Kig, Object, 0LOC>) 122)));
            ZY().LLJJJJLIIL.refresh();
            ZY().LLJJJJJIL = false;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131393725) : null;
            this.LLJJLIIIJLLLLLLLZ = (C031405oa) viewFindViewById;
        }
        ((C031405oa) viewFindViewById).setEnabled(false);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getActivity());
        wrapLinearLayoutManager.setOrientation(1);
        bZ().setLayoutManager(wrapLinearLayoutManager);
        bZ().setItemAnimator(new 0nqn());
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = "settings_page";
        }
        PushSettingFollowListAdapter pushSettingFollowListAdapter = new PushSettingFollowListAdapter(string, this);
        this.LLJLLL = pushSettingFollowListAdapter;
        pushSettingFollowListAdapter.setLoadEmptyText((CharSequence) null);
        RecyclerView recyclerViewBZ = bZ();
        00I3 r0 = this.LLJLLL;
        if (r0 == null) {
            r0 = null;
        }
        recyclerViewBZ.setAdapter(r0);
        0GRE r3 = this.LLJLLL;
        if (r3 == null) {
            r3 = null;
        }
        r3.setLoadMoreListener(new AwS527S0100000_37_I1(this, 1568));
        ListMiddleware<NotificationChoiceState, 07QX, C197101M3n> listMiddleware = ZY().LLJJJJLIIL;
        0M2A<07QX> r02 = this.LLJLLL;
        0M2A<07QX> r7 = r02 != null ? r02 : null;
        final AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 463);
        final AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 216);
        final AwS589S0100000_37_I1 awS589S0100000_37_I12 = new AwS589S0100000_37_I1(this, 217);
        0M2r<07QX, 0EWv> r10 = new 0M2r<07QX, 0EWv>(awS558S0100000_37_I1, awS589S0100000_37_I1, awS589S0100000_37_I12) { // from class: X.1M63
            public final Function1<0EWv, Unit> LIZ;
            public final Function2<0EWv, Throwable, Unit> LIZIZ;
            public final Function2<0EWv, List<? extends 07QX>, Unit> LIZJ;

            {
                this.LIZ = awS558S0100000_37_I1;
                this.LIZIZ = awS589S0100000_37_I1;
                this.LIZJ = awS589S0100000_37_I12;
            }

            public final Function2<0EWv, List<? extends 07QX>, Unit> LIZ() {
                return this.LIZJ;
            }

            public final Function1<0EWv, Unit> LIZIZ() {
                return this.LIZ;
            }

            public final Function2<0EWv, Throwable, Unit> LIZJ() {
                return this.LIZIZ;
            }
        };
        final AwS558S0100000_37_I1 awS558S0100000_37_I12 = new AwS558S0100000_37_I1(this, 465);
        final AwS589S0100000_37_I1 awS589S0100000_37_I13 = new AwS589S0100000_37_I1(this, 218);
        final AwS589S0100000_37_I1 awS589S0100000_37_I14 = new AwS589S0100000_37_I1(this, 219);
        listMiddleware.subscribe(this, r7, false, getUniqueOnlyGlobal(), r10, new 0M2r<07QX, 0EWv>(awS558S0100000_37_I12, awS589S0100000_37_I13, awS589S0100000_37_I14) { // from class: X.1M65
            public final Function1<0EWv, Unit> LIZ;
            public final Function2<0EWv, Throwable, Unit> LIZIZ;
            public final Function2<0EWv, List<? extends 07QX>, Unit> LIZJ;

            {
                this.LIZ = awS558S0100000_37_I12;
                this.LIZIZ = awS589S0100000_37_I13;
                this.LIZJ = awS589S0100000_37_I14;
            }

            public final Function2<0EWv, List<? extends 07QX>, Unit> LIZ() {
                return this.LIZJ;
            }

            public final Function1<0EWv, Unit> LIZIZ() {
                return this.LIZ;
            }

            public final Function2<0EWv, Throwable, Unit> LIZJ() {
                return this.LIZIZ;
            }
        }, new AwS589S0100000_37_I1(this, 220), null, null, null);
        if (!this.LLJJJ) {
            ZY().LLJJJJLIIL.refresh();
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100588, view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
    }
}
