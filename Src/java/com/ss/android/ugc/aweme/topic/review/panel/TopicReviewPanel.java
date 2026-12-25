package com.ss.android.ugc.aweme.topic.review.panel;

import X.00fM;
import X.01VA;
import X.02LM;
import X.02nn;
import X.02y9;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Fu;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.10Pw;
import X.AnonymousClass0311;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C0mIZ;
import X.C0mJE;
import X.C7151099v;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.panel.TopicReviewPanel;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import java.io.Serializable;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicReviewPanel extends BaseFragment {
    public static final C0mJE LLJLLIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwHELIOSZjcpPyY2P2s8KCE2JGsYJj86KxcpPyY2PxUtJyo/";
    public final AssemVMLazy LLJJJJ;
    public boolean LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public TopicReview LLJJL;
    public TuxNavBar LLJJLIIIJLLLLLLLZ;
    public 10Pw LLJL;
    public AnonymousClass0311 LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public C031L LLJLL;

    static {
        C002802zt c002802zt = new C002802zt(TopicReviewPanel.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt};
        LLJLLIL = new C0mJE();
    }

    public TopicReviewPanel() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicReviewVM.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
    }

    public final boolean RY() {
        String str;
        TopicReview topicReview = this.LLJJL;
        return (topicReview == null || (str = topicReview.text) == null || str.length() <= 0) ? false : true;
    }

    public final TopicReviewVM SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (TopicReviewVM) assemVMLazy.LIZ();
    }

    public final void VY() {
        Integer numLIZJ;
        AnonymousClass0311 anonymousClass0311 = this.LLJLIL;
        if (anonymousClass0311 == null) {
            anonymousClass0311 = null;
        }
        Editable editableLLLLII = C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc5bNkiAJu2nkXOUzEtngxvcplE5Gn6PqqblFNw/Wzbj+q/qzGecTVPCjBKW5uF7/z9kC", null));
        if (editableLLLLII != null) {
            int i = 0;
            int iCodePointCount = Character.codePointCount(editableLLLLII, 0, editableLLLLII.length());
            Context context = getContext();
            if (context == null || (numLIZJ = 04Ct.LIZJ(2131100594, context)) == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String strValueOf = String.valueOf(iCodePointCount);
            spannableStringBuilder.append((CharSequence) strValueOf).append((CharSequence) "/").append((CharSequence) "500");
            if (iCodePointCount > 500 || (RY() && iCodePointCount == 0)) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, strValueOf.length(), 17);
                } catch (Throwable unused) {
                }
            }
            AppCompatTextView appCompatTextView = this.LLJLILLLLZIIL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            appCompatTextView.setText(spannableStringBuilder);
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            TuxTextView tuxTextView2 = tuxTextView != null ? tuxTextView : null;
            if (iCodePointCount <= 0 && !RY()) {
                i = 8;
            }
            00fM.LLLLLZIL(tuxTextView2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY() {
        /*
            r6 = this;
            X.10Pw r0 = r6.LLJL
            r2 = 0
            if (r0 != 0) goto L6
            r0 = r2
        L6:
            float r1 = r0.getRatingValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            r3 = 1
            r4 = 0
            if (r0 != 0) goto L1a
            X.031L r0 = r6.LLJLL
            if (r0 == 0) goto L16
            r2 = r0
        L16:
            r2.setEnabled(r4)
            return
        L1a:
            com.ss.android.ugc.aweme.topic.review.model.TopicReview r5 = r6.LLJJL
            if (r5 == 0) goto L5d
            X.10Pw r0 = r6.LLJL
            if (r0 != 0) goto L23
            r0 = r2
        L23:
            float r0 = r0.getRatingValue()
            int r1 = X.05Bb.LIZJ(r0)
            int r0 = r5.topicRating
            if (r1 != r0) goto L5d
            r0 = 1
        L30:
            java.lang.String r5 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc5bNkiAJu2nkXOUzEtngxvcplE5Gn6PqqblFNw/Wzbj+q/qzGecTVOC5E6akqW6oidN8cIE="
            if (r0 == 0) goto L5f
            X.0311 r1 = r6.LLJLIL
            if (r1 != 0) goto L39
            r1 = r2
        L39:
            X.03Iq r0 = new X.03Iq
            r0.<init>(r5, r2)
            android.text.Editable r0 = X.C052003Ir.LLLLII(r1, r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.topic.review.model.TopicReview r0 = r6.LLJJL
            if (r0 == 0) goto L5b
            java.lang.String r0 = r0.text
        L4c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5f
            X.031L r0 = r6.LLJLL
            if (r0 == 0) goto L57
            r2 = r0
        L57:
            r2.setEnabled(r4)
            return
        L5b:
            r0 = r2
            goto L4c
        L5d:
            r0 = 0
            goto L30
        L5f:
            X.0311 r1 = r6.LLJLIL
            if (r1 != 0) goto L64
            r1 = r2
        L64:
            X.03Iq r0 = new X.03Iq
            r0.<init>(r5, r2)
            android.text.Editable r1 = X.C052003Ir.LLLLII(r1, r0)
            if (r1 == 0) goto L8b
            int r0 = r1.length()
            int r1 = java.lang.Character.codePointCount(r1, r4, r0)
            X.031L r0 = r6.LLJLL
            if (r0 == 0) goto L7c
            r2 = r0
        L7c:
            r0 = 500(0x1f4, float:7.0E-43)
            if (r1 > r0) goto L8c
            boolean r0 = r6.RY()
            if (r0 == 0) goto L88
            if (r1 == 0) goto L8c
        L88:
            r2.setEnabled(r3)
        L8b:
            return
        L8c:
            r3 = 0
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.review.panel.TopicReviewPanel.XY():void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C047M.LJIIZILJ("enter_topic_review_panel", 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "topic_detail"), new Pair("enter_method", ((LinkedHashMap) SY().LLJJIJIIJIL).get("enter_method")), new Pair("previous_page", ((LinkedHashMap) SY().LLJJIJIIJIL).get("previous_page")), new Pair("category", C0mIZ.LIZ(SY().LLJJIJI)), new Pair("topic_id", SY().LL), new Pair("topic_title", ((LinkedHashMap) SY().LLJJIJIIJIL).get("topic_title"))}), new LinkedHashMap()));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567110, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        01VA r0 = this.LLJLIL;
        if (r0 == null) {
            r0 = null;
        }
        KeyboardUtils.LIZIZ(r0);
        KeyboardUtils.LJ(3, getActivity(), 15);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJJJIL = arguments.getBoolean("auto_focus", this.LLJJJJJIL);
            Integer numValueOf = Integer.valueOf(arguments.getInt("initial_rating"));
            if (numValueOf.intValue() == 0) {
                numValueOf = null;
            }
            this.LLJJJJLIIL = numValueOf;
            Serializable serializable = arguments.getSerializable("initial_review");
            this.LLJJL = serializable instanceof TopicReview ? (TopicReview) serializable : null;
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131383294);
        this.LLJL = view.findViewById(2131388926);
        this.LLJLIL = (AnonymousClass0311) view.findViewById(2131371719);
        this.LLJLILLLLZIIL = (TuxTextView) view.findViewById(2131379797);
        this.LLJLL = (C031L) view.findViewById(2131394589);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        0BWm r6 = new 0BWm();
        0K5o r4 = new 0K5o();
        r4.LIZJ = view2.getContext().getString(2131828674);
        r6.LIZJ = r4;
        0K7N r42 = new 0K7N();
        r42.LIZLLL();
        r42.LIZJ = 2130775331;
        r42.LIZJ(new AwS511S0100000_21_I1(this, 997));
        r6.LIZIZ(new 0FJZ[]{r42});
        view2.setNavActions(r6);
        view2.LJIIZILJ(true);
        01VA r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.addTextChangedListener(new TextWatcher() { // from class: X.0mJG
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (editable != null) {
                    TopicReviewPanel topicReviewPanel = this.LL;
                    topicReviewPanel.VY();
                    topicReviewPanel.XY();
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        C031L c031l = this.LLJLL;
        if (c031l == null) {
            c031l = null;
        }
        00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 116));
        TopicReview topicReview = this.LLJJL;
        if (topicReview != null) {
            10Pw r12 = this.LLJL;
            if (r12 == null) {
                r12 = null;
            }
            r12.setRatingValue(topicReview.topicRating);
            CharSequence charSequence = topicReview.text;
            if (charSequence != null) {
                01VA r0 = this.LLJLIL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.setText(charSequence);
            }
        }
        Integer num = this.LLJJJJLIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            10Pw r13 = this.LLJL;
            if (r13 == null) {
                r13 = null;
            }
            r13.setRatingValue(iIntValue);
        }
        VY();
        XY();
        C7151099v c7151099v = new C7151099v();
        10Pw r02 = this.LLJL;
        if (r02 == null) {
            r02 = null;
        }
        c7151099v.element = r02.getRatingValue();
        10Pw r3 = this.LLJL;
        if (r3 == null) {
            r3 = null;
        }
        r3.setOnStarChanged$topic_release(new AwS362S0200000_21_I1(c7151099v, this, 131));
        new KeyBoardMonitor(this).LIZ(view, new KeyBoardMonitor.a() { // from class: X.0mJF
            public final void a7() {
                Dialog dialog;
                DialogFragment parentFragment = this.LL.getParentFragment();
                DialogFragment dialogFragment = parentFragment instanceof TuxSheet ? parentFragment : null;
                if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null) {
                    dialog.setCanceledOnTouchOutside(true);
                }
                String str = TuxSheet._pnsPageId;
                04C1.LJIIZILJ(this.LL, true);
            }

            public final void i2() {
                Dialog dialog;
                DialogFragment parentFragment = this.LL.getParentFragment();
                DialogFragment dialogFragment = parentFragment instanceof TuxSheet ? parentFragment : null;
                if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null) {
                    dialog.setCanceledOnTouchOutside(false);
                }
                String str = TuxSheet._pnsPageId;
                04C1.LJIIZILJ(this.LL, false);
            }
        });
        if (05Fu.LIZIZ()) {
            01VA r03 = this.LLJLIL;
            (r03 != null ? r03 : null).setGravity(5);
        }
        if (this.LLJJJJJIL) {
            HandlerHook.viewPostDelay(view, new ARunnableS70S0100000_21_I1(this, 93), 100L);
        }
    }
}
