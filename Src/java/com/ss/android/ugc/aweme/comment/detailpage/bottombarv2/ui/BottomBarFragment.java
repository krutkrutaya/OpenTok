package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui;

import X.02zF;
import X.02zH;
import X.02zr;
import X.0304;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03nh;
import X.03om;
import X.03yw;
import X.049o;
import X.049q;
import X.04H4;
import X.04UX;
import X.04WW;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05AF;
import X.05ha;
import X.05w0;
import X.05wP;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06gM;
import X.06lK;
import X.06oZ;
import X.080l;
import X.08J7;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHF;
import X.0JH9;
import X.0Jnw;
import X.0Nnu;
import X.0lpT;
import X.0lpV;
import X.0lpW;
import X.0lpX;
import X.0mDZ;
import X.0mDe;
import X.0mDf;
import X.0mDg;
import X.12j2;
import X.1MFN;
import X.ActivityC689902nn;
import X.C00H0;
import X.C01I2;
import X.C02LM;
import X.C128000fM;
import X.C135490Qgt;
import X.C135700QhE;
import X.C135770QhL;
import X.C753602y4;
import X.InterfaceC112110CwZ;
import X.InterfaceC135690QhD;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.backgroundplay.CollectionBgPlayMode;
import com.ss.android.ugc.aweme.base.livedata.SlideData;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomCollectionBarAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomCreationIdeasUseSoundAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomMusicShootCommentAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomRegisterButtonAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomSearchPoiEntranceAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomTakoEntranceAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomViewerListAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.NewBottomDefaultCommentInputAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarViewAbility;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.scope.DetailPageBottomBarScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BottomBarFragment extends AbsFragment implements InterfaceC112110CwZ, DetailBottomBarAbility, BottomBarViewAbility, 04WW, 04i0, 049q, 049o {
    public static String LLJZ = null;
    public static String LLJZIJLIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiLSonKSwgHELIOSOS40LWsuJjsnJyguKD0lems5IGERJzE4JiIRKTcKOy40JSAiPQ==";
    public ViewGroup LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 0BHF LLJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public ObjectAnimator LLJLIL;
    public DetailBottomBarAbility LLJLLIL;
    public IDetailBottomInputAssemAbility LLJLLL;
    public final BottomBarFragment LL = this;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0mDf(this));
    public String LLJJJJJIL = "";
    public boolean LLJL = true;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0mDg(this));
    public boolean LLJLL = true;

    @Override // X.InterfaceC112110CwZ
    public final boolean Ex() {
        int iLIZ = 0Nnu.LIZ(getAweme());
        if (iLIZ == 1 || iLIZ == 2) {
            return false;
        }
        return Intrinsics.LJI(MY().LIZJ, "default_comment") || Intrinsics.LJI(MY().LIZJ, "quick_comment");
    }

    @Override // X.InterfaceC112110CwZ
    public final void Hg() {
        View view;
        if (this.LLJJIJI != null && Intrinsics.LJI(MY().LIZJ, "default_comment") && (view = this.LLJJJ) != null && view.getVisibility() == 0) {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                C128000fM.LJLLILLLL(8, view2);
            }
            InterfaceC135690QhD interfaceC135690QhDLIZIZ = MY().LIZIZ();
            if (interfaceC135690QhDLIZIZ != null) {
                interfaceC135690QhDLIZIZ.j0(false);
            }
        }
    }

    @Override // X.InterfaceC112110CwZ
    public final void Kc(boolean z) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            HandlerHook.viewPost(view, new 0lpV(this, z));
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility
    public final 0BHF L50() {
        return this.LLJJJIL;
    }

    public final void LY(boolean z) {
        ObjectAnimator objectAnimatorOfFloat;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("addShowAndHideAnimation ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        float f = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimator = this.LLJLIL;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("addShowAndHideAnimation cancel anim isShow = ");
            sbLIZ2.append(z);
            C753602y4.LIZIZ(sbLIZ2);
            ObjectAnimator objectAnimator2 = this.LLJLIL;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
        }
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup == null || (objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup, "alpha", viewGroup.getAlpha(), f)) == null) {
            objectAnimatorOfFloat = null;
        } else {
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new 0lpX(z));
            objectAnimatorOfFloat.addListener(new 0lpW(this, z));
        }
        this.LLJLIL = objectAnimatorOfFloat;
        ObjectAnimator objectAnimator3 = this.LLJLIL;
        if (objectAnimator3 != null) {
            C128000fM.te(objectAnimator3);
        }
    }

    public final C135700QhE MY() {
        return (C135700QhE) this.LLJLILLLLZIIL.getValue();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailPageBottomBarScope.class}).unbindAbility(this.LL, DetailBottomBarAbility.class);
    }

    public final void NY() {
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            0JH9.LJIJJ(viewGroup);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            0JH9.LJIJJ(view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 1;
            C128000fM.U5(view2, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void OY() {
        Resources resources;
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            0JH9.LJIJJLI(viewGroup);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            0JH9.LJIJJLI(view);
        }
        Context context = getContext();
        int dimensionPixelOffset = (context == null || (resources = context.getResources()) == null) ? 0 : resources.getDimensionPixelOffset(2131296636);
        boolean z = 03om.LJII;
        03yw.LIZ.getClass();
        int i = dimensionPixelOffset + 03om.LJIIL;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = i;
            C128000fM.U5(view2, layoutParams);
        }
    }

    @Override // X.InterfaceC112110CwZ
    public final void Ou() {
        AbstractBottomPriorityComponent abstractBottomPriorityComponentLIZ;
        if (isViewValid() && (abstractBottomPriorityComponentLIZ = MY().LIZ()) != null) {
            abstractBottomPriorityComponentLIZ.Ou();
        }
    }

    public final void QY() {
        try {
            MY().LIZLLL();
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateAssem throw error: ");
            sbLIZ.append(e.getMessage());
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC112110CwZ
    public final void V3() {
        LLJZIJLIL = null;
        LLJZ = null;
    }

    @Override // X.InterfaceC112110CwZ
    public final void al() {
        if (isViewValid()) {
            QY();
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == DetailBottomBarAbility.class) {
            this.LLJLLIL = (DetailBottomBarAbility) obj;
        } else if (cls == IDetailBottomInputAssemAbility.class) {
            this.LLJLLL = (IDetailBottomInputAssemAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailPageBottomBarScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    @Override // X.InterfaceC112110CwZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d6(boolean r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            r2 = 0
            if (r0 != 0) goto L8
            r6 = 0
        L8:
            boolean r0 = r5.isViewValid()
            if (r0 != 0) goto Lf
            return r2
        Lf:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            r3 = 1
            if (r0 == 0) goto L30
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isProhibitedAndShouldTell(r0)
            if (r0 != r3) goto L30
        L1c:
            r6 = 0
        L1d:
            java.lang.String r4 = "setInputVisible visibleFlag set "
            if (r6 == 0) goto L8d
            boolean r0 = r5.LLJLL
            if (r0 != 0) goto Lbd
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            boolean r0 = X.080l.LIZ(r0)
            if (r0 != 0) goto L4f
            return r2
        L30:
            com.ss.android.ugc.aweme.service.INowsTabService r1 = X.0Hwv.LIZIZ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            boolean r0 = r1.LIZIZ(r0)
            if (r0 != 0) goto L1c
            X.0BHF r1 = r5.LLJJJIL
            if (r1 == 0) goto L1d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r1 = (com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel) r1
            com.ss.android.ugc.aweme.feed.model.SlotInfo r0 = r1.I(r0)
            if (r0 == 0) goto L1d
            goto L1c
        L4f:
            X.0BHF r0 = r5.LLJJJIL
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = (com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel) r0
            boolean r0 = r0.P()
            if (r0 != r3) goto L5f
            r5.NY()
            return r2
        L5f:
            r5.OY()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = " first bind  show "
            r1.append(r0)
            boolean r0 = r5.LLJL
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r4)
            r0.append(r3)
            X.C753602y4.LIZIZ(r0)
            r5.LLJLL = r3
            boolean r0 = r5.LLJL
            if (r0 == 0) goto L89
            r5.LLJL = r2
            goto Lbd
        L89:
            r5.LY(r6)
            goto Lbd
        L8d:
            boolean r0 = r5.LLJLL
            if (r0 == 0) goto Lbd
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = " first bind  hide "
            r1.append(r0)
            boolean r0 = r5.LLJL
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r4)
            r0.append(r2)
            X.C753602y4.LIZIZ(r0)
            r5.LLJLL = r2
            boolean r0 = r5.LLJL
            if (r0 == 0) goto Lc0
            r5.LLJL = r2
            r5.NY()
        Lba:
            r5.isViewValid()
        Lbd:
            boolean r0 = r5.LLJLL
            return r0
        Lc0:
            r5.LY(r6)
            goto Lba
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment.d6(boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC112110CwZ
    public final void dismissAllowingStateLoss() {
        Fragment fragmentLJJJLIIL;
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager == null || (fragmentLJJJLIIL = fragmentManager.LJJJLIIL("comment_input_tag")) == null) {
            return;
        }
        C00H0 c00h0LJIIJ = fragmentManager.LJIIJ();
        c00h0LJIIJ.LJIILLIIL(fragmentLJJJLIIL);
        c00h0LJIIJ.LJIIJJI();
    }

    @Override // X.InterfaceC112110CwZ
    public final void ed(boolean z) {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            this.LLJJL = z;
            return;
        }
        C128000fM.R4(view, z ? 0.0f : 1.0f);
        if (z) {
            C128000fM.LJLLILLLL(4, view);
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == DetailBottomBarAbility.class) {
            return this.LLJLLIL;
        }
        if (cls == IDetailBottomInputAssemAbility.class) {
            return this.LLJLLL;
        }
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

    public final Aweme getAweme() {
        DetailFragmentPanel detailFragmentPanel = this.LLJJJIL;
        if (detailFragmentPanel != null) {
            return detailFragmentPanel.B();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility
    public final Aweme getCommentInputAweme() {
        return getAweme();
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility
    public final String getEnterFrom() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility
    public final String getEventType() {
        String eventType;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJIL;
        return (baseListFragmentPanel == null || (eventType = baseListFragmentPanel.getEventType()) == null) ? "" : eventType;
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
        arrayList.add(DetailPageBottomBarScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailPageBottomBarScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isViewValid() {
        return super.isViewValid() && getContext() != null;
    }

    @Override // X.InterfaceC112110CwZ
    public final void j0(boolean z) {
        View view;
        View view2;
        if (this.LLJJJ == null || !Intrinsics.LJI(MY().LIZJ, "default_comment")) {
            return;
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view3);
        }
        InterfaceC135690QhD interfaceC135690QhDLIZIZ = MY().LIZIZ();
        if (interfaceC135690QhDLIZIZ != null) {
            interfaceC135690QhDLIZIZ.j0(z);
        }
        Aweme aweme = getAweme();
        if (aweme == null || (view = this.LLJJJ) == null || view.getVisibility() != 0 || (view2 = this.LLJJJ) == null) {
            return;
        }
        C128000fM.L7(new 1MFN(aweme, this), view2);
    }

    @Override // X.InterfaceC112110CwZ
    public final void j1(String str, String str2) {
        InterfaceC135690QhD interfaceC135690QhDLIZIZ;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        LLJZ = str;
        LLJZIJLIL = str2;
        if (!Intrinsics.LJI(MY().LIZJ, "default_comment") || (interfaceC135690QhDLIZIZ = MY().LIZIZ()) == null) {
            return;
        }
        interfaceC135690QhDLIZIZ.j1(str, str2);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailPageBottomBarScope.class}).bindAbility(this.LL, DetailBottomBarAbility.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC112110CwZ
    public final void mw() {
        if (this.LLJJLIIIJLLLLLLLZ || getContext() == null) {
            return;
        }
        isViewValid();
        AbstractBottomPriorityComponent abstractBottomPriorityComponentLIZ = MY().LIZ();
        if (abstractBottomPriorityComponentLIZ != null) {
            abstractBottomPriorityComponentLIZ.mw();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarViewAbility
    public final void nX1(float f) {
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            0Jnw.LIZ(viewGroup.getAlpha(), f, this.LLJJIJI);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            0Jnw.LIZ(view.getAlpha(), f, this.LLJJIJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility
    public final void oE2() {
        QY();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        View view = getView();
        if (view != null) {
            int iLIZJ = (int) 060E.LIZJ(configuration.screenWidthDp, view.getContext());
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            if (layoutParams.width != iLIZJ) {
                layoutParams.width = iLIZJ;
            }
            C128000fM.U5(view, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        04mY.LJI(this);
        super.onCreate(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = C01I2.LIZLLL(2131559133, getActivity(), viewGroup, false);
        if (viewGroup instanceof RelativeLayout) {
            C02LM activity = getActivity();
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(activity != null ? 05ha.LIZIZ(activity) : 0, -2);
            layoutParams.addRule(12);
            C128000fM.U5(viewLIZLLL, layoutParams);
        } else if (viewGroup instanceof FrameLayout) {
            C02LM activity2 = getActivity();
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(activity2 != null ? 05ha.LIZIZ(activity2) : 0, -2);
            layoutParams2.gravity = 80;
            C128000fM.U5(viewLIZLLL, layoutParams2);
        } else {
            C02LM activity3 = getActivity();
            C128000fM.U5(viewLIZLLL, new ViewGroup.LayoutParams(activity3 != null ? 05ha.LIZIZ(activity3) : 0, -2));
        }
        this.LLJJIJI = (ViewGroup) viewLIZLLL.findViewById(2131365269);
        this.LLJJJ = viewLIZLLL.findViewById(2131362319);
        this.LLJJIJIIJIL = viewLIZLLL.findViewById(2131368711);
        this.LLJJIJIL = viewLIZLLL.findViewById(2131395165);
        try {
            ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
            viewLIZLLL.setTag(2131402369, this);
            C02LM activity4 = getActivity();
            05w0.LIZ(activity4 instanceof ActivityC689902nn ? (ActivityC689902nn) activity4 : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZLLL;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZLLL;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJIL = null;
        Object value = this.LLJJJJ.getValue();
        value.getClass();
        EventBus.LIZLLL().LJJI(value);
    }

    public final void onPause() {
        super.onPause();
        ((AbsFragment) this).mStatusActive = false;
    }

    public final void onResume() {
        super.onResume();
        Ou();
        String str = LLJZ;
        if (str == null) {
            str = "";
        }
        String str2 = LLJZIJLIL;
        j1(str, str2 != null ? str2 : "");
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJIL;
        if (baseListFragmentPanel != null) {
            06gM r2 = new 06gM(9, (Object) null);
            r2.LIZJ = null;
            baseListFragmentPanel.LLIFFJFJJ(r2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        DetailFragmentPanel detailFragmentPanel;
        DetailFragmentPanel detailFragmentPanel2;
        boolean zPush = MethodIDManager.push(202318);
        super.onViewCreated(view, bundle);
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            viewGroup.setBackgroundResource(2130972364);
        }
        ViewGroup viewGroup2 = this.LLJJIJI;
        if (viewGroup2 != null) {
            int i = 03om.LJIILJJIL;
            03yw.LIZ.getClass();
            int iLIZIZ = 03om.LIZIZ();
            if (i == 0) {
                i = iLIZIZ;
            }
            ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
            layoutParams.height = i;
            C128000fM.V5(layoutParams, viewGroup2);
        }
        boolean z = 03om.LJII;
        03om r0 = 03yw.LIZ;
        ViewGroup viewGroup3 = this.LLJJIJI;
        View view2 = this.LLJJIJIL;
        View view3 = this.LLJJJ;
        r0.getClass();
        if (view2 != null) {
            04UX.LIZJ(new 06oZ(2, view2, viewGroup3, view3));
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, DetailBottomBarAbility.class, (String) null, getViewLifecycleOwner());
        04nN.LJII(04aU.LJFF(this, (String) null), this, BottomBarViewAbility.class, (String) null, getViewLifecycleOwner());
        03cw r6 = 04aU.LJFF(this, (String) null);
        05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new BottomRegisterButtonAssem()}));
        05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new BottomViewerListAssem()}));
        05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new BottomCreationIdeasUseSoundAssem()}));
        if (!((Boolean) C135770QhL.LIZ.getValue()).booleanValue()) {
            05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new BottomMusicShootCommentAssem()}));
        }
        05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new BottomSearchPoiEntranceAssem()}));
        if (((Boolean) C135490Qgt.LIZIZ.getValue()).booleanValue() && 04H4.LIZIZ.LJIILIIL().LIZJ()) {
            05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new BottomTakoEntranceAssem()}));
        }
        if (08J7.LIZIZ.LJIL() == CollectionBgPlayMode.CORE_WITH_BOTTOM_BAR) {
            05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new BottomCollectionBarAssem()}));
        }
        05wP.LIZJ(r6, BottomBarProtocol.class, 0304.LJIILJJIL(new BottomBarProtocol[]{new NewBottomDefaultCommentInputAssem()}));
        04o0.LIZ(this, false, (04qa) null, new 0lpT(05wP.LIZIZ(04aU.LJFF(this, (String) null), BottomBarProtocol.class, false), this, view), 3);
        if (this.LLJJJJLIIL) {
            t7();
        }
        ed(this.LLJJL);
        C02LM activity = getActivity();
        if (activity != null) {
            SlideData slideData = (SlideData) ViewModelProviders.of(activity).get(SlideData.class);
            if (slideData.LL == null) {
                slideData.LL = new MutableLiveData<>();
            }
            slideData.LL.observe(getViewLifecycleOwner(), new 0mDZ(this));
            if (slideData.LLJJIJI == null) {
                slideData.LLJJIJI = new MutableLiveData<>();
            }
            slideData.LLJJIJI.observe(getViewLifecycleOwner(), new 0mDe(this));
        }
        if (!080l.LIZ(getAweme()) || (((detailFragmentPanel = this.LLJJJIL) != null && detailFragmentPanel.P()) || ((detailFragmentPanel2 = this.LLJJJIL) != null && detailFragmentPanel2.I(getAweme()) != null))) {
            d6(false);
        }
        QY();
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            03nh.LIZIZ.LJ().LJIJJ().Y6().LJFF(view4);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC112110CwZ
    public final void pw(float f) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            C128000fM.R4(view, f);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(f > 0.0f ? 0 : 4, view2);
        }
        d6(f > 0.0f);
    }

    @Override // X.InterfaceC112110CwZ
    public final void rJ() {
        this.LLJJJJLIIL = false;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            C128000fM.LJLLILLLL(this.LLJJL ? 4 : 0, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            view2.setEnabled(true);
        }
    }

    @Override // X.InterfaceC112110CwZ
    public final void rP() {
        isViewValid();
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

    @Override // X.InterfaceC112110CwZ
    public final void t7() {
        this.LLJJJJLIIL = true;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            C128000fM.LJLLILLLL(4, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            view2.setEnabled(false);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == DetailBottomBarAbility.class) {
            this.LLJLLIL = null;
        } else if (cls == IDetailBottomInputAssemAbility.class) {
            this.LLJLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility
    public final void v83(AbstractBottomPriorityComponent abstractBottomPriorityComponent) {
        C135700QhE c135700QhEMY = MY();
        if (c135700QhEMY.LIZJ().containsKey(abstractBottomPriorityComponent.ac())) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("storeProtocol: ");
        sbLIZ.append(abstractBottomPriorityComponent.ac());
        C753602y4.LIZIZ(sbLIZ);
        c135700QhEMY.LIZJ().put(abstractBottomPriorityComponent.ac(), abstractBottomPriorityComponent);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility
    public final 05AF y20() {
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJIL;
        if (baseListFragmentPanel != null) {
            return baseListFragmentPanel.LLLLLLLLL;
        }
        return null;
    }
}
