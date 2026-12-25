package com.ss.android.ugc.aweme.story.highlights.immersivesheet;

import X.00fM;
import X.013I;
import X.01X7;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.040A;
import X.040F;
import X.05XK;
import X.05w0;
import X.0Afp;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0t7O;
import X.0t7P;
import X.C0fRS;
import X.C0fRX;
import X.C147760fRo;
import X.C151310fcB;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS47S0200000_18_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCreationSheetFragment;
import com.ss.android.ugc.aweme.story.highlights.widget.StoryHighlightsCoverView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsCreationSheetFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZi0lLic/ISIkPTx9ISghLDHELIOS0gITMpOic2LTFiGjs8OjwEICg7JCwrITsgCzcpKDs6JysfISo2PAM+KCg+LSs4";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 503));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 500));
    public C0fRX LLJJJJLIIL;

    public final StoryHighlightsImmersiveSheetVM RY() {
        return (StoryHighlightsImmersiveSheetVM) this.LLJJJJ.getValue();
    }

    public final void SY() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        05XK r5 = new 05XK(this);
        r5.LJIIL(context.getResources().getQuantityString(2131755872, 15, 15));
        r5.LJIILIIL();
    }

    public final 0BWm gf() {
        Bundle arguments = getArguments();
        Boolean boolValueOf = arguments != null ? Boolean.valueOf(arguments.getBoolean("can_return_to_list_page")) : null;
        0BWm r6 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131853094);
        r6.LIZJ = r1;
        r6.LIZLLL = false;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 502));
        r6.LIZIZ(new 0FJZ[]{r2});
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130772948;
            r22.LIZJ(new AwS508S0100000_18_I1(this, 501));
            r6.LJ(new 0FJZ[]{r22});
        }
        return r6;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566408, layoutInflater, viewGroup, false);
        int i = 2131365769;
        031L r3 = 013I.LIZ(2131365769, viewXe);
        if (r3 != null) {
            i = 2131369257;
            StoryHighlightsCoverView storyHighlightsCoverView = (StoryHighlightsCoverView) 013I.LIZ(2131369257, viewXe);
            if (storyHighlightsCoverView != null) {
                i = 2131372561;
                0311 r1 = 013I.LIZ(2131372561, viewXe);
                if (r1 != null) {
                    LinearLayout linearLayout = (LinearLayout) viewXe;
                    this.LLJJJJLIIL = new C0fRX(linearLayout, r3, storyHighlightsCoverView, r1);
                    if (!(linearLayout instanceof View)) {
                        linearLayout = null;
                    }
                    if (linearLayout != null) {
                        try {
                            ViewTreeLifecycleOwner.set(linearLayout, getViewLifecycleOwner());
                            ViewTreeViewModelStoreOwner.set(linearLayout, this);
                            linearLayout.setTag(2131402369, this);
                            02LM activity = getActivity();
                            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            return linearLayout;
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                    return linearLayout;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final C0fRX c0fRX = this.LLJJJJLIIL;
        if (c0fRX == null) {
            return;
        }
        01X7<0t7O> uiState = c0fRX.LLJJIJIIJIL.getUiState();
        List list = (ArrayList) this.LLJJJJJIL.getValue();
        if (!(list instanceof List) || list == null) {
            list = 03FD.INSTANCE;
        }
        uiState.setValue(new 0t7O(new C147760fRo(list), (C151310fcB) null, (0t7P) null, 0, 0Afp.LJFF(2131100604), 0.5f, false, false, false, 0, 0.0f, false, 8142));
        final InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(15);
        c0fRX.LLJJIJIL.setFilters(new InputFilter[]{new InputFilter() { // from class: X.0fRV
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                if (charSequence == null) {
                    return null;
                }
                int i5 = i2 - i;
                CharSequence charSequenceFilter = lengthFilter.filter(charSequence, i, i2, spanned, i3, i4);
                if (i5 > 0 && charSequenceFilter != null) {
                    if (charSequenceFilter.length() == 0) {
                        this.SY();
                    } else if (charSequenceFilter.length() < i5) {
                        this.SY();
                        return charSequenceFilter;
                    }
                }
                return charSequenceFilter;
            }
        }});
        c0fRX.LLJJIJIL.addTextChangedListener(new TextWatcher() { // from class: X.0fRT
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                StoryHighlightsCreationSheetFragment storyHighlightsCreationSheetFragment = this.LL;
                0311 r1 = c0fRX.LLJJIJIL;
                boolean z = editable == null || editable.length() == 0;
                storyHighlightsCreationSheetFragment.getClass();
                r1.setGravity(z ? 8388627 : 17);
                this.LL.RY().LL.setValue(String.valueOf(editable));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        0311 r2 = c0fRX.LLJJIJIL;
        Editable editableLLLLII = 03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjoeMgQfgmBtmM8/oJoZhwEbvRtroJqh84s5T3FMLt2QvEvUQ4r8qjQIBNsb8RU7StEvQ/YlRIILPZSq4H+gn2MYgBOwE+dEf2MmyTXCFGyDuIXC3I6Pusx38Lqk1yAb7vEtAyqchigEW9M2TDqHpBUrCODnC+uBFMsL7y91SOpRKQQh4jwGHC1fyurkpoNpDOEAJN5s2d9TX7+ClCNgpG3AhI6UWUmt", (String[]) null));
        r2.setGravity((editableLLLLII == null || editableLLLLII.length() == 0) ? 8388627 : 17);
        HandlerHook.viewPost(c0fRX.LLJJIJIL, new ARunnableS47S0200000_18_I1(this, c0fRX, 0));
        00fM.d9(c0fRX.LLJJIJI, new ACListenerS97S0100000_18_I1(this, 37));
        C0fRX c0fRX2 = this.LLJJJJLIIL;
        if (c0fRX2 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C0fRS(this, c0fRX2, null), 3);
        }
    }
}
