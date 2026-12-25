package com.ss.android.ugc.aweme.newcreatoredit.translation;

import X.00fM;
import X.02nn;
import X.04Ct;
import X.05Bb;
import X.05ha;
import X.05hh;
import X.05w0;
import X.073D;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0KP9;
import X.0dvn;
import X.1UKq;
import X.1UL4;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C07W2;
import X.C08FF;
import X.C1452013cv;
import X.C15BL;
import X.C15BM;
import X.C15BN;
import X.InterfaceC252503z4;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TranslationLanguagePanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZispPiwhLSQ4Jj02LCw4ZzshHELIOSKSs/JS4nISoiZxshKSs/JS4nISoiBS49LzAtLioDKSspJQkhKSIhLCEn";
    public NewCreatorCaptionEditViewModel LL;
    public 1UKq LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxNavBar LLJJJ;
    public C1452013cv LLJJJIL;
    public 05hh LLJJJJ;

    public final void LY() {
        1UL4 r0;
        String str;
        Long lValueOf;
        Aweme aweme;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LL;
        if (newCreatorCaptionEditViewModel == null || (r0 = newCreatorCaptionEditViewModel.LLJJJIL) == null || (str = r0.LIZIZ) == null || (lValueOf = Long.valueOf(CastLongProtector.parseLong(str))) == null) {
            return;
        }
        long jLongValue = lValueOf.longValue();
        final C15BL c15bl = newCreatorCaptionEditViewModel.LLJJJ;
        1UL4 r02 = newCreatorCaptionEditViewModel.LLJJJIL;
        c15bl.LIZIZ = (r02 == null || (aweme = r02.LJII) == null) ? null : C08FF.LJIIJ(aweme);
        if (c15bl.LIZJ.LIZ() == null) {
            C040A.LIZLLL(c15bl.LIZ, null, null, new 0dvn(jLongValue, c15bl, (InterfaceC252503z4) null), 3);
        }
        if (c15bl.LIZLLL.LIZ() == null) {
            List listLIZIZ = 073D.LIZ().LIZIZ();
            if (listLIZIZ != null) {
                c15bl.LIZLLL = new C15BM(listLIZIZ);
                c15bl.LIZ();
            } else {
                ((C07W2) c15bl.LJFF.getValue()).LJIIL(new 0KP9() { // from class: X.15BO
                    public final void onFailed(Exception exc) {
                        String message;
                        C15BL c15bl2 = c15bl;
                        if (exc == null || (message = exc.getMessage()) == null) {
                            message = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        c15bl2.LIZLLL = new C15BN(message);
                        c15bl2.LIZ();
                    }

                    public final void ut(PushSettings pushSettings) {
                        C15BL c15bl2 = c15bl;
                        List list = pushSettings.translationLanguage;
                        c15bl2.LIZLLL = list != null ? new C15BM<>(list) : new C15BN(_UrlKt.FRAGMENT_ENCODE_SET);
                        c15bl2.LIZ();
                    }
                });
                ((C07W2) c15bl.LJFF.getValue()).LIZJ(new Object[0]);
            }
        }
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        context.setTheme(2131886964);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        int iIntValue = 0;
        View viewXe = 00fM.xe(2131560610, layoutInflater, viewGroup, false);
        this.LLJJIJIL = (LinearLayout) viewXe.findViewById(2131379948);
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            Context contextRequireContext = requireContext();
            00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, 05Bb.LIZIZ((05ha.LIZ(contextRequireContext) - 05ha.LIZJ(contextRequireContext)) * 0.7d)));
        }
        this.LLJJJ = viewXe.findViewById(2131383294);
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar != null) {
            0BWm r6 = new 0BWm();
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131829767);
            r6.LIZJ = r1;
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130775331;
            r3.LIZJ(new AwS519S0100000_29_I1(this, 1102));
            r6.LIZIZ(new 0FJZ[]{r3});
            tuxNavBar.setNavActions(r6);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJ;
        if (tuxNavBar2 != null) {
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100651, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            tuxNavBar2.setNavBackground(iIntValue);
        }
        this.LLJJJJ = viewXe.findViewById(2131391573);
        this.LLJJIJIIJIL = viewXe.findViewById(2131397532);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LiveData liveData;
        LiveData liveData2;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(requireContext()));
        }
        C1452013cv c1452013cv = new C1452013cv(new AwS550S0100000_29_I1(this, 567));
        this.LLJJJIL = c1452013cv;
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(c1452013cv);
        }
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LL;
        if (((newCreatorCaptionEditViewModel == null || (liveData2 = newCreatorCaptionEditViewModel.LLJLILLLLZIIL) == null) ? null : liveData2.getValue()) instanceof C15BN) {
            LY();
        }
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel2 = this.LL;
        if (newCreatorCaptionEditViewModel2 == null || (liveData = newCreatorCaptionEditViewModel2.LLJLILLLLZIIL) == null) {
            return;
        }
        liveData.observe(this, new AObserverS195S0100000_29_I1(this, 27));
    }
}
