package com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.034Z;
import X.03cw;
import X.049o;
import X.04BV;
import X.04mY;
import X.0575;
import X.057F;
import X.057X;
import X.057l;
import X.05Bb;
import X.074f;
import X.07QX;
import X.07UB;
import X.07UM;
import X.09uT;
import X.0BHc;
import X.C336651SrP;
import X.C336671SrR;
import Y.AObjectS66S0000000_40_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinCommentMoreCell extends PowerCell<C336651SrP> implements 057F, 049o {
    public static final /* synthetic */ int LLJLLIL = 0;
    public View LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 034Z LLJJJ;
    public TextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public 0BHc LLJLL;
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(142));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 463));
    public final 07UB LLJLILLLLZIIL = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinCommentListViewModel.class, new AObjectS66S0000000_40_I1(this, 2)}, defaultViewModelProviderFactory);
                    this.LLJLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final int getLayoutId() {
        return 2131559302;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r11) throws 09uT {
        C336651SrP c336651SrP = (C336651SrP) r11;
        super.onBindItemView(c336651SrP);
        int i = C336671SrR.LIZ[c336651SrP.LLJJJ.ordinal()];
        if (i == 1) {
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            034Z r0 = this.LLJJJ;
            if (r0 != null) {
                00fM.LLLJ(r0, 8);
            }
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            ViewGroup viewGroup = this.LLJJJJJIL;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
            TuxIconView tuxIconView = this.LLJJJJLIIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            TuxIconView tuxIconView2 = this.LLJJL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            LinearLayout linearLayout2 = this.LLJJJJ;
            if (linearLayout2 != null) {
                linearLayout2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), linearLayout2.getPaddingTop(), linearLayout2.getPaddingEnd(), linearLayout2.getPaddingBottom());
            }
            LinearLayout linearLayout3 = this.LLJJJJ;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
            }
            int i2 = c336651SrP.LLJJIJIL - c336651SrP.LLJJIJI;
            TextView textView = this.LLJJJIL;
            if (textView != null) {
                Resources resources = textView.getResources();
                textView.setText(resources != null ? resources.getQuantityString(2131756261, i2, Integer.valueOf(i2)) : null);
                return;
            }
            return;
        }
        if (i == 2) {
            LinearLayout linearLayout4 = this.LLJJIJIL;
            if (linearLayout4 != null) {
                00fM.LJLLLLLL(0, linearLayout4);
            }
            034Z r02 = this.LLJJJ;
            if (r02 != null) {
                00fM.LLLJ(r02, 8);
            }
            View view3 = this.LLJJIJIIJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            ViewGroup viewGroup2 = this.LLJJJJJIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
            TuxIconView tuxIconView3 = this.LLJJJJLIIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            TuxIconView tuxIconView4 = this.LLJJL;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 0);
            }
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
            LinearLayout linearLayout5 = this.LLJJJJ;
            if (linearLayout5 != null) {
                linearLayout5.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), linearLayout5.getPaddingTop(), linearLayout5.getPaddingEnd(), linearLayout5.getPaddingBottom());
            }
            LinearLayout linearLayout6 = this.LLJJJJ;
            if (linearLayout6 != null) {
                00fM.LJLLLLLL(0, linearLayout6);
            }
            int i3 = c336651SrP.LLJJIJIL - c336651SrP.LLJJIJI;
            if (i3 <= 0) {
                TextView textView2 = this.LLJJJIL;
                if (textView2 != null) {
                    textView2.setText(2131830145);
                    return;
                }
                return;
            }
            TextView textView3 = this.LLJJJIL;
            if (textView3 != null) {
                Resources resources2 = textView3.getResources();
                textView3.setText(resources2 != null ? resources2.getQuantityString(2131756261, i3, Integer.valueOf(i3)) : null);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4) {
                if (i != 5) {
                    throw new 09uT();
                }
                ((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height = 0;
                ((RecyclerView.ViewHolder) this).itemView.requestLayout();
                return;
            }
            LinearLayout linearLayout7 = this.LLJJIJIL;
            if (linearLayout7 != null) {
                00fM.LJLLLLLL(8, linearLayout7);
            }
            034Z r03 = this.LLJJJ;
            if (r03 != null) {
                00fM.LLLJ(r03, 0);
                return;
            }
            return;
        }
        LinearLayout linearLayout8 = this.LLJJIJIL;
        if (linearLayout8 != null) {
            00fM.LJLLLLLL(0, linearLayout8);
        }
        034Z r04 = this.LLJJJ;
        if (r04 != null) {
            00fM.LLLJ(r04, 8);
        }
        View view5 = this.LLJJIJIIJIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        TuxIconView tuxIconView5 = this.LLJJL;
        if (tuxIconView5 != null) {
            00fM.LLLLLLL(tuxIconView5, 0);
        }
        LinearLayout linearLayout9 = this.LLJJJJ;
        if (linearLayout9 != null) {
            linearLayout9.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(4)), linearLayout9.getPaddingTop(), linearLayout9.getPaddingEnd(), linearLayout9.getPaddingBottom());
        }
        ViewGroup viewGroup3 = this.LLJJJJJIL;
        if (viewGroup3 != null) {
            00fM.LJLLJ(0, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLJJJJJIL;
        if (viewGroup4 != null) {
            00fM.N4(1.0f, viewGroup4);
        }
        View view6 = this.LLJJLIIIJLLLLLLLZ;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
        LinearLayout linearLayout10 = this.LLJJJJ;
        if (linearLayout10 != null) {
            00fM.LJLLLLLL(0, linearLayout10);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372664);
        this.LLJJIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379477);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379757);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379478);
        this.LLJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399865);
        this.LLJJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367853);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376850);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367851);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393548);
        this.LLJJJJJIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370560);
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        TuxIconView tuxIconView2 = this.LLJJL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            074f.LJI(view, (Function2) null);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.L7(new Aj0S649S0100000_40_I1(this, 10), view2);
        }
        View view3 = this.LLJLIL;
        if (view3 != null) {
            00fM.L7((View.OnClickListener) null, view3);
        }
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup != null) {
            00fM.N7(viewGroup, (View.OnClickListener) null);
        }
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout != null) {
            074f.LJI(linearLayout, (Function2) null);
        }
        LinearLayout linearLayout2 = this.LLJJJJ;
        if (linearLayout2 != null) {
            00fM.L7(new Aj0S649S0100000_40_I1(this, 11), linearLayout2);
        }
        034Z r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setProgressBarInfo(05Bb.LIZJ(04BV.LIZIZ(28)));
        }
        034Z r12 = this.LLJJJ;
        View viewFindViewById = r12 != null ? r12.findViewById(2131370740) : null;
        this.LLJL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setFocusable(true);
        }
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
