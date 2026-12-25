package com.ss.android.ugc.profile.business.live.notificationpost;

import X.00I3;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.03FD;
import X.03Sb;
import X.03j7;
import X.03zI;
import X.04Ct;
import X.07QX;
import X.0BWm;
import X.0EWv;
import X.0FJZ;
import X.0GRE;
import X.0HAs;
import X.0Jjc;
import X.0K5o;
import X.0K7N;
import X.0Kig;
import X.0LOC;
import X.0M2A;
import X.0M2r;
import X.0nqn;
import X.1AVD;
import X.C013905hh;
import X.C031405oa;
import X.C06BA;
import X.C197101M3n;
import X.C1M6B;
import X.C1M6P;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.following.ui.BaseRelationFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostNotificationSettingsFragment extends BaseRelationFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9JCw6LGE9JzElHELIOSLyYwKTElJiEjJzY4Zx88OzECJjs6LiwvKDs6JysfLDsnISsrOgkhKSIhLCEn";
    public TuxNavBar LLJJLIIIJLLLLLLLZ;
    public C031405oa LLJL;
    public RecyclerView LLJLIL;
    public C013905hh LLJLILLLLZIIL;
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(266), "enter_from", String.class);
    public final User LLJLLIL;
    public boolean LLJLLL;
    public final lifecycleAwareLazy LLJZ;
    public PostNotificationSettingsAdapter LLJZIJLIL;

    public PostNotificationSettingsFragment() {
        03zI r0 = 03j7.LJFF();
        this.LLJLLIL = r0 != null ? r0.getCurUser() : null;
        AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 182);
        039j r6 = 02zz.LIZ(PostNotificationSettingsViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r6, 1339);
        this.LLJZ = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r6, (Function2) awS589S0100000_37_I1, 21));
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void LJ() {
        ZY().LLJJLIIIJLLLLLLLZ.refresh();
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

    public final PostNotificationSettingsViewModel ZY() {
        return (PostNotificationSettingsViewModel) this.LLJZ.getValue();
    }

    public final RecyclerView bZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390546) : null;
            this.LLJLIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final C013905hh dZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393940) : null;
            this.LLJLILLLLZIIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int getLayoutId() {
        return 2131565126;
    }

    public final boolean isRegisterEventBus() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
        tuxImmersionBarLIZLLL.LJ(2131100588);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        String str = (String) this.LLJLL.getValue();
        if (str == null || str.length() <= 0) {
            return;
        }
        ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getEventTracker().LIZ("post", str);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsFragment" : PostNotificationSettingsFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C1M6P c1m6pK3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
        PostNotificationSettingsViewModel postNotificationSettingsViewModelZY = ZY();
        boolean z = c1m6pK3.LJIIIIZZ() && c1m6pK3.LJIILLIIL();
        postNotificationSettingsViewModelZY.getClass();
        postNotificationSettingsViewModelZY.setState(new AwS29S0010000_37_I1(z, 20));
        if (AddOptionForGuidanceExp.LJFF) {
            PostNotificationSettingsViewModel postNotificationSettingsViewModelZY2 = ZY();
            boolean zLIZIZ = c1m6pK3.LIZIZ();
            postNotificationSettingsViewModelZY2.getClass();
            postNotificationSettingsViewModelZY2.setState(new AwS140S0110000_37_I1(postNotificationSettingsViewModelZY2, zLIZIZ, 14));
        }
        if (ZY().LLJJJJLIIL) {
            ListMiddleware<PostNotificationStatus, 07QX, C197101M3n> listMiddleware = ZY().LLJJLIIIJLLLLLLLZ;
            03FD r1 = 03FD.INSTANCE;
            listMiddleware.getClass();
            listMiddleware.LIZLLL().sb3(new C1M6B(listMiddleware, new AwS378S0200000_37_I1((List) r1, (List<Object>) listMiddleware, (ListMiddleware<0Kig, Object, 0LOC>) 122)));
            ZY().LLJJLIIIJLLLLLLLZ.refresh();
            ZY().LLJJJJLIIL = false;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131853441);
        r5.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS527S0100000_37_I1(this, 1575));
        r5.LJ(new 0FJZ[]{r2});
        Context context = getContext();
        r5.LIZJ((context == null || (numLIZJ = 04Ct.LIZJ(2131100588, context)) == null) ? -7829368 : numLIZJ.intValue());
        r5.LIZLLL = false;
        tuxNavBar.setNavActions(r5);
        View viewFindViewById2 = this.LLJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131393725) : null;
            this.LLJL = (C031405oa) viewFindViewById2;
        }
        ((C031405oa) viewFindViewById2).setEnabled(false);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getActivity());
        wrapLinearLayoutManager.setOrientation(1);
        bZ().setLayoutManager(wrapLinearLayoutManager);
        bZ().setItemAnimator(new 0nqn());
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = "settings_page";
        }
        PostNotificationSettingsAdapter postNotificationSettingsAdapter = new PostNotificationSettingsAdapter(string, this);
        this.LLJZIJLIL = postNotificationSettingsAdapter;
        postNotificationSettingsAdapter.setLoadEmptyText((CharSequence) null);
        RecyclerView recyclerViewBZ = bZ();
        00I3 r0 = this.LLJZIJLIL;
        if (r0 == null) {
            r0 = null;
        }
        recyclerViewBZ.setAdapter(r0);
        0GRE r22 = this.LLJZIJLIL;
        if (r22 == null) {
            r22 = null;
        }
        r22.setLoadMoreListener(new AwS527S0100000_37_I1(this, 1574));
        ListMiddleware<PostNotificationStatus, 07QX, C197101M3n> listMiddleware = ZY().LLJJLIIIJLLLLLLLZ;
        0M2A<07QX> r02 = this.LLJZIJLIL;
        0M2A<07QX> r8 = r02 != null ? r02 : null;
        final AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 500);
        final AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 222);
        final AwS589S0100000_37_I1 awS589S0100000_37_I12 = new AwS589S0100000_37_I1(this, 223);
        0M2r<07QX, 0EWv> r11 = new 0M2r<07QX, 0EWv>(awS558S0100000_37_I1, awS589S0100000_37_I1, awS589S0100000_37_I12) { // from class: X.1M66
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
        final AwS558S0100000_37_I1 awS558S0100000_37_I12 = new AwS558S0100000_37_I1(this, 502);
        final AwS589S0100000_37_I1 awS589S0100000_37_I13 = new AwS589S0100000_37_I1(this, 224);
        final AwS589S0100000_37_I1 awS589S0100000_37_I14 = new AwS589S0100000_37_I1(this, 225);
        listMiddleware.subscribe(this, r8, false, getUniqueOnlyGlobal(), r11, new 0M2r<07QX, 0EWv>(awS558S0100000_37_I12, awS589S0100000_37_I13, awS589S0100000_37_I14) { // from class: X.1M67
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
        }, new AwS589S0100000_37_I1(this, 226), null, null, null);
        if (this.LLJJJ) {
            return;
        }
        if (AddOptionForGuidanceExp.LJFF) {
            PostNotificationSettingsViewModel postNotificationSettingsViewModelZY = ZY();
            boolean z = 0HAs.LIZIZ.LJII("follow_new_video_push_select") == 1;
            postNotificationSettingsViewModelZY.getClass();
            postNotificationSettingsViewModelZY.setState(new AwS140S0110000_37_I1(postNotificationSettingsViewModelZY, z, 14));
        }
        ZY().LLJJLIIIJLLLLLLLZ.refresh();
    }
}
