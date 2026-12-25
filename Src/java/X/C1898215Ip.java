package X;

import Y.ACListenerS88S0200000_29_I1;
import android.R;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

/* renamed from: X.15Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1898215Ip extends RecyclerView.ViewHolder {
    public final 1WnK LL;
    public final C02zH LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public C1899115Iy LLJJJIL;
    public final /* synthetic */ C1897615Ij LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898215Ip(C1897615Ij c1897615Ij, View view) {
        super(view);
        this.LLJJJJ = c1897615Ij;
        Context context = view.getContext();
        this.LL = new 1WnK(060E.LIZJ(8.0f, context), BlurMaskFilter.Blur.NORMAL, 060E.LIZJ(2.0f, context), ColorProtector.parseColor("#1f000000"), 060E.LIZJ(8.0f, context));
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS401S0200000_29_I1(view, this, 129));
        this.LLJJIJI = c02zHLIZJ;
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367282);
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372239);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381392);
        if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{R.attr.state_selected}, new TuxIconDrawable(((RecyclerView.ViewHolder) this).itemView.getContext(), 2130775160));
            stateListDrawable.addState(new int[0], 0168.LIZ(2130971739, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            imageView.setBackground(stateListDrawable);
        }
        if (c02zHLIZJ.getValue() != null) {
            view.setBackground((Drawable) c02zHLIZJ.getValue());
        }
        00fM.L7(new ACListenerS88S0200000_29_I1(this, c1897615Ij, 71), view);
        view.setLayerType(1, null);
    }

    public final int g6() {
        return getAdapterPosition() - 1;
    }
}
