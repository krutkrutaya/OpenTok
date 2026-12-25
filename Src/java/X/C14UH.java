package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import cua.a;
import java.util.Arrays;

/* renamed from: X.14UH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14UH extends RecyclerView.ViewHolder {
    public final View LL;
    public final SignupViewModel LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final ConstraintLayout LLJJIJIL;
    public final TextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final float LLJJJJ;
    public final IPrevLoginPlatformService LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C14UH(View view, SignupViewModel signupViewModel) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(view);
        this.LL = view;
        this.LLJJIJI = signupViewModel;
        this.LLJJIJIIJIL = view.findViewById(2131376059);
        this.LLJJIJIL = view.findViewById(2131368711);
        this.LLJJJ = (TextView) view.findViewById(2131367209);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131387455);
        this.LLJJJJ = 060E.LJIIJ(view.getContext()) - 060E.LIZJ(60.0f, view.getContext());
        this.LLJJJJJIL = (IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class);
        this.LLJJJJLIIL = view.getContext().getResources().getDimensionPixelSize(2131296510);
        view.setOnTouchListener(new a(0.5f, 150L));
        if (signupViewModel.kb3()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
    }

    public final String g6(String str) {
        String string = this.LL.getContext().getString(2131836094);
        String string2 = this.LL.getContext().getString(2131821647);
        String string3 = this.LL.getContext().getString(2131842659);
        String string4 = this.LL.getContext().getString(2131841605);
        int iHashCode = str.hashCode();
        if (iHashCode != -1068855134) {
            if (iHashCode != -265713450) {
                if (iHashCode == 96619420 && str.equals("email")) {
                    return 00fM.k4(string, Arrays.copyOf(new Object[]{string2}, 1));
                }
            } else if (str.equals("username")) {
                return 00fM.k4(string, Arrays.copyOf(new Object[]{string4}, 1));
            }
        } else if (str.equals("mobile")) {
            return 00fM.k4(string, Arrays.copyOf(new Object[]{string3}, 1));
        }
        return this.LL.getContext().getString(2131836095);
    }
}
