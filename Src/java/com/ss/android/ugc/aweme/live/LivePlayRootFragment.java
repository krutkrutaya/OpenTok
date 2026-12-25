package com.ss.android.ugc.aweme.live;

import X.030D;
import X.030F;
import X.0353;
import X.04TG;
import X.04jk;
import X.053C;
import X.05n8;
import X.05w0;
import X.060E;
import X.0HHM;
import X.0J8m;
import X.0Jny;
import X.0P10;
import X.0P11;
import X.0P1O;
import X.0P9X;
import X.0P9c;
import X.0cJK;
import X.0cJL;
import X.0cJM;
import X.0cJN;
import X.0cJO;
import X.0cJP;
import X.0cJQ;
import X.0cJR;
import X.0rLx;
import X.0rLy;
import X.0snA;
import X.0spn;
import X.1Mgi;
import X.1TOZ;
import X.1TOa;
import X.ActivityC689902nn;
import X.C00H0;
import X.C02LM;
import X.C0Puc;
import X.C128000fM;
import X.C166330RpX;
import X.C167380RrE;
import X.C167390RrF;
import X.C168550Rt7;
import X.InterfaceC126700QIq;
import X.InterfaceC166730RqB;
import X.InterfaceC166820RqK;
import X.InterfaceC167360RrC;
import X.InterfaceC170690RwZ;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.other.AppLogFlushOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopLiveLoadingAnimTypeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopLiveNewLoadingStyleBackgroundSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayRootFragment extends SAFTikTokFragment implements 0P9c<Bundle>, 0Jny, 05n8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSklPyp9BCw6LB8/KTweJiAnDjctLiI2JjE=";
    public final 0P9X LLJLILLLLZIIL = new 0P9X(this);

    static {
        04jk.LIZ("BaseLiveSdkActivity");
    }

    public LivePlayRootFragment() {
        bZ(new 1Mgi());
    }

    public final boolean Ay() {
        return true;
    }

    public final void DB(InterfaceC166730RqB interfaceC166730RqB) {
        this.LLJLILLLLZIIL.LJJJI.remove(interfaceC166730RqB);
    }

    public final void Ew() {
        this.LLJLILLLLZIIL.LJJIIZI();
    }

    public final ActivityC689902nn Gy() {
        return (ActivityC689902nn) getActivity();
    }

    public final boolean Hm() {
        0P1O r2 = this.LLJLILLLLZIIL.LJJIII;
        return r2 != null && TopLiveLoadingAnimTypeSetting.INSTANCE.getAnimType() > 0 && r2.LIZIZ;
    }

    public final boolean JA() {
        0353 r0;
        0P9X r3 = this.LLJLILLLLZIIL;
        0P1O r02 = r3.LJJIII;
        return r02 != null && (r0 = r02.LJ) != null && r0.getVisibility() == 0 && TopLiveNewLoadingStyleBackgroundSetting.INSTANCE.getBackgroundShowType() == 1 && r3.LJJIII.LIZIZ;
    }

    public final Context Jb() {
        return getContext();
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final void LJLJJLL() {
        0P9X r1 = this.LLJLILLLLZIIL;
        0cJO r0 = new 0cJO(this);
        r1.getClass();
        r0.run();
        InterfaceC170690RwZ interfaceC170690RwZ = r1.LJII;
        if (interfaceC170690RwZ != null) {
            interfaceC170690RwZ.LJLJJLL();
        }
    }

    public final void LLJJJ() {
        this.LLJLILLLLZIIL.LJJIIJZLJL();
    }

    public final void Uu() {
        List<Fragment> listLJJLIIIJLJLI = getChildFragmentManager().LJJLIIIJLJLI();
        if (!listLJJLIIIJLJLI.isEmpty()) {
            C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
            Iterator<Fragment> it = listLJJLIIIJLJLI.iterator();
            while (it.hasNext()) {
                c00h0LJIIJ.LJIJ(it.next());
            }
            c00h0LJIIJ.LJIILIIL();
        }
    }

    public final FragmentManager Xq() {
        return getChildFragmentManager();
    }

    public final void activityConfiguration(Function1<? super 053C, Unit> function1) {
    }

    public final boolean as() {
        return false;
    }

    public final void bA(InterfaceC166730RqB interfaceC166730RqB) {
        ListProtector.add(this.LLJLILLLLZIIL.LJJJI, 0, interfaceC166730RqB);
    }

    public final LifecycleOwner bV() {
        return this;
    }

    public final void c6(boolean z) {
        this.LLJLILLLLZIIL.LJJIIZ(z);
    }

    public final boolean cl() {
        return false;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final Boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0J8m.LIZIZ().LIZ(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final void finish() {
        this.LLJLILLLLZIIL.LJJI(new 0cJL(this));
    }

    public String getBtmPageCode() {
        this.LLJLILLLLZIIL.getClass();
        return "b4180";
    }

    public final InterfaceC167360RrC hl() {
        return this.LLJLILLLLZIIL.LJIIIIZZ;
    }

    public final void nk(InterfaceC166730RqB interfaceC166730RqB) {
        this.LLJLILLLLZIIL.LJJJI.add(interfaceC166730RqB);
    }

    public final void o9() {
        0P1O r2 = this.LLJLILLLLZIIL.LJJIII;
        if (r2 != null) {
            r2.LJII = false;
            060E.LJIILL(8, r2.LJFF);
            r2.LJII();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLJLILLLLZIIL.LJJIJLIJ(false);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final boolean onBackPressed() {
        this.LLJLILLLLZIIL.LJJIJIL(new 0cJM(this));
        return true;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        this.LLJLILLLLZIIL.LJJIJL(bundle, new 1TOZ(this, bundle));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        0P9X r2 = this.LLJLILLLLZIIL;
        0P10 r1 = r2.LIZIZ;
        if (r1 instanceof 0P11) {
            r2.LJJJIL = true;
        }
        View viewXe = C128000fM.xe(r1.getLayoutId(), layoutInflater, viewGroup, false);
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

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        C166330RpX.LIZ = false;
        this.LLJLILLLLZIIL.LJJIL(new 1TOa(this));
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLILLLLZIIL.LJJJJI();
    }

    @04TG
    public final void onEvent(C167390RrF c167390RrF) {
        this.LLJLILLLLZIIL.onEvent(c167390RrF);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        0P9X r0 = this.LLJLILLLLZIIL;
        0snA r2 = new 0snA(this);
        ArrayList arrayList = r0.LJJJI;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((InterfaceC166730RqB) it.next()).onKeyDown(i, keyEvent)) {
                    return Boolean.TRUE;
                }
            }
        }
        return (Boolean) r2.LIZ(Integer.valueOf(i), keyEvent);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        this.LLJLILLLLZIIL.LJJJ(new 0rLx(this));
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final void onRestoreInstanceState(Bundle bundle) {
        0P9X r1 = this.LLJLILLLLZIIL;
        0cJQ r0 = new 0cJQ(this);
        r1.getClass();
        r0.accept(bundle);
        0HHM.LIZ.LIZLLL(bundle);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final boolean onResult(int i, int i2, Intent intent) {
        0P9X r3 = this.LLJLILLLLZIIL;
        0spn r2 = new 0spn(this);
        r3.getClass();
        r2.LIZ(Integer.valueOf(i), Integer.valueOf(i2), intent);
        Iterator it = ((ArrayList) r3.LJJJ).iterator();
        while (it.hasNext()) {
            if (((InterfaceC126700QIq) it.next()).onActivityResult(i, i2, intent)) {
                return true;
            }
        }
        C0Puc c0Puc = r3.LJJIJIIJI;
        if (c0Puc == null) {
            return true;
        }
        c0Puc.onActivityResult(i, i2, intent);
        return true;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        this.LLJLILLLLZIIL.LJJJI(new 0rLy(this), true);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        this.LLJLILLLLZIIL.LJJJIL(bundle, new 0cJR(this));
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        0P9X r1 = this.LLJLILLLLZIIL;
        0cJN r0 = new 0cJN(this);
        r1.getClass();
        r0.run();
        AppLogFlushOptSetting.INSTANCE.backgroundFlush();
    }

    public final String p3() {
        return String.valueOf(this.LLJLILLLLZIIL.hashCode());
    }

    public final Map<String, String> p6() {
        return this.LLJLILLLLZIIL.LJJIFFI();
    }

    public final C167380RrE qy() {
        return this.LLJLILLLLZIIL.LJIIIZ;
    }

    public final void rD(InterfaceC126700QIq interfaceC126700QIq) {
        ((ArrayList) this.LLJLILLLLZIIL.LJJJ).remove(interfaceC126700QIq);
    }

    @04TG
    public final void receivePauseEvent(C168550Rt7 c168550Rt7) {
        InterfaceC170690RwZ interfaceC170690RwZ = this.LLJLILLLLZIIL.LJII;
        if (interfaceC170690RwZ != null) {
            interfaceC170690RwZ.l1();
        }
    }

    public final void setActivityResultListener(C0Puc c0Puc) {
        this.LLJLILLLLZIIL.LJJIJIIJI = c0Puc;
    }

    public final InterfaceC166820RqK<Bundle> sr() {
        return new 0cJK(true, this, (Bundle) null);
    }

    public final void ur(InterfaceC126700QIq interfaceC126700QIq) {
        ((ArrayList) this.LLJLILLLLZIIL.LJJJ).add(interfaceC126700QIq);
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final void v0(Bundle bundle) {
        this.LLJLILLLLZIIL.LJJIZ(new 0cJK(false, this, bundle), bundle, new 0cJP(this));
    }

    public final void wx() {
    }
}
