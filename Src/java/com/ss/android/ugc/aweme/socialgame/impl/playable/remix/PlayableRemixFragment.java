package com.ss.android.ugc.aweme.socialgame.impl.playable.remix;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0HGZ;
import X.0HMb;
import X.0HNy;
import X.0JdD;
import X.0OWT;
import X.0yzA;
import X.0z2R;
import X.12j2;
import X.12sY;
import X.1AVD;
import X.ActivityC689902nn;
import X.C00HA;
import X.C02LM;
import X.C128000fM;
import X.C1FOR;
import X.C1I0B;
import X.C1I0I;
import X.C1I1B;
import X.C1I2I;
import X.C1I2M;
import X.C1I45;
import X.C1I63;
import X.C1II6;
import X.C296251Hz1;
import X.C296271Hz3;
import X.C296461HzM;
import X.C296521HzS;
import X.C296641Hze;
import X.C296651Hzf;
import X.C296711Hzl;
import X.C296821Hzw;
import X.C297261I1o;
import X.C753602y4;
import X.EnumC211441Eau;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableEditScope;
import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import com.ss.android.ugc.aweme.socialgame.impl.playable.innerpush.PlayableDmPushGuard;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixFragment extends BaseFragment implements 04WW, 049q, 049o {
    public static final C1I45 LLLLILI;
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public static int LLLLJI = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISg8HELIOSJWEjJCQ1KC0/LWs+LCI6MGscJS4qKScgLB02JSw0Dz0yLygpJzs=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(174), "playable_id", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(176), "post_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(190), "item_id", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(193), "media_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(182), "cover_image_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(181), "cover_decrypt_key", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(183), "cover_url", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(178), "public_cover_url", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(180), "conversation_id", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(172), "parent_conversation_id", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(188), "fyp_canvas_host_id", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(179), "canvas_return_token", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(177), "canvas_message_id", String.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(189), "main_shoot_source", Boolean.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(175), "author_uid", String.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(173), "author_id", String.class);
    public final 02zH LLLFFI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(185), "enter_from", String.class);
    public final 02zH LLLFZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(186), "entrance", String.class);
    public final 02zH LLLI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(187), "entrance_page", String.class);
    public final 02zH LLLII = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new AwS556S0100000_35_I1(this, 203), "creation_source", Integer.class);
    public final 02zH LLLIIII = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(196), "needs_remix", Boolean.class);
    public final 02zH LLLIIIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(191), "keep_draft", Boolean.class);
    public final 02zH LLLIIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(184), "draft_key", String.class);
    public final 02zH LLLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, new AwS556S0100000_35_I1(this, 202), "allow_send_without_edit", Boolean.class);
    public final 02zH LLLIILIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(195), "need_music", Boolean.class);
    public final 02zH LLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(194), "music_id", String.class);
    public final 02zH LLLILZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(192), "main_shoot_dark_theme", Boolean.class);
    public final AssemVMLazy LLLILZJ;
    public final 02zH LLLILZLLLI;
    public Integer LLLIZZ;
    public long LLLJ;
    public boolean LLLJIL;
    public 12sY LLLJL;
    public String LLLL;
    public long LLLLII;
    public boolean LLLLIIIILLL;
    public PlayableCreationTrackData LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public String LLLLIL;

    /* renamed from: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment$onViewCreated$2, reason: invalid class name */
    public final class AnonymousClass2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass2() {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            C00HA.LIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            PlayableRemixFragment playableRemixFragment = PlayableRemixFragment.this;
            Set<C296271Hz3> set = C1FOR.LIZ;
            playableRemixFragment.LLLLIIIILLL = C1FOR.LIZ(playableRemixFragment.RY().LL);
            C02LM activity = PlayableRemixFragment.this.getActivity();
            if (activity == null || !activity.isChangingConfigurations()) {
                C1I0B c1i0bRY = PlayableRemixFragment.this.RY();
                String string = c0.LJLJJI(c1i0bRY.LL).toString();
                if (c0.LJJJJJ(string)) {
                    return;
                }
                C296651Hzf c296651Hzf = new C296651Hzf("exit_save", string);
                C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(string);
                String string2 = c0.LJLJJI(c1i0bRY.LLJJL).toString();
                if (c0.LJJJJJ(string2)) {
                    string2 = c0.LJLJJI(c1i0bRY.LLLFF).toString();
                }
                boolean z = !c1i0bRY.LLL && (c0.LJJJJJ(string2) ^ true);
                if (c296271Hz3LIZJ == null || !C296521HzS.LIZIZ(c296271Hz3LIZJ, string, z)) {
                    c296651Hzf.LIZ("no_change", null);
                    return;
                }
                C296251Hz1 c296251Hz1LJFF = c296271Hz3LIZJ.LJFF();
                C1I1B c1i1b = new C1I1B(c0.LJLJJI(c1i0bRY.LL).toString(), c1i0bRY.LLJJIJI, null, c1i0bRY.LLJJIJIL, c1i0bRY.LLJJJ, c1i0bRY.LLJJJIL, c1i0bRY.LLL, c1i0bRY.LLLF ? EnumC211441Eau.PERSISTENT : EnumC211441Eau.SESSION, c1i0bRY.LLJJL, c1i0bRY.LLJJLIIIJLLLLLLLZ, null, null, null, null, null, null, 64516, null);
                boolean z2 = c1i1b.draftPolicy == EnumC211441Eau.PERSISTENT;
                C296821Hzw c296821Hzw = c296271Hz3LIZJ.LIZ;
                Map mapLJIIJJI = c1i0bRY.LIZIZ() ? C1I2I.LJIIJJI(c1i0bRY, c1i0bRY.LLLIIIIL) : C1I2I.LJIIJ(c1i0bRY);
                String strLIZ = 0HNy.LIZ();
                C1I63.LIZ.getClass();
                Function0 function0CaptureAccountValidity = PlayableDraftProjector.INSTANCE.captureAccountValidity(strLIZ);
                AwS134S1100000_21_I1 awS134S1100000_21_I1 = new AwS134S1100000_21_I1(strLIZ, function0CaptureAccountValidity, 9);
                PlayableCreationTrackData playableCreationTrackData = c1i0bRY.LLLIIIIL;
                String str = c1i0bRY.LLJLILLLLZIIL;
                C297261I1o.LIZ.getClass();
                String str2 = c1i0bRY.LL;
                if (!(!c0.LJJJJJ(str2)) || !Intrinsics.LJI(c1i0bRY.LLJLLL, "playable_tricks_panel") || str2 == null) {
                    str2 = "";
                }
                String str3 = c1i0bRY.LLJLLIL;
                String str4 = c1i0bRY.LLJJJJ;
                if (c0.LJJJJJ(str4)) {
                    str4 = c1i0bRY.LLJJJJJIL;
                }
                if (c0.LJJJJJ(str4)) {
                    str4 = c1i0bRY.LLJJJJLIIL;
                }
                Object obj = new Object();
                WeakHashMap<C296271Hz3, Object> weakHashMap = C296521HzS.LIZ;
                synchronized (weakHashMap) {
                    weakHashMap.put(c296271Hz3LIZJ, obj);
                }
                0yzA r0 = 0yzA.LIZ;
                0yzA.LIZJ(string, 0z2R.SUBMIT, new C296641Hze(awS134S1100000_21_I1, c296271Hz3LIZJ, obj, c296651Hzf, string, c296821Hzw, c296251Hz1LJFF, z, string2, z2, c1i1b, c1i0bRY, str4, strLIZ, function0CaptureAccountValidity, mapLJIIJJI, playableCreationTrackData, str, str2, str3, null));
            }
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            C00HA.LIZJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            C00HA.LIZLLL(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            C00HA.LJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            C00HA.LJFF(this, lifecycleOwner);
        }
    }

    static {
        02zt r4 = new 02zt(PlayableRemixFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r4};
        LLLLILI = new C1I45();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableRemixFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PlayableRemixVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLILZJ = assemVMLazy;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 394));
        this.LLLL = "";
        this.LLLLIL = "";
    }

    public static void XY(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.setMarginEnd(i);
        C128000fM.U5(view, marginLayoutParams);
    }

    public final C1I0B RY() {
        return (C1I0B) this.LLLILZLLLI.getValue();
    }

    public final String SY() {
        return (String) this.LLJLLIL.getValue();
    }

    public final String VY() {
        return (String) this.LLJJJJ.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PlayableEditScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final String getConversationId() {
        return (String) this.LLJLL.getValue();
    }

    public final String getEnterFrom() {
        return (String) this.LLLFFI.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PlayableEditScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PlayableEditScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        0HGZ r1;
        if (bundle == null || (string = bundle.getString("fyp_canvas_host_id")) == null) {
            string = "";
        }
        this.LLLLIL = string;
        boolean zLIZJ = C1I2M.LIZJ(bundle, "remix_track");
        this.LLLLIILL = zLIZJ || C1I2M.LIZJ(getArguments(), "remix_track");
        this.LLLLIIL = zLIZJ ? C1I2M.LIZLLL(bundle, "remix_track") : C1I2M.LIZLLL(getArguments(), "remix_track");
        super.onCreate(bundle);
        0OWT.LIZJ.LIZ(getLifecycle(), (String) this.LLJZ.getValue(), new C1II6(this));
        String strVY = VY();
        String enterFrom = getEnterFrom();
        if (!C1I0I.LIZJ(strVY, "remix")) {
            C1I0I.LIZ("remix", strVY, enterFrom);
        }
        if (C1I0I.LIZJ(VY(), null) && C1I0I.LJ == null) {
            C1I0I.LJ = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
        }
        Lifecycle lifecycle = getLifecycle();
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ != null && (r1 = iMPushApiLIZ.LJ()) != null) {
            lifecycle.addObserver(new PlayableDmPushGuard.attach.1(r1));
        }
        MY(new AwS27S0010000_35_I1(RY().LIZ(), 22));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566270, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r11 = this;
            java.lang.String r3 = r11.VY()
            java.lang.String r2 = "cancelled"
            r1 = 0
            java.lang.String r0 = "remix"
            X.C1I0I.LIZIZ(r3, r0, r2, r1)
            long r1 = r11.LLLJ
            r9 = 0
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            r4 = 1
            if (r0 == 0) goto L28
            boolean r0 = r11.LLLJIL
            if (r0 != 0) goto L28
            r11.LLLJIL = r4
            X.1I0B r0 = r11.RY()
            java.util.Map r1 = X.C1I2I.LJI(r0)
            java.lang.String r0 = "ttsocial_playable_gui_page_enter"
            X.C1I2I.LJIJI(r0, r1, r4)
        L28:
            boolean r0 = r11.LLLJIL
            r5 = 0
            if (r0 == 0) goto La2
            long r7 = java.lang.System.currentTimeMillis()
            long r0 = r11.LLLJ
            long r7 = r7 - r0
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 >= 0) goto L3a
            r7 = 0
        L3a:
            X.1I0B r0 = r11.RY()
            java.lang.String r0 = r0.LL
            X.1Hz3 r6 = X.C296461HzM.LIZJ(r0)
            X.1I0B r0 = r11.RY()
            java.lang.String r0 = r0.LL
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r3 = r0.toString()
            X.1I0B r2 = r11.RY()
            boolean r0 = r2.LLL
            if (r0 != 0) goto Lf6
            java.lang.String r0 = r2.LLJJL
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L74
            java.lang.String r0 = r2.LLLFF
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
        L74:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lf6
            r0 = 1
        L7d:
            X.C296521HzS.LIZIZ(r6, r3, r0)
            X.1I0B r0 = r11.RY()
            java.util.Map r3 = X.C1I2I.LJI(r0)
            java.lang.String r2 = java.lang.String.valueOf(r7)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "stay_duration"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.C754002y8.LJ(r1)
            java.util.Map r1 = X.C754102y9.LJIILLIIL(r3, r0)
            java.lang.String r0 = "ttsocial_playable_gui_page_exit"
            X.C1I2I.LJIJI(r0, r1, r4)
            r11.LLLJIL = r5
        La2:
            X.02LM r0 = r11.getActivity()
            if (r0 == 0) goto Lce
            boolean r0 = r0.isChangingConfigurations()
            if (r0 != r4) goto Lce
        Lae:
            boolean r0 = r11.LLLLIIIILLL
            if (r0 == 0) goto Lbe
            X.02LM r0 = r11.getActivity()
            if (r0 == 0) goto Lc2
            boolean r0 = r0.isChangingConfigurations()
            if (r0 != r4) goto Lc2
        Lbe:
            super.onDestroy()
            return
        Lc2:
            java.util.Set<X.1Hz3> r0 = X.C1FOR.LIZ
            X.1I0B r0 = r11.RY()
            java.lang.String r0 = r0.LL
            X.C1FOR.LIZIZ(r0)
            goto Lbe
        Lce:
            boolean r0 = r11.LLLLIIIILLL
            if (r0 != 0) goto Lae
            java.lang.String r0 = r11.LLLL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lae
            long r2 = r11.LLLLII
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 == 0) goto Lae
            X.1I3S r0 = X.C1I3S.LIZ
            java.lang.String r6 = r11.LLLL
            X.1I2z r5 = new X.1I2z
            r5.<init>()
            kotlin.Unit r1 = kotlin.Unit.LIZ
            X.1Hza r0 = new X.1Hza
            r0.<init>(r2, r6)
            X.C1I3S.LJIIIIZZ(r5, r0, r1)
            goto Lae
        Lf6:
            r0 = 0
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment.onDestroy():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        Window window;
        Integer num = this.LLLIZZ;
        if (num != null) {
            int iIntValue = num.intValue();
            C02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        if (this.LLLIZZ == null) {
            this.LLLIZZ = Integer.valueOf(window.getAttributes().softInputMode);
        }
        window.setSoftInputMode(48);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        String str = RY().LLLIIIL;
        if ((!c0.LJJJJJ(str)) && str != null) {
            C128000fM.LJJIL("fyp_canvas_host_id", str, bundle);
        }
        PlayableCreationTrackData playableCreationTrackData = RY().LLLIIIIL;
        boolean z = this.LLLLIILLL;
        if (playableCreationTrackData != null) {
            for (Map.Entry entry : C1I2M.LJ(playableCreationTrackData).entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("remix_track");
                sbLIZ.append(str2);
                C128000fM.LJJIL(C753602y4.LIZIZ(sbLIZ), str3, bundle);
            }
        }
        if (z) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("remix_track");
            sbLIZ2.append("_snapshot_empty");
            bundle.putBoolean(C753602y4.LIZIZ(sbLIZ2), playableCreationTrackData == null);
        }
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        LLLLJI++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        int i = LLLLJI - 1;
        if (i < 0) {
            i = 0;
        }
        LLLLJI = i;
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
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

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
