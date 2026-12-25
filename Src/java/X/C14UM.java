package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IAssistantService;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.14UM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14UM extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final View LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [T, X.14UN] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C14UM(View view, boolean z, C14UJ c14uj, String str, String str2, SignupViewModel signupViewModel) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        CharSequence text;
        super(view);
        this.LL = view;
        ?? r4 = (TuxTextView) view.findViewById(2131396725);
        this.LLJJIJI = r4;
        ?? r3 = (TuxTextView) view.findViewById(2131391425);
        this.LLJJIJIIJIL = r3;
        q0.LJIJI((View) r4, true);
        if (c14uj == C14UJ.ACTIVE_SHOOTER_HEADER) {
            CharSequence text2 = z ? view.getContext().getText(2131848506) : view.getContext().getText(2131848505);
            if (C14MU.LIZLLL()) {
                g6(r4, r3, text2 instanceof String ? (String) text2 : null, null);
            } else {
                String str3 = text2 instanceof String ? (String) text2 : null;
                CharSequence text3 = view.getContext().getText(2131848504);
                g6(r4, r3, str3, text3 instanceof String ? (String) text3 : null);
            }
        } else if (z && c14uj == C14UJ.TRIAL_EXPIRES) {
            r4.setText(view.getContext().getText(2131823097));
            r3.setText(view.getContext().getText(2131823098));
        } else {
            CharSequence text4 = str;
            CharSequence charSequence = str2;
            CharSequence charSequence2 = str;
            if (c14uj == C14UJ.INCREASE_1P_SIGNUP) {
                if (z) {
                    text4 = str2 != null ? str2 : view.getContext().getText(2131830365);
                } else if (str == null) {
                    text4 = view.getContext().getText(2131830324);
                }
                g6(r4, r3, text4 instanceof String ? (String) text4 : null, null);
            } else if (z) {
                r4.setText(str2 == null ? view.getContext().getText(2131830365) : charSequence);
            } else {
                r4.setText(str == null ? view.getContext().getText(2131830324) : charSequence2);
                r3.setText(view.getContext().getText(2131830321));
            }
        }
        r4.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.14UQ
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                IAssistantService iAssistantService = (IAssistantService) ServiceManager.get().getService(IAssistantService.class);
                if (iAssistantService == null) {
                    return true;
                }
                iAssistantService.openPage(this.LL.LL.getContext());
                return true;
            }
        });
        String upperCase = C042B.LIZ().toUpperCase(Locale.ROOT);
        if (04wZ.LIZIZ.LJJIZ() && signupViewModel.kb3() && (Intrinsics.LJI(upperCase, "US") || 09U6.LJII.contains(upperCase))) {
            ?? r6 = this.LLJJIJI;
            r6.setTuxFont(13);
            r6.LJJJLZIJ(24.0f);
            r6.setGravity(17);
            r6.setTextAlignment(1);
            ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
                if (r3.getVisibility() != 0 || (text = r3.getText()) == null || text.length() == 0) {
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(36));
                }
                00fM.U6((TuxTextView) r6, marginLayoutParams);
            }
            r3.setGravity(17);
            r3.setTextAlignment(1);
            00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.14UP
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    RecyclerView parent = this.LL.LL.getParent();
                    RecyclerView recyclerView = parent instanceof RecyclerView ? parent : null;
                    if (recyclerView == null) {
                        return true;
                    }
                    ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
                    00DJ r32 = layoutParams2 instanceof 00DJ ? (00DJ) layoutParams2 : null;
                    if (r32 != null) {
                        z = r32.verticalBias != 0.0f;
                        r32.verticalBias = 0.0f;
                        00fM.p6(recyclerView, r32);
                    }
                    if (this.LL.LL.getViewTreeObserver().isAlive()) {
                        00fM.C3(this.LL.LL.getViewTreeObserver(), this);
                    }
                    return !z;
                }
            });
        } else if (signupViewModel.kb3()) {
            r4.setTuxFont(123);
            r3.setTuxFont(61);
            if (((Boolean) C14UT.LIZ.getValue()).booleanValue()) {
                final C03KK c03kk = new C03KK();
                c03kk.element = -1;
                00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.14UO
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        View view2;
                        ViewGroup.MarginLayoutParams marginLayoutParams2;
                        ViewGroup.MarginLayoutParams marginLayoutParams3;
                        ViewGroup.MarginLayoutParams marginLayoutParams4;
                        ViewGroup.MarginLayoutParams marginLayoutParams5;
                        ViewGroup.MarginLayoutParams marginLayoutParams6;
                        ViewGroup.MarginLayoutParams marginLayoutParams7;
                        ViewParent parent = this.LL.LL.getParent();
                        Object parent2 = parent != null ? parent.getParent() : null;
                        View view3 = parent2 instanceof View ? (View) parent2 : null;
                        if (view3 != null) {
                            int measuredHeight = view3.getMeasuredHeight();
                            Object parent3 = this.LL.LL.getParent();
                            if ((parent3 instanceof View) && (view2 = (View) parent3) != null) {
                                int measuredHeight2 = view2.getMeasuredHeight();
                                if (measuredHeight > 0 && measuredHeight2 > 0) {
                                    if (measuredHeight2 < measuredHeight) {
                                        C03KK c03kk2 = c03kk;
                                        ViewGroup.LayoutParams layoutParams2 = this.LL.LLJJIJI.getLayoutParams();
                                        int i = measuredHeight2 - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams7.topMargin);
                                        ViewGroup.LayoutParams layoutParams3 = this.LL.LLJJIJIIJIL.getLayoutParams();
                                        c03kk2.element = i - ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams6.bottomMargin);
                                    }
                                    int i2 = c03kk.element;
                                    if (i2 < 0) {
                                        return true;
                                    }
                                    int iLIZJ = (measuredHeight - i2) / 2;
                                    if (iLIZJ < 05Bb.LIZJ(04BV.LIZIZ(12))) {
                                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                                    }
                                    ViewGroup.LayoutParams layoutParams4 = this.LL.LLJJIJI.getLayoutParams();
                                    if (((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams5.topMargin) == iLIZJ) {
                                        ViewGroup.LayoutParams layoutParams5 = this.LL.LLJJIJIIJIL.getLayoutParams();
                                        if (((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams4.bottomMargin) == iLIZJ) {
                                            return true;
                                        }
                                    }
                                    ViewGroup.LayoutParams layoutParams6 = this.LL.LLJJIJI.getLayoutParams();
                                    if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                                        marginLayoutParams3.topMargin = iLIZJ;
                                    }
                                    ViewGroup.LayoutParams layoutParams7 = this.LL.LLJJIJIIJIL.getLayoutParams();
                                    if ((layoutParams7 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                                        marginLayoutParams2.bottomMargin = iLIZJ;
                                    }
                                    this.LL.LLJJIJI.requestLayout();
                                    return false;
                                }
                            }
                        }
                        return true;
                    }
                });
            } else {
                final C03KJ c03kj = new C03KJ();
                c03kj.element = new ViewTreeObserver.OnPreDrawListener() { // from class: X.14UN
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        View view2;
                        ViewGroup.MarginLayoutParams marginLayoutParams2;
                        ViewGroup.MarginLayoutParams marginLayoutParams3;
                        ViewGroup.MarginLayoutParams marginLayoutParams4;
                        ViewParent parent = this.LL.LL.getParent();
                        Object parent2 = parent != null ? parent.getParent() : null;
                        View view3 = parent2 instanceof View ? (View) parent2 : null;
                        if (view3 != null) {
                            int measuredHeight = view3.getMeasuredHeight();
                            Object parent3 = this.LL.LL.getParent();
                            if ((parent3 instanceof View) && (view2 = (View) parent3) != null) {
                                int measuredHeight2 = view2.getMeasuredHeight();
                                00fM.C3(this.LL.LL.getViewTreeObserver(), c03kj.element);
                                int i = measuredHeight - measuredHeight2;
                                ViewGroup.LayoutParams layoutParams2 = this.LL.LLJJIJI.getLayoutParams();
                                ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                int i2 = i + (marginLayoutParams5 != null ? marginLayoutParams5.topMargin : 0);
                                ViewGroup.LayoutParams layoutParams3 = this.LL.LLJJIJIIJIL.getLayoutParams();
                                int iLIZJ = (i2 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams4.bottomMargin)) / 2;
                                if (iLIZJ < 05Bb.LIZJ(04BV.LIZIZ(12))) {
                                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                                }
                                ViewGroup.LayoutParams layoutParams4 = this.LL.LLJJIJI.getLayoutParams();
                                if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                                    marginLayoutParams3.topMargin = iLIZJ;
                                }
                                ViewGroup.LayoutParams layoutParams5 = this.LL.LLJJIJIIJIL.getLayoutParams();
                                if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                                    marginLayoutParams2.bottomMargin = iLIZJ;
                                }
                                this.LL.LLJJIJI.requestLayout();
                                return false;
                            }
                        }
                        return true;
                    }
                };
                00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) c03kj.element);
            }
        }
        0H6E.LIZ.LJI((TuxTextView) r4, (TuxTextView) r3, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(TuxTextView tuxTextView, TuxTextView tuxTextView2, String str, String str2) throws Resources.NotFoundException {
        tuxTextView.setText(str);
        if (str2 != null) {
            tuxTextView2.setText(str2);
            return;
        }
        int dimensionPixelSize = this.LL.getContext().getResources().getDimensionPixelSize(2131296566);
        05Ch.LJIIIZ(tuxTextView, Integer.valueOf(dimensionPixelSize), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), Integer.valueOf(dimensionPixelSize), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), false, 16);
        tuxTextView.setTuxFont(123);
        00fM.LJLZ(8, tuxTextView2);
    }
}
