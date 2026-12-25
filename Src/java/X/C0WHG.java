package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.viewmodel.ShareVideoPanelViewModel;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* renamed from: X.0wHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wHG extends RecyclerView.ViewHolder implements 034P {
    public final String LL;
    public final Fragment LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;
    public final SmartImageView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 039z LLJJJJLIIL;
    public Aweme LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 0KMy LLJL;
    public final View LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final 02zH LLJLLIL;

    public C0wHG(View view, String str, Fragment fragment, int i, int i2, Integer num) {
        super(view);
        this.LL = str;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = num;
        this.LLJJJJJIL = 068V.LIZ(new AwS515S0100000_25_I1(view, 817));
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 818));
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131368711);
        this.LLJJJIL = view.findViewById(2131392272);
        this.LLJJJJ = view.findViewById(2131392273);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400279);
        this.LLJLILLLLZIIL = tuxTextViewFindViewById;
        this.LLJLL = view.findViewById(2131378023);
        View viewFindViewById = view.findViewById(2131401830);
        this.LLJLIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        if (num != null && num.intValue() == 1) {
            039z r1 = view.findViewById(2131392271);
            this.LLJJJJLIIL = r1;
            if (r1 != null) {
                r1.setChecked(false);
                00fM.H7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.0wHH
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        C0wHG c0wHG = this.LL;
                        Aweme aweme = c0wHG.LLJJL;
                        if (z) {
                            039z r12 = c0wHG.LLJJJJLIIL;
                            if (r12 != null) {
                                00fM.LLLLLLLLL(r12, 0);
                            }
                            ShareVideoPanelViewModel shareVideoPanelViewModel = (ShareVideoPanelViewModel) this.LL.LLJLLIL.getValue();
                            if (shareVideoPanelViewModel != null) {
                                shareVideoPanelViewModel.La3(aweme, new AwS515S0100000_25_I1(compoundButton, 816));
                                return;
                            }
                            return;
                        }
                        039z r13 = c0wHG.LLJJJJLIIL;
                        if (r13 != null) {
                            00fM.LLLLLLLLL(r13, 8);
                        }
                        ShareVideoPanelViewModel shareVideoPanelViewModel2 = (ShareVideoPanelViewModel) this.LL.LLJLLIL.getValue();
                        if (shareVideoPanelViewModel2 != null) {
                            shareVideoPanelViewModel2.La3(null, null);
                        }
                    }
                });
            }
        }
        0KMy r2 = 05BW.LIZIZ.LJI(viewGroup);
        this.LLJL = r2;
        00fM.L7(new AbS494S0200000_25_I1(this, view, 3), view);
        if (tuxTextViewFindViewById != null) {
            r2.LIZIZ(tuxTextViewFindViewById);
        }
        g6();
    }

    public final void g6() {
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = 03nh.LIZIZ.LJ().LJ().LJIILIIL(this.LLJJIJIL, 05Bb.LIZJ(04BV.LIZIZ(165)), ((RecyclerView.ViewHolder) this).itemView.getContext());
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        g6();
    }
}
