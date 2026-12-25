package com.ss.android.ugc.nearby.feedcard;

import X.00fM;
import X.00zJ;
import X.010q;
import X.01aB;
import X.02y4;
import X.02zz;
import X.030C;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.065T;
import X.07UB;
import X.07UM;
import X.07ZM;
import X.0BD5;
import X.0BVE;
import X.0U9V;
import X.0fNn;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.nearby.container.NearbyLifecycleManager;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedFooterCell extends PowerLoadingCell {
    public 07ZM LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final Context LL = ((RecyclerView.ViewHolder) this).itemView.getContext();
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(NearbyFeedSharedViewModel.class), AFwS158S0000000_28_I1.get$arr$(696), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final boolean LLJJJ = ComplianceServiceProvider.LJII().LJJIJ(false);

    public final void h6() {
        07ZM r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(0U9V.LIZ);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            String string = this.LL.getString(2131840619);
            String string2 = this.LL.getString(2131840620);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append('\n');
            sbLIZ.append(string2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int iLJJJJI = c0.LJJJJI(strLIZIZ, string2, 0, false, 6);
            int length = string2.length() + iLJJJJI;
            SpannableString spannableString = new SpannableString(strLIZIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131100673, this.LL);
            try {
                spannableString.setSpan(numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0fNn(this), iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableString.setSpan(new 0BD5(52, false), iLJJJJI, length, 33);
            } catch (Throwable unused3) {
            }
            tuxTextView3.setText(spannableString);
        }
        00zJ.LIZLLL(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.12H8
            public Function0<String> LJFF;
            public final boolean LJ = true;
            public final C12H7 LJI = new 01Dx() { // from class: X.12H7
                public final void LIZ(View view, String str) {
                    0BVE r02 = 0BVE.LIZ;
                    0BVE.LJIILJJIL("page_with_contents");
                }
            };

            /* JADX WARN: Type inference failed for: r0v2, types: [X.12H7] */
            {
                this.LJFF = new AwS518S0100000_28_I1(this, 1483);
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final boolean LJIILJJIL() {
                return this.LJ;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }

    public final void i6() {
        if (this.LLJJJ && ((NearbyFeedSharedViewModel) this.LLJJIJIL.getValue()).LLJLL && NearbyLifecycleManager.LLJJIJIIJIL) {
            ((NearbyFeedSharedViewModel) this.LLJJIJIL.getValue()).LLJLL = false;
            return;
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        07ZM r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.LLLZIL(r0, 0);
        }
        07ZM r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LIZJ();
        }
        if (NearbyLifecycleManager.LLJJIJIIJIL) {
            NearbyFeedSharedViewModel nearbyFeedSharedViewModel = (NearbyFeedSharedViewModel) this.LLJJIJIL.getValue();
            if (nearbyFeedSharedViewModel.LLJL) {
                return;
            }
            nearbyFeedSharedViewModel.LLJL = true;
            0BVE r03 = 0BVE.LIZ;
            0BVE.LJIIL(Integer.valueOf(nearbyFeedSharedViewModel.Qa3()), Long.valueOf(nearbyFeedSharedViewModel.LLJJJ), "double_column");
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564216, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131371062);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399080);
        return viewXe;
    }

    public final void onError() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        07ZM r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        boolean zLIZIZ = false;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 130), view);
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            030C.LIZ();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
            }
            tuxTextView2.setText(!zLIZIZ ? view.getContext().getString(2131840622) : view.getContext().getString(2131840621));
        }
    }

    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
    }
}
