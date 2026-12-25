package com.ss.android.ugc.aweme.badge;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039s;
import X.03Bu;
import X.05XK;
import X.05hh;
import X.05w0;
import X.0961;
import X.09SS;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0FCM;
import X.0fWH;
import X.0fWV;
import X.0xJm;
import X.1MNp;
import X.AbstractC68560Kih;
import X.C0LM3;
import X.C332511Skj;
import X.C332551Skn;
import X.C335821Sq4;
import X.C335831Sq5;
import X.C335841Sq6;
import X.C56380K9x;
import X.C68990KjO;
import X.C84990LLy;
import X.InterfaceC335891SqB;
import X.InterfaceC68550Kig;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.IProfileBadgeService;
import com.ss.android.ugc.aweme.account.profilebadge.ProfileBadgeServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditProfileBadgeDialog extends GlobalHookDialogFragment implements 0fWV, 0EWx, InterfaceC335891SqB {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZictHELIOSLSg2ZgAoIDsDOioqICM2CiQoLioXISQgJig=";
    public final User LL;
    public final Function0<Unit> LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public RecyclerView LLJJJJ;
    public 031L LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public RelativeLayout LLJJL;
    public 039s LLJJLIIIJLLLLLLLZ;
    public RelativeLayout LLJL;
    public final 02zH LLJLIL;
    public EditProfileBadgeModel LLJLILLLLZIIL;
    public boolean LLJLL;
    public ProfileBadgeStruct LLJLLIL;
    public ProfileBadgeStruct LLJLLL;
    public C335821Sq4 LLJZ;
    public GridLayoutManager LLJZIJLIL;
    public Function0<Unit> LLL;
    public final IProfileBadgeService LLLF;
    public final 02zH LLLFF;
    public final AwS530S0100000_40_I1 LLLFFI;
    public final 02zH LLLFZ;
    public C335831Sq5 LLLI;
    public C335841Sq6 LLLII;

    public EditProfileBadgeDialog() {
        this((User) null, 3);
    }

    public /* synthetic */ EditProfileBadgeDialog(User user, int i) {
        this((i & 1) != 0 ? new User() : user, (Function0<Unit>) null);
    }

    public EditProfileBadgeDialog(User user, Function0<Unit> function0) {
        this.LL = user;
        this.LLJJIJI = function0;
        this.LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 115));
        ServiceManager.get();
        this.LLLF = (IProfileBadgeService) ProfileBadgeServiceImpl.spi$get$com_ss_android_ugc_aweme_IProfileBadgeService(false);
        this.LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 112));
        this.LLLFFI = new AwS530S0100000_40_I1(this, 116);
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 113));
    }

    @Override // X.InterfaceC335891SqB
    public final void Ab(EditProfileBadgeModel editProfileBadgeModel) {
        String url;
        Boolean shouldShow;
        this.LLJLILLLLZIIL = editProfileBadgeModel;
        this.LLJLL = true;
        if (editProfileBadgeModel != null) {
            url = editProfileBadgeModel.getUrl();
            shouldShow = editProfileBadgeModel.getShouldShow();
        } else {
            url = null;
            shouldShow = null;
        }
        ZY(shouldShow, url);
        NY().setText(editProfileBadgeModel != null ? editProfileBadgeModel.getName() : null);
        MY().setText(editProfileBadgeModel != null ? editProfileBadgeModel.getDescription() : null);
    }

    public final SmartImageView LY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371570) : null;
            this.LLJJJJLIIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final TuxTextView MY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371573) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371574) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 031L OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371582) : null;
            this.LLJJJJJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 05hh QY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void RY(boolean z) {
        int i = z ? 8 : 0;
        if (this.LLJL == null) {
            View view = getView();
            View viewFindViewById = view != null ? view.findViewById(2131371571) : null;
            this.LLJL = (RelativeLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        if (NY() == null || NY() == null || OY() == null) {
            return;
        }
        View view2 = this.LLJL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131371571) : null;
            this.LLJL = (RelativeLayout) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        00fM.LLIIJI((RelativeLayout) view2, i);
        00fM.LLLLLZIL(NY(), i);
        00fM.LLLLLZIL(MY(), i);
        00fM.LLLLLILLIL(OY(), i);
    }

    public final void SY(boolean z) {
        if (!0fWH.LIZ()) {
            if (z) {
                XY(null);
            }
        } else {
            if (z) {
                XY(this.LLJJIJI);
                return;
            }
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void VY() {
        05hh r3 = QY();
        C56380K9x c56380K9x = new C56380K9x();
        1MNp.LIZ(c56380K9x, new AwS530S0100000_40_I1(this, 114));
        r3.setStatus(c56380K9x);
        00fM.LLLZI(QY(), 0);
    }

    public final void XY(Function0<Unit> function0) {
        05XK r2;
        Dialog dialog = getDialog();
        if (dialog != null) {
            r2 = new 05XK(dialog);
            r2.LIZ(true);
        } else {
            02LM activity = getActivity();
            if (activity == null) {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            r2 = new 05XK(activity);
            r2.LIZ(true);
        }
        this.LLL = function0;
        r2.LJIIJJI(2131848755);
        r2.LJII(2130775162);
        r2.LJIIIZ(2131100621);
        r2.LJ(PushService.PermissionCallbackProxy.a);
        if (function0 != null) {
            r2.LIZJ(this.LLLFFI);
        }
        r2.LJIILIIL();
    }

    public final void Yl(FragmentManager fragmentManager) {
        super.show(fragmentManager, "EditProfileBadgeDialog");
    }

    public final void ZY(Boolean bool, String str) {
        if (str == null || !Intrinsics.LJI(bool, Boolean.TRUE) || LY() == null) {
            if (LY() != null) {
                00fM.LLF(8, LY());
            }
        } else {
            00fM.LLF(0, LY());
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIFFI(LY());
            r1.LIZLLL("EditProfileBadgeDialog");
            00fM.c3(r1);
        }
    }

    public final <S extends InterfaceC68550Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends AbstractC68560Kih<? extends T>> r3, 0FCM<C68990KjO<AbstractC68560Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return C84990LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        this.LLJLLIL = this.LL.getProfileBadge();
        this.LLJLLL = this.LL.getProfileBadge();
        setStyle(0, 2131887669);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LayoutInflater layoutInflaterCloneInContext;
        Context context = (Context) this.LLLFF.getValue();
        if (context != null && (layoutInflaterCloneInContext = layoutInflater.cloneInContext(context)) != null) {
            layoutInflater = layoutInflaterCloneInContext;
        }
        View viewXe = 00fM.xe(2131566169, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        this.LLLII = null;
        this.LLLI = null;
        this.LLL = null;
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.badge.EditProfileBadgeDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<C332551Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return C84990LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<C0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return C84990LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends InterfaceC68550Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return C84990LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends InterfaceC68550Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<C332511Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return C84990LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends InterfaceC68550Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<C68990KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return C84990LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends InterfaceC68550Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return C84990LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
