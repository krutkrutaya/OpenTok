package com.ss.android.ugc.profile.business.ur.school.findschoolfriends;

import X.00Dj;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031h;
import X.033v;
import X.039X;
import X.039j;
import X.03BU;
import X.03G6;
import X.03K8;
import X.03SI;
import X.03dX;
import X.03fA;
import X.03gi;
import X.03gj;
import X.03om;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04TG;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04nX;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05o5;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06L2;
import X.06lK;
import X.07jk;
import X.07lr;
import X.08Q8;
import X.08Sh;
import X.08d3;
import X.08dJ;
import X.0961;
import X.09HM;
import X.09HR;
import X.09SS;
import X.0A1H;
import X.0AqW;
import X.0Cn7;
import X.0DFR;
import X.0GLg;
import X.0K5z;
import X.0Qji;
import X.0aXP;
import X.12Ks;
import X.12Oq;
import X.12WE;
import X.12WI;
import X.12ex;
import X.1WG9;
import X.C0U4X;
import X.C0eSZ;
import X.C0fC8;
import X.C0fCH;
import X.C0fE0;
import X.C0fEO;
import X.C0fF8;
import X.C0fFD;
import X.C0fFV;
import X.C0fFW;
import X.C0fG0;
import X.C0fG7;
import X.C0fG8;
import X.C0fGD;
import X.C0fGZ;
import X.C0fHD;
import X.C143990fDb;
import X.C144110fDn;
import X.C144300fEg;
import X.C144310fEh;
import X.C144350fEl;
import X.C144360fEm;
import X.C144370fEn;
import X.C144380fEo;
import X.C144390fEp;
import X.C144400fEq;
import X.C144410fEr;
import X.C144420fEs;
import X.C144430fEt;
import X.C144510fFb;
import X.C144620fFm;
import X.C144650fFp;
import X.C144680fFs;
import X.C144700fFu;
import X.C144770fGb;
import X.C145440fIq;
import X.C30927198r;
import X.EnumC144600fFk;
import X.EnumC144780fGc;
import X.EnumC146480fMq;
import X.InterfaceC145450fIr;
import Y.ARunnableS67S0100000_18_I1;
import Y.AfS127S0100000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.friends.model.SchoolPopupConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolPostAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS131S1100000_18_I1;
import kotlin.jvm.internal.AwS159S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS73S1000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class FindSchoolFriendsPageContainerAssem extends CampusPageAssem implements ContainerAbility, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLZ;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 033v LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 03G6 LLJLIL;
    public 08dJ LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public C144650fFp LLJLLIL;
    public 08Q8 LLJLLL;
    public FrameLayout LLJZ;
    public TuxNavBar LLJZIJLIL;
    public View LLL;
    public boolean LLLF;
    public View LLLFF;
    public C0fG0 LLLFFI;
    public 1WG9 LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final float LLLIIL;
    public final float LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public long LLLLIIIILLL;
    public long LLLLIIL;
    public int LLLLIILL;
    public 06FY LLLLIILLL;
    public final 03gj LLLLIL;
    public final 03gj LLLLILI;
    public final 03gj LLLLJ;
    public Integer LLLLJI;
    public Integer LLLLL;
    public float LLLLLIL;
    public float LLLLLILLIL;
    public boolean LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public Boolean LLLLLLL;
    public long LLLLLLLLL;
    public long LLLLLLLLLL;
    public final AwS570S0100000_18_I1 LLLLLLLZIL;

    static {
        02zt r3 = new 02zt(FindSchoolFriendsPageContainerAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FindSchoolFriendsPageContainerAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageViewModel;", 0);
        r4.getClass();
        LLLLLLZ = new 02zm[]{r3, r32};
    }

    public FindSchoolFriendsPageContainerAssem() {
        super(C0fE0.FIND_SCHOOL_FRIENDS);
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(FindSchoolFriendsPageViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C0fF8.class, (String) null));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(622));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(621));
        this.LLLI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(236));
        this.LLLII = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(244));
        this.LLLIIII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 894));
        this.LLLIIIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(243));
        this.LLLIIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(239));
        Float fValueOf = Float.valueOf(28.0f);
        Float fValueOf2 = Float.valueOf(24.0f);
        boolean z = 03om.LJII;
        this.LLLIIL = (z ? fValueOf2 : fValueOf).floatValue();
        this.LLLIILIL = (z ? Float.valueOf(20.0f) : fValueOf2).floatValue();
        this.LLLIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(241));
        this.LLLILZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(238));
        this.LLLILZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(237));
        04BV.LIZIZ(17);
        this.LLLILZLLLI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(240));
        this.LLLIZZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(242));
        this.LLLJL = true;
        this.LLLLIIIILLL = -1L;
        this.LLLLIIL = -1L;
        this.LLLLIL = 03gi.LIZ(new ContainerStatus() { // from class: X.0fGY
        });
        this.LLLLILI = 03gi.LIZ(C0fFD.SUCCEED_ADD);
        this.LLLLJ = 03gi.LIZ(Boolean.TRUE);
        this.LLLLLJLJLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 891));
        this.LLLLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 893));
        this.LLLLLLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 892));
        this.LLLLLLJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 895));
        this.LLLLLLLZIL = new AwS570S0100000_18_I1(this, 247);
    }

    public static void au(FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, Boolean bool, boolean z, int i) {
        if ((i & 1) != 0) {
            bool = null;
        }
        if ((i & 2) != 0) {
            z = ((Boolean) findSchoolFriendsPageContainerAssem.LLLLJ.getValue()).booleanValue();
        }
        08dJ r2 = findSchoolFriendsPageContainerAssem.LLJLILLLLZIIL;
        if (r2 == null || ((08d3) r2).LLLJIL) {
            return;
        }
        C144650fFp c144650fFp = findSchoolFriendsPageContainerAssem.LLJLLIL;
        09HM r1 = (z || !(bool != null ? bool.booleanValue() : c144650fFp != null && c144650fFp.getScrollTarget() != null && !c144650fFp.canScrollVertically(-1))) ? 09HM.NONE : 09HM.ONLY_TOP;
        if (r2.getOverScrollMode() != r1) {
            r2.setOverScrollMode(r1);
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final String AP() {
        C0fF8 c0fF8Us = Us();
        if (c0fF8Us != null) {
            return c0fF8Us.LLJJJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final boolean Dg1(C0fGD c0fGD) {
        FindSchoolFriendsTabProtocol findSchoolFriendsTabProtocol;
        if (c0fGD == null) {
            if (nt().size() != 1) {
                return false;
            }
        } else if (nt().size() != 1 || (findSchoolFriendsTabProtocol = (FindSchoolFriendsTabProtocol) 03SI.LJJLIIIIJ(nt())) == null || c0fGD != findSchoolFriendsTabProtocol.LJ()) {
            return false;
        }
        return true;
    }

    public final void Dt() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144300fEg(10, this, 100L, null, this), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144310fEh(10, this, 100L, null, this), 3);
    }

    public final void Ft() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144350fEl(10, this, 100L, null, this), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144360fEm(10, this, 100L, null, this), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144370fEn(10, this, 100L, null, this), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c7  */
    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLJLI() throws X.09uT {
        /*
            r6 = this;
            X.0A1H r1 = r6.ft()
            java.lang.String r4 = "FindSchoolFriendsPage"
            java.lang.String r0 = "on page resume"
            r1.LIZ(r4, r0)
            X.0A1H r3 = r6.ft()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "[SwipeDebug] onPageResume: current debounceUntil="
            r2.append(r0)
            long r0 = r6.LLLLLLLLLL
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r3.LIZ(r4, r0)
            long r0 = android.os.SystemClock.elapsedRealtime()
            r6.LLLLIIIILLL = r0
            X.0fF8 r0 = r6.Us()
            r2 = 0
            r3 = 1
            r4 = 0
            if (r0 == 0) goto Lc7
            X.0fGD r0 = r0.LLJJJ
            if (r0 == 0) goto Lc7
            int[] r1 = X.C144640fFo.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto Lc2
            r0 = 2
            if (r1 == r0) goto Lbd
            r0 = 3
            if (r1 != r0) goto Le6
            int r0 = r6.lt()
        L4b:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            int r1 = r5.intValue()
            r0 = -1
            if (r1 == r0) goto Lc7
            if (r1 < 0) goto Lc7
            java.util.List r0 = r6.nt()
            int r0 = r0.size()
            if (r1 >= r0) goto Lc7
            int r5 = r5.intValue()
        L66:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r6.LLLLIIL = r0
            r6.LLLLIILL = r5
            X.02zH r0 = r6.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            X.0fJ2 r0 = (X.C0fJ2) r0
            com.bytedance.keva.Keva r0 = r0.LIZ()
            java.lang.String r1 = "has_entered_find_school_friends_page"
            boolean r0 = r0.getBoolean(r1, r4)
            r0 = r0 ^ 1
            r6.LLLJ = r0
            if (r0 == 0) goto L95
            X.02zH r0 = r6.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            X.0fJ2 r0 = (X.C0fJ2) r0
            com.bytedance.keva.Keva r0 = r0.LIZ()
            r0.storeBoolean(r1, r3)
        L95:
            r6.LLLL = r4
            r6.LLLLII = r4
            X.03gj r1 = r6.LLLLIL
            X.0fGa r0 = X.C144760fGa.LIZ
            r1.setValue(r0)
            boolean r0 = r6.LLLL
            if (r0 != 0) goto Lab
            r6.LLLL = r3
            X.0fFk r0 = X.EnumC144600fFk.SHOW
            r6.V12(r0, r2)
        Lab:
            com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel r1 = r6.Xs()
            X.0fFG r0 = new X.0fFG
            r0.<init>(r6)
            r1.LLJJJJ = r0
            boolean r0 = r6.tt()
            if (r0 == 0) goto Ld2
            return
        Lbd:
            int r0 = r6.et()
            goto L4b
        Lc2:
            int r0 = r6.gt()
            goto L4b
        Lc7:
            X.08Q8 r0 = r6.LLJLLL
            if (r0 == 0) goto Ld0
            int r5 = r0.getCurrentItem()
            goto L66
        Ld0:
            r5 = 0
            goto L66
        Ld2:
            X.08Q8 r0 = r6.LLJLLL
            if (r0 == 0) goto Le1
            int r0 = r0.getCurrentItem()
        Lda:
            r6.st(r0)
            r6.du(r0)
            return
        Le1:
            int r0 = r6.gt()
            goto Lda
        Le6:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem.LJJLIIIJLJLI():void");
    }

    public final void Lt(int i) {
        if (i == gt()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144420fEs(10, this, 100L, null, this), 3);
            return;
        }
        if (i == et()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144410fEr(10, this, 100L, null, this), 3);
        } else if (i == lt()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144430fEt(10, this, 100L, null, this), 3);
        } else {
            this.LLLLJ.setValue(Boolean.FALSE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(float r5) {
        /*
            r4 = this;
            com.bytedance.tux.navigation.TuxNavBar r1 = r4.LLJZIJLIL
            if (r1 == 0) goto L4f
            java.lang.String r0 = "close"
            android.view.View r0 = r1.LJII(r0)
            if (r0 == 0) goto L4f
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L4f
            int r0 = r1.intValue()
        L1e:
            float r3 = (float) r0
            r1 = 0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r0 = X.03K8.LJ(r5, r1, r0)
            float r3 = r3 * r0
            java.lang.String r1 = "search"
            java.lang.String r0 = "title_bar_menu_entrance_tag"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.util.List r0 = X.0304.LJIIJJI(r0)
            java.util.Iterator r2 = r0.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LLJZIJLIL
            if (r0 == 0) goto L37
            android.view.View r0 = r0.LJII(r1)
            if (r0 == 0) goto L37
            X.00fM.md(r0, r3)
            goto L37
        L4f:
            int r0 = r4.jt()
            goto L1e
        L54:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem.Mt(float):void");
    }

    public final void Nt(float f, boolean z) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LLJZIJLIL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("back")) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewLJII);
        00fM.R4(viewLJII, f);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final 07lr OZ1() {
        return 07jk.LIZIZ(this.LLLLIL);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final Integer Qa1() {
        return ((C143990fDb) Xs().getState()).LLJJJJ;
    }

    public final void St(float f, boolean z) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LLJZIJLIL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("close")) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewLJII);
        00fM.R4(viewLJII, f);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final void TI1(boolean z) {
        08dJ r1;
        08dJ r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.setEnabled(z);
        }
        08dJ r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            r12.setScrollMode(z ? 09HR.REFRESH : 09HR.NONE);
        }
        if (!z && (r1 = this.LLJLILLLLZIIL) != null) {
            r1.setOverScrollMode(09HM.NONE);
        }
        08Q8 r02 = this.LLJLLL;
        if (r02 != null) {
            r02.setUserInputEnabled(z);
        }
    }

    public final void Ts(Function0<Unit> function0) {
        08dJ r2 = this.LLJLILLLLZIIL;
        if (r2 == null || !((08d3) r2).LLLJIL) {
            return;
        }
        r2.setRefreshing(false);
        r2.setScrollMode(09HR.REFRESH);
        function0.invoke();
        033v r1 = this.LLJJL;
        if (r1 != null) {
            r1.LJ(true, true);
        }
        this.LLLLLLL = Boolean.TRUE;
        HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(this, 69));
    }

    public final void Tt(TuxNavBar tuxNavBar) {
        ViewGroup.LayoutParams layoutParams;
        View viewFindViewById = tuxNavBar.findViewById(2131383325);
        if (viewFindViewById == null || (layoutParams = viewFindViewById.getLayoutParams()) == null || layoutParams.height == jt()) {
            return;
        }
        layoutParams.height = jt();
        00fM.U5(viewFindViewById, layoutParams);
    }

    public final C0fF8 Us() {
        return (C0fF8) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final void V12(EnumC144600fFk enumC144600fFk, String str) {
        SchoolUsersAbility schoolUsersAbility = (SchoolUsersAbility) 04nN.LIZ(04nN.LJIIL(this), SchoolUsersAbility.class, (String) null);
        Pair<Integer, Integer> pairS81 = schoolUsersAbility != null ? schoolUsersAbility.s81() : null;
        SchoolUsersAbility schoolUsersAbility2 = (SchoolUsersAbility) 04nN.LIZ(04nN.LJIIL(this), SchoolUsersAbility.class, (String) null);
        no1(enumC144600fFk, pairS81, schoolUsersAbility2 != null ? schoolUsersAbility2.HO1() : false, str);
    }

    public final void Vt(int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        FrameLayout frameLayout = this.LLJZ;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            if ((layoutParams2 instanceof 00Dj) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null && marginLayoutParams2.height != i) {
                marginLayoutParams2.height = i;
                00fM.Y5(frameLayout, marginLayoutParams2);
            }
        }
        FrameLayout frameLayout2 = this.LLJLL;
        if (frameLayout2 != null) {
            ViewGroup.LayoutParams layoutParams3 = frameLayout2.getLayoutParams();
            if ((layoutParams3 instanceof 00Dj) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null && marginLayoutParams.topMargin != i) {
                marginLayoutParams.topMargin = i;
                00fM.Y5(frameLayout2, marginLayoutParams);
            }
        }
        TuxNavBar tuxNavBar = this.LLJZIJLIL;
        if (tuxNavBar != null) {
            Tt(tuxNavBar);
            ViewGroup.LayoutParams layoutParams4 = tuxNavBar.getLayoutParams();
            if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null) {
                return;
            }
            if (layoutParams.height == jt() && layoutParams.gravity == i2 && layoutParams.topMargin == i3 && layoutParams.bottomMargin == i4) {
                return;
            }
            layoutParams.height = jt();
            layoutParams.gravity = i2;
            layoutParams.topMargin = i3;
            layoutParams.bottomMargin = i4;
            00fM.V6(tuxNavBar, layoutParams);
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final 07lr Wy2() {
        return 07jk.LIZIZ(this.LLLLILI);
    }

    public final CampusFlowViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLLLLZ;
        return (CampusFlowViewModel) assemVMLazy.LIZ();
    }

    public final int Ys() {
        return ((Number) this.LLLI.getValue()).intValue();
    }

    public final void Yt(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLLFF;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 00Dj) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        float fLJ = 03K8.LJ((f - 0.73f) / 0.26999998f, 0.0f, 1.0f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56)) + ((int) ((05Bb.LIZJ(04BV.LIZIZ(100)) - r1) * fLJ));
        if (marginLayoutParams.topMargin == iLIZJ) {
            return;
        }
        marginLayoutParams.topMargin = iLIZJ;
        00fM.U5(view, marginLayoutParams);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final FindSchoolFriendsPageViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLLLLZ;
        return (FindSchoolFriendsPageViewModel) assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{FindSchoolFriendsScope.class});
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final String ct(int i, Function1 function1) {
        SchoolMutualStruct schoolMutualStruct;
        SchoolPopupConfig schoolPopupConfig;
        String str;
        C0fF8 c0fF8Us = Us();
        if (c0fF8Us != null && (schoolMutualStruct = c0fF8Us.LLJJJJ) != null && (schoolPopupConfig = schoolMutualStruct.popupConfig) != null && (str = (String) function1.invoke(schoolPopupConfig)) != null && str.length() != 0) {
            return str;
        }
        02LM r0 = 04tK.LIZ(this);
        return r0 == null ? "" : r0.getString(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void du(int r7) {
        /*
            r6 = this;
            X.08Q8 r0 = r6.LLJLLL
            r5 = 0
            if (r0 == 0) goto L4c
            X.0fFv r0 = r0.getFragmentItemOperator()
            if (r0 == 0) goto L4c
            androidx.fragment.app.Fragment r4 = r0.LIZJ(r7)
        Lf:
            boolean r0 = r4 instanceof com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment
            if (r0 == 0) goto L49
            com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment r4 = (com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SchoolFriendsBaseFragment) r4
            if (r4 == 0) goto L4a
            android.view.View r3 = r4.LJJLIIJ()
        L1b:
            X.0A1H r2 = r6.ft()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "update scroll target "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", fragment "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "FindSchoolFriendsPage"
            r2.LIZ(r0, r1)
            X.0fFp r0 = r6.LLJLLIL
            if (r0 == 0) goto L43
            r0.setScrollTarget(r3)
        L43:
            r1 = 0
            r0 = 3
            au(r6, r5, r1, r0)
            return
        L49:
            r4 = r5
        L4a:
            r3 = r5
            goto L1b
        L4c:
            r4 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem.du(int):void");
    }

    public final int et() {
        return ((Number) this.LLLLLLIL.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eu(int r13, int r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem.eu(int, int, boolean):void");
    }

    public final 0A1H ft() {
        return (0A1H) this.LLJJJJLIIL.getValue();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final C0U4X getEnterFrom() {
        return Xs().getEnterFrom();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FindSchoolFriendsScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FindSchoolFriendsScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final int gt() {
        return ((Number) this.LLLLLL.getValue()).intValue();
    }

    public final int jt() {
        return ((Number) this.LLLII.getValue()).intValue();
    }

    public final int kt() {
        return ((Number) this.LLLIIII.getValue()).intValue();
    }

    public final int lt() {
        return ((Number) this.LLLLLLJ.getValue()).intValue();
    }

    public final boolean mt() {
        Bundle arguments;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null || !arguments.getBoolean("flexible_start_from_panel", false)) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01cd  */
    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void no1(X.EnumC144600fFk r18, kotlin.Pair<java.lang.Integer, java.lang.Integer> r19, boolean r20, java.lang.String r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem.no1(X.0fFk, kotlin.Pair, boolean, java.lang.String):void");
    }

    public final List<FindSchoolFriendsTabProtocol> nt() {
        return (List) this.LLLLLJLJLL.getValue();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final C0fC8 oV() {
        return ((C143990fDb) Xs().getState()).LLJJJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:129:0x06cf A[LOOP:1: B:127:0x06c9->B:129:0x06cf, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x04ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreateView() throws X.09uT {
        /*
            Method dump skipped, instructions count: 1942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem.onCreateView():void");
    }

    public final void onDestroy() {
        if (03SI.LJJLJ(((C143990fDb) Xs().getState()).LLJJIJI) == this.LL) {
            ot();
            Xs().LLJJJJ = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06FY r0 = this.LLLLIILLL;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLLLIILLL = null;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onPagePause() {
        ft().LIZ("FindSchoolFriendsPage", "on page pause");
        0A1H r3 = ft();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SwipeDebug] onPagePause: resetting debounce from ");
        sbLIZ.append(this.LLLLLLLLLL);
        sbLIZ.append(" to 0");
        r3.LIZ("FindSchoolFriendsPage", 02y4.LIZIZ(sbLIZ));
        06FY r0 = this.LLLLIILLL;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLLLIILLL = null;
        if (03SI.LJJLJ(((C143990fDb) Xs().getState()).LLJJIJI) != this.LL) {
            Xs().LLJJJJ = null;
        }
        this.LLLLIL.setValue(C0fGZ.LIZ);
        if (this.LLLLIIIILLL > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLLIIIILLL;
            this.LLLLIIIILLL = -1L;
            if (jElapsedRealtime > 0) {
                C0U4X enterFrom = Xs().getEnterFrom();
                String paramValue = enterFrom.externalEnterFrom;
                if (paramValue == null) {
                    paramValue = enterFrom.internalEnterFrom.getParamValue();
                }
                0Cn7 r1 = new 0Cn7();
                r1.LJJLIIIJ = String.valueOf(jElapsedRealtime);
                r1.LJJIJL("school_community_page");
                r1.LJJLIIIJL = paramValue;
                r1.LJIILJJIL();
            }
        }
        pt(this.LLLLIILL);
        this.LLLLLLLLLL = 0L;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    @04TG
    public final void onPublicGroupCreateFinish(C0fHD c0fHD) {
        08Q8 r1;
        if (c0fHD.LIZ && Intrinsics.LJI(c0fHD.LIZJ, 0GLg.CAMPUS_GROUP.getValue()) && (r1 = this.LLJLLL) != null) {
            r1.setCurrentItem(et());
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onViewCreated(View view) throws Resources.NotFoundException {
        Fragment fragmentLJI;
        Context context;
        C0fF8 c0fF8Us;
        SchoolMutualStruct schoolMutualStruct;
        List listLLI;
        View view2;
        View view3;
        LinearLayout.LayoutParams layoutParams;
        String uid;
        String str;
        Fragment fragmentLJI2;
        C0fF8 c0fF8Us2;
        SchoolMutualStruct schoolMutualStruct2;
        String str2;
        Fragment fragmentLJI3;
        LifecycleOwner viewLifecycleOwner;
        super.onViewCreated(view);
        C0fG0 c0fG0 = this.LLLFFI;
        if (c0fG0 != null && (fragmentLJI3 = 04tK.LJI(this)) != null && (viewLifecycleOwner = fragmentLJI3.getViewLifecycleOwner()) != null) {
            c0fG0.LIZ(viewLifecycleOwner);
        }
        String quantityString = "";
        if (!tt()) {
            if (Intrinsics.LJI(((C143990fDb) Xs().getState()).LLJJJJJIL, Boolean.TRUE)) {
                FindSchoolFriendsPageViewModel findSchoolFriendsPageViewModelBt = bt();
                C0fC8 c0fC8 = ((C143990fDb) Xs().getState()).LLJJJIL;
                if (c0fC8 == null || (str2 = c0fC8.LIZIZ) == null) {
                    str2 = "";
                }
                040A.LIZLLL(findSchoolFriendsPageViewModelBt.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C144770fGb(findSchoolFriendsPageViewModelBt, System.currentTimeMillis() - C144510fFb.LIZ().getLong("timestamp_of_red_dot", 0L) > TimeUnit.DAYS.toMillis(1L) ? EnumC144780fGc.COUNT_WITH_RED_DOT : EnumC144780fGc.COUNT, str2, null), 3);
            }
            FindSchoolFriendsPageViewModel findSchoolFriendsPageViewModelBt2 = bt();
            040A.LIZLLL(findSchoolFriendsPageViewModelBt2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C0fCH(findSchoolFriendsPageViewModelBt2, null), 3);
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0fE5
                public final Object get(Object obj) {
                    return ((C0fCI) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 204), 6);
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0fE6
                public final Object get(Object obj) {
                    return ((C0fCI) obj).LL;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 205), 6);
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0fEv
                public final Object get(Object obj) {
                    return ((C0fCI) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 201), 6);
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fE4
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 202), 6);
        if (mt()) {
            Nt(0.0f, false);
            St(1.0f, true);
            Mt(0.0f);
            04mk r8 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C0fFV.class, (0AqW) null);
            if (r8 != null) {
                r8.LIZ(new AfS127S0100000_18_I1(this, 33));
            }
            04mk r82 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C0fFW.class, (0AqW) null);
            if (r82 != null) {
                r82.LIZ(new AfS127S0100000_18_I1(this, 34));
            }
        }
        if (tt()) {
            08dJ r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.setEnabled(false);
            }
            08dJ r2 = this.LLJLILLLLZIIL;
            if (r2 != null) {
                r2.setScrollMode(09HR.NONE);
            }
            08dJ r12 = this.LLJLILLLLZIIL;
            if (r12 != null) {
                r12.setOverScrollMode(09HM.NONE);
                return;
            }
            return;
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fFT
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 203), 4);
        Dt();
        Ft();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0fEO(this, null), 3);
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        if (Xs().Ua3()) {
            if (C144680fFs.LIZ()) {
                02LM r22 = 04tK.LIZ(this);
                if (r22 == null || (fragmentLJI2 = 04tK.LJI(this)) == null || (c0fF8Us2 = Us()) == null || (schoolMutualStruct2 = c0fF8Us2.LLJJJJ) == null) {
                    return;
                }
                C0fG7.LIZIZ(r22, fragmentLJI2.getViewLifecycleOwner(), fragmentLJI2.getChildFragmentManager(), new C0fG8(schoolMutualStruct2.userList, schoolMutualStruct2.total, new AwS131S1100000_18_I1(r22, 10), new AwS131S1100000_18_I1(this, 11), new AwS73S1000000_18_I1(2), null, null, 96));
                return;
            }
            02LM r11 = 04tK.LIZ(this);
            if (r11 == null || (fragmentLJI = 04tK.LJI(this)) == null || (context = getContext()) == null || (c0fF8Us = Us()) == null || (schoolMutualStruct = c0fF8Us.LLJJJJ) == null) {
                return;
            }
            String strCt = ct(2131850850, AFwS193S0000000_18_I1.get$arr$(497));
            String strCt2 = ct(2131850851, AFwS193S0000000_18_I1.get$arr$(491));
            String strCt3 = ct(2131850863, AFwS193S0000000_18_I1.get$arr$(492));
            12WE r23 = new 12WE();
            String strCt4 = ct(2131850860, AFwS193S0000000_18_I1.get$arr$(494));
            SchoolPopupConfig schoolPopupConfig = schoolMutualStruct.popupConfig;
            if (schoolPopupConfig != null && (str = schoolPopupConfig.socialProof) != null) {
                quantityString = str;
            }
            if (quantityString.length() <= 0) {
                List list = schoolMutualStruct.userList;
                if (list == null || list.isEmpty()) {
                    Resources resources = context.getResources();
                    int i = schoolMutualStruct.total;
                    quantityString = resources.getQuantityString(2131755219, i, Integer.valueOf(i));
                } else {
                    quantityString = context.getResources().getQuantityString(2131755218, schoolMutualStruct.total);
                }
            }
            View viewWe = 00fM.we(2131565075, 00fM.gf(context), (ViewGroup) null);
            00fM.U5(viewWe, new FrameLayout.LayoutParams(-1, -2));
            ImageView imageView = (ImageView) viewWe.findViewById(2131366720);
            ImageView imageView2 = (ImageView) viewWe.findViewById(2131366721);
            AvatarComponentView avatarComponentViewFindViewById = viewWe.findViewById(2131366718);
            ImageView imageView3 = (ImageView) viewWe.findViewById(2131366725);
            TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131366724);
            tuxTextViewFindViewById.setTuxFont(123);
            tuxTextViewFindViewById.setText(strCt4);
            TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(2131366723);
            tuxTextViewFindViewById2.setTuxFont(51);
            tuxTextViewFindViewById2.setText(quantityString);
            031h r10 = viewWe.findViewById(2131366719);
            r10.setStacking(12Ks.LAST_ON_TOP);
            r10.setTotalCount(schoolMutualStruct.total);
            r10.setSize(12ex.X_SMALL);
            r10.setMaxImageNum(2);
            List list2 = schoolMutualStruct.userList;
            if (list2 == null || list2.isEmpty()) {
                00fM.LJLLILLLL(8, r10);
            } else {
                00fM.LJLLILLLL(0, r10);
                List list3 = schoolMutualStruct.userList;
                if (list3 != null && (listLLI = 03SI.LLI(list3, 2)) != null) {
                    int i2 = 0;
                    for (Object obj : listLLI) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        UrlModel avatarMedium = ((MutualUser) obj).getAvatarMedium();
                        031h.LIZ(r10, i2, new 08Sh(avatarMedium != null ? avatarMedium.getUrlList() : null), String.valueOf(i2), (String) null, (12Oq) null, false, (Function1) null, 2040);
                        i2 = i3;
                    }
                }
            }
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            User currentUser = iUserService != null ? iUserService.getCurrentUser() : null;
            avatarComponentViewFindViewById.getConfig().LIZ(AFwS193S0000000_18_I1.get$arr$(493));
            avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
            Fragment fragmentLJI4 = 04tK.LJI(this);
            LifecycleOwner viewLifecycleOwner2 = fragmentLJI4 != null ? fragmentLJI4.getViewLifecycleOwner() : null;
            if (currentUser != null && (uid = currentUser.getUid()) != null && viewLifecycleOwner2 != null) {
                0K5z.LIZ(avatarComponentViewFindViewById, uid, currentUser, viewLifecycleOwner2, false, (Function1) null, 56);
            }
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            String str3 = 05o5.LIZIZ(context) ? "_dark" : "_light";
            int i4 = displayMetrics.densityDpi;
            String str4 = i4 < 160 ? "@1x.png" : i4 < 640 ? "@2x.png" : "@3x.png";
            StringBuilder sbLIZ = 02y4.LIZ();
            0Qji.LIZ.getClass();
            sbLIZ.append(0Qji.LIZ().popupIllustrationBgUrl);
            sbLIZ.append(str3);
            sbLIZ.append(str4);
            0961 r122 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            r122.LJJ = 0DFR.FIT_XY;
            r122.LJJII(imageView);
            00fM.c3(r122);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0Qji.LIZ().popupIllustrationBottomUrl);
            sbLIZ2.append(str4);
            0961 r5 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
            0DFR r83 = 0DFR.CENTER_CROP;
            r5.LJJ = r83;
            r5.LJJII(imageView2);
            00fM.c3(r5);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(0Qji.LIZ().popupIllustrationTopUrl);
            sbLIZ3.append(str4);
            0961 r52 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
            r52.LJJ = r83;
            r52.LJJII(imageView3);
            00fM.c3(r52);
            if (viewWe.isAttachedToWindow()) {
                Object parent = viewWe.getParent();
                if ((parent instanceof View) && (view2 = (View) parent) != null) {
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                        layoutParams.topMargin = 0;
                        00fM.U5(view2, layoutParams);
                    }
                    Object parent2 = view2.getParent();
                    if ((parent2 instanceof ViewGroup) && (view3 = (View) parent2) != null) {
                        View viewFindViewById = view3.findViewById(2131364524);
                        if (viewFindViewById != null) {
                            00fM.LJLLILLLL(8, viewFindViewById);
                        }
                        View viewFindViewById2 = view3.findViewById(2131364519);
                        if (viewFindViewById2 != null) {
                            00fM.LJLLILLLL(8, viewFindViewById2);
                        }
                    }
                }
            } else {
                viewWe.addOnAttachStateChangeListener(new 0aXP(viewWe));
            }
            r23.LJFF = viewWe;
            r23.LJI = -1;
            r23.LJIIJJI = 03BU.LJLJLLL(new 12WI[]{new 12WI(strCt, 2130774659, (CharSequence) null, 4), new 12WI(strCt2, 2130775240, (CharSequence) null, 4), new 12WI(strCt3, 2130774473, (CharSequence) null, 4)});
            r23.LIZJ(context.getString(2131829955), new C144620fFm(r11));
            r23.LIZLLL(context.getString(2131829956), new AwS159S1100000_18_I1(this, 0));
            r23.LJIILLIIL = true;
            r23.LIZ = false;
            C0eSZ c0eSZLIZ = r23.LIZ();
            Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C30927198r.LLLIIIIL))));
            TuxPanel tuxPanel = c0eSZLIZ.LIZ;
            tuxPanel.LLJJJJ = numValueOf;
            tuxPanel.LLJJL = false;
            tuxPanel.LLJJLIIIJLLLLLLLZ = false;
            tuxPanel.LLJL = false;
            Lifecycle lifecycle = tuxPanel.getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new showFypAnchorAddCollegePopup.2());
            }
            tuxPanel.show(fragmentLJI.getChildFragmentManager(), "FypAnchorAddCollegePopup");
            C144110fDn.LIZIZ("school_community_page", "feed_add_school_btn", null);
        }
    }

    public final void ot() {
        08Q8 r0;
        SchoolPostAbility schoolPostAbility;
        if (this.LLLLII) {
            return;
        }
        this.LLLLII = true;
        V12(EnumC144600fFk.CLICK_BACK, null);
        if (tt() || (r0 = this.LLJLLL) == null || r0.getCurrentItem() != lt() || (schoolPostAbility = (SchoolPostAbility) 04nN.LIZ(04nN.LJIIL(this), SchoolPostAbility.class, (String) null)) == null) {
            return;
        }
        schoolPostAbility.Ay1(EnumC146480fMq.EXIT_SCHOOL_POSTS_TAB.getValue());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1615211880) {
            return null;
        }
        return this;
    }

    public final void pt(int i) {
        String value;
        C0fGD c0fGDLJ;
        if (this.LLLLIIL > 0 && i >= 0 && i < nt().size()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLLIIL;
            this.LLLLIIL = -1L;
            if (jElapsedRealtime <= 0) {
                return;
            }
            C0U4X enterFrom = Xs().getEnterFrom();
            String paramValue = enterFrom.externalEnterFrom;
            if (paramValue == null) {
                paramValue = enterFrom.internalEnterFrom.getParamValue();
            }
            FindSchoolFriendsTabProtocol findSchoolFriendsTabProtocol = (FindSchoolFriendsTabProtocol) 03SI.LJJLIIIJ(i, nt());
            if (findSchoolFriendsTabProtocol == null || (c0fGDLJ = findSchoolFriendsTabProtocol.LJ()) == null || (value = c0fGDLJ.getValue()) == null) {
                value = "";
            }
            final C144700fFu c144700fFu = new C144700fFu(paramValue, value, jElapsedRealtime);
            C145440fIq.LIZ(new InterfaceC145450fIr(c144700fFu) { // from class: X.0fFi
                public final C144700fFu LIZ;

                {
                    this.LIZ = c144700fFu;
                }

                @Override // X.InterfaceC145450fIr
                public final Map<String, String> LIZ() {
                    063X r3 = new 063X();
                    this.LIZ.getClass();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", "school_community_page", r2);
                    r3.LJI("previous_page", this.LIZ.LIZ, r2);
                    r3.LJI("tab_name", this.LIZ.LIZIZ, r2);
                    r3.LJI("duration", String.valueOf(this.LIZ.LIZJ), r2);
                    return r3.LIZ;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C144580fFi) && Intrinsics.LJI(this.LIZ, ((C144580fFi) obj).LIZ);
                }

                @Override // X.InterfaceC145450fIr
                public final String getEventName() {
                    return "ttsocial_school_stay_time";
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SchoolPostStayTimeEvent(params=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility
    public final boolean sD0() {
        return this.LLLJIL;
    }

    public final void st(int i) {
        0A1H r2 = ft();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SwipeDebug] setupScrollCallbackForTab: position=");
        sbLIZ.append(i);
        sbLIZ.append(", memberTabIndex=");
        sbLIZ.append(gt());
        sbLIZ.append(", groupTabIndex=");
        sbLIZ.append(et());
        r2.LIZ("FindSchoolFriendsPage", 02y4.LIZIZ(sbLIZ));
        if (i == gt()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144400fEq(10, this, 100L, null, this), 3);
        } else if (i == et()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144390fEp(10, this, 100L, null, this), 3);
        } else if (i == lt()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144380fEo(10, this, 100L, null, this), 3);
        }
    }

    public final boolean tt() {
        return mt() && Xs().Ua3();
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
