package X;

import android.graphics.Color;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import webcast.api.feed.MGModuleInteraction;

/* renamed from: X.1Omj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300231Omj extends 0s3z {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final int LLJJJ;
    public final /* synthetic */ C300221Omi LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300231Omj(C300221Omi c300221Omi, ViewGroup viewGroup) {
        super(2131563844, viewGroup);
        this.LLJJJIL = c300221Omi;
        this.LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1284));
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1283));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1282));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1280));
        this.LLJJJ = ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(32.0f))) - ((int) 050n.LIZIZ(8.0f))) / 2;
    }

    public final ConstraintLayout g6() {
        return (ConstraintLayout) this.LL.getValue();
    }

    public final void h6(MGModuleInteraction mGModuleInteraction) {
        Integer numValueOf;
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        layoutParams.width = this.LLJJJ;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        try {
            numValueOf = Integer.valueOf(Color.parseColor(mGModuleInteraction.backgroundColor));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            g6().setBackgroundColor(num.intValue());
        }
        if (g6().getClipToOutline()) {
            g6().setOutlineProvider(new ViewOutlineProvider() { // from class: X.1Oml
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), (int) 050n.LIZIZ(20.0f));
                }
            });
            g6().setClipToOutline(true);
        } else {
            g6().setOutlineProvider(new ViewOutlineProvider() { // from class: X.1Omk
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), (int) 050n.LIZIZ(20.0f));
                }
            });
            g6().setClipToOutline(true);
        }
    }
}
