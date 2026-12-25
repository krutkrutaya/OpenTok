package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0J9T;
import X.0Sfh;
import X.0Sko;
import X.17Hd;
import X.AnonymousClass0304;
import X.AnonymousClass0326;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C030D;
import X.C030F;
import X.C203361Jm4;
import X.C209541Jw2;
import Y.ACListenerS54S0101000_36_I1;
import Y.ACListenerS68S0300000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostAuxStreamSwitchListContract$AbsView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostAuxStreamSwitchListFragment extends MultiCoHostAuxStreamSwitchListContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGsuIDV9HELIOSJCwiImE1OiQrJCo9PGsBPCMnIQYjASAgPAQ5MRwnOiAtJBwkITEvIQM6OzEKOy40JSAiPQ==";
    public List<0Sfh> LLJJIJIL = new ArrayList();
    public View LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public C0043030i LLJJL;
    public C0043030i LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0326 LLJL;
    public AnonymousClass0326 LLJLIL;
    public AnonymousClass0326 LLJLILLLLZIIL;
    public AnonymousClass0367 LLJLL;

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131857878));
        c203361Jm4.LIZJ = (this.LLJJIJIL.size() * 52) + 110;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZLLL = false;
        c203361Jm4.LJIIIIZZ = QY();
        return c203361Jm4;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostAuxStreamSwitchListContract$AbsView
    public final List<0Sfh> OY() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostAuxStreamSwitchListContract$AbsView
    public final void RY(List<0Sfh> list) {
        if (((BaseFragment) this).mStatusViewValid) {
            this.LLJJIJIL = list;
            if (((ArrayList) list).isEmpty()) {
                ((InteractDialogFragmentBaseContract.AbsView) this).LL.dismiss();
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAuxStreamUserListChanged auxStreamUserList = ");
            sbLIZ.append(list);
            06Q7.LIZIZ("MultiCoHostShareScreenSwitchListFragment", 02y4.LIZIZ(sbLIZ));
            SY();
            C203361Jm4 c203361Jm4 = new C203361Jm4();
            c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131857878));
            c203361Jm4.LIZJ = (this.LLJJIJIL.size() * 52) + 110;
            c203361Jm4.LJIILJJIL = false;
            c203361Jm4.LIZLLL = false;
            c203361Jm4.LJIIIIZZ = QY();
            ((InteractDialogFragmentBaseContract.AbsView) this).LL.UQ(c203361Jm4);
        }
    }

    public final void SY() {
        AnonymousClass0326 anonymousClass0326;
        String str;
        AnonymousClass0326 anonymousClass03262;
        String str2;
        AnonymousClass0326 anonymousClass03263;
        String str3;
        long jLLLLZIL = 0J9T.LJII().LLLLZIL();
        if (!(!this.LLJJIJIL.isEmpty())) {
            ViewGroup viewGroup = this.LLJJJIL;
            if (viewGroup != null) {
                00fM.LJLLJ(jLLLLZIL <= 0 ? 8 : 0, viewGroup);
            }
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
            ViewGroup viewGroup3 = this.LLJJJJJIL;
            if (viewGroup3 != null) {
                00fM.LJLLJ(8, viewGroup3);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shareScreenStreamUserList data invalid, disPlayAuxStreamUid = ");
            sbLIZ.append(jLLLLZIL);
            sbLIZ.append(", userList = ");
            sbLIZ.append(0J9T.LJII().LJJIJL());
            06Q7.LJ("MultiCoHostShareScreenSwitchListFragment", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i = 0;
        for (Object obj : this.LLJJIJIL) {
            int i2 = i + 1;
            String str4 = null;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            0Sfh r9 = (0Sfh) obj;
            if (i == 0) {
                ViewGroup viewGroup4 = this.LLJJJIL;
                if (viewGroup4 != null) {
                    00fM.LJLLJ(0, viewGroup4);
                }
                AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
                if (appCompatTextView != null) {
                    Object[] objArr = new Object[1];
                    17Hd r1 = r9.LJIJJLI;
                    if (r1 != null) {
                        str = r1.LIZ;
                        str4 = r1.LIZIZ;
                    } else {
                        str = null;
                    }
                    objArr[0] = 0Sko.LIZIZ(str, str4);
                    appCompatTextView.setText(050n.LJIJJ(2131857877, objArr));
                }
                if (jLLLLZIL == r9.LJ && (anonymousClass0326 = this.LLJL) != null) {
                    anonymousClass0326.setChecked(true);
                }
                ViewGroup viewGroup5 = this.LLJJJJ;
                if (viewGroup5 != null) {
                    00fM.LJLLJ(8, viewGroup5);
                }
                ViewGroup viewGroup6 = this.LLJJJJJIL;
                if (viewGroup6 != null) {
                    00fM.LJLLJ(8, viewGroup6);
                }
            } else if (i == 1) {
                ViewGroup viewGroup7 = this.LLJJJJ;
                if (viewGroup7 != null) {
                    00fM.LJLLJ(0, viewGroup7);
                }
                AppCompatTextView appCompatTextView2 = this.LLJJL;
                if (appCompatTextView2 != null) {
                    Object[] objArr2 = new Object[1];
                    17Hd r12 = r9.LJIJJLI;
                    if (r12 != null) {
                        str2 = r12.LIZ;
                        str4 = r12.LIZIZ;
                    } else {
                        str2 = null;
                    }
                    objArr2[0] = 0Sko.LIZIZ(str2, str4);
                    appCompatTextView2.setText(050n.LJIJJ(2131857877, objArr2));
                }
                if (jLLLLZIL == r9.LJ && (anonymousClass03262 = this.LLJLIL) != null) {
                    anonymousClass03262.setChecked(true);
                }
                ViewGroup viewGroup8 = this.LLJJJJJIL;
                if (viewGroup8 != null) {
                    00fM.LJLLJ(8, viewGroup8);
                }
            } else if (i == 2) {
                AppCompatTextView appCompatTextView3 = this.LLJJLIIIJLLLLLLLZ;
                if (appCompatTextView3 != null) {
                    Object[] objArr3 = new Object[1];
                    17Hd r13 = r9.LJIJJLI;
                    if (r13 != null) {
                        str3 = r13.LIZ;
                        str4 = r13.LIZIZ;
                    } else {
                        str3 = null;
                    }
                    objArr3[0] = 0Sko.LIZIZ(str3, str4);
                    appCompatTextView3.setText(050n.LJIJJ(2131857877, objArr3));
                }
                if (jLLLLZIL == r9.LJ && (anonymousClass03263 = this.LLJLILLLLZIIL) != null) {
                    anonymousClass03263.setChecked(true);
                }
                ViewGroup viewGroup9 = this.LLJJJJJIL;
                if (viewGroup9 != null) {
                    00fM.LJLLJ(0, viewGroup9);
                }
            }
            i = i2;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 0;
        View viewXe = 00fM.xe(2131568094, layoutInflater, viewGroup, false);
        viewXe.findViewById(2131390116);
        this.LLJJJIL = (ViewGroup) viewXe.getRootView().findViewById(2131367442);
        this.LLJJJJ = (ViewGroup) viewXe.getRootView().findViewById(2131367443);
        this.LLJJJJJIL = (ViewGroup) viewXe.getRootView().findViewById(2131367444);
        this.LLJJJJLIIL = (C0043030i) viewXe.findViewById(2131400018);
        this.LLJJL = (C0043030i) viewXe.findViewById(2131400019);
        this.LLJJLIIIJLLLLLLLZ = (C0043030i) viewXe.findViewById(2131400020);
        this.LLJL = (AnonymousClass0326) viewXe.findViewById(2131388986);
        this.LLJLIL = (AnonymousClass0326) viewXe.findViewById(2131388987);
        this.LLJLILLLLZIIL = (AnonymousClass0326) viewXe.findViewById(2131388988);
        this.LLJLL = (AnonymousClass0367) viewXe.findViewById(2131366020);
        this.LLJJJ = viewXe;
        SY();
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL);
        List listLJIIJJI2 = AnonymousClass0304.LJIIJJI(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        Iterator it = AnonymousClass0304.LJIIJJI(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL).iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                for (Object obj : listLJIIJJI) {
                    int i3 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) obj;
                    if (anonymousClass0326 != null) {
                        00fM.n9(anonymousClass0326, new ACListenerS54S0101000_36_I1(listLJIIJJI, i, 1));
                    }
                    i = i3;
                }
                AnonymousClass0367 anonymousClass0367 = this.LLJLL;
                if (anonymousClass0367 != null) {
                    00fM.l8(anonymousClass0367, new ACListenerS68S0300000_36_I1(listLJIIJJI, this, listLJIIJJI2, 1));
                }
                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                C209541Jw2.LJLL("show");
                View view = this.LLJJJ;
                if (!(view instanceof View)) {
                    view = null;
                }
                if (view != null) {
                    try {
                        ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                        ViewTreeViewModelStoreOwner.set(view, this);
                        view.setTag(2131402369, this);
                        02LM activity = getActivity();
                        05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                        return view;
                    }
                }
                C030D.m2constructorimpl(Unit.LIZ);
                return view;
            }
            Object next = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ViewGroup viewGroup2 = (ViewGroup) next;
            if (viewGroup2 != null) {
                00fM.N7(viewGroup2, new ACListenerS54S0101000_36_I1(listLJIIJJI, i2, 0));
            }
            i2 = i4;
        }
    }
}
