package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS108S0300000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VD5<T> extends C1VDR<C1VD9<T>, T> {
    public final int LLJJIJI;
    public final AwS623S0100000_41_I1 LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;

    public C1VD5() {
        super(null);
        C09UP.LJI.getClass();
        this.LLJJIJI = (int) 060E.LIZJ(40.0f, C09UP.LJI().getApplicationContext());
        this.LLJJIJIIJIL = new AwS623S0100000_41_I1(this, 10);
    }

    @Override // X.C1VDR
    public final int LLJLL() {
        return (this.LLJJIJIL == null || !this.LLJJJ) ? 0 : 1;
    }

    public final void LLJZIJLIL() {
        boolean z = this.LLJJJ;
        this.LLJJJ = false;
        if (this.LLJJIJIL == null || !z) {
            return;
        }
        notifyItemRemoved(0);
    }

    public final void LLL() {
        boolean z = !this.LLJJJ;
        this.LLJJJ = true;
        if (this.LLJJIJIL == null || !z) {
            return;
        }
        notifyItemInserted(0);
    }

    public int getBasicItemViewType(int i) {
        if (i < LLJLL()) {
            return Integer.MAX_VALUE;
        }
        return super/*X.0GRD*/.getBasicItemViewType(i);
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (i < LLJLL()) {
            return;
        }
        C1VD9 c1vd9 = (C1VD9) viewHolder;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c1vd9).itemView.getLayoutParams();
        if (i == getItemCount() - 1) {
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, this.LLJJIJI);
        } else {
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, 0);
        }
        T tLLJLLIL = LLJLLIL(i);
        if (tLLJLLIL != null) {
            T tLLJLLIL2 = LLJLLIL(i - 1);
            int iLLJLL = i - LLJLL();
            C320711VCz c320711VCz = (C320711VCz) this;
            0OzL r0 = c320711VCz.LLJJL;
            c1vd9.g6(tLLJLLIL, tLLJLLIL2, iLLJLL, r0 != null ? r0.getActivityStatusParams() : null);
            c1vd9.LLJJJJLIIL = c320711VCz.LLLI((IMContact) tLLJLLIL);
            c1vd9.i6();
            c1vd9.LL = this.LLJJIJIIJIL;
            if (viewHolder instanceof C1VD2) {
                ((C1VD2) viewHolder).LLLIIII = new AObserverS108S0300000_41_I1(viewHolder, this, tLLJLLIL, 1);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(final ViewGroup viewGroup, int i) {
        if (i == Integer.MAX_VALUE) {
            View view = this.LLJJIJIL;
            if (view == null || view.getParent() == null) {
                final View view2 = this.LLJJIJIL;
                return new C1VD9<ITEM>(view2) { // from class: X.1VDP
                    @Override // X.C1VD9
                    public final void g6(ITEM item, ITEM item2, int i2, 0KAP r4) {
                    }
                };
            }
            new Exception("BaseSelectListAdapter Still get a un-detached header");
            final Space space = new Space(viewGroup.getContext());
            return new C1VD9<ITEM>(space) { // from class: X.1VDP
                @Override // X.C1VD9
                public final void g6(ITEM item, ITEM item2, int i2, 0KAP r4) {
                }
            };
        }
        C320711VCz c320711VCz = (C320711VCz) this;
        if (i == 2) {
            final ShareDialogViewModel shareDialogViewModel = c320711VCz.LLJJJJ;
            return new C1VD9<IMContact>(viewGroup, shareDialogViewModel) { // from class: X.1VDH
                {
                    super(00fM.xe(2131562630, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    00fM.L7(new ACListenerS120S0100000_41_I1(shareDialogViewModel, 133), ((RecyclerView.ViewHolder) this).itemView);
                }

                @Override // X.C1VD9
                public final /* bridge */ /* synthetic */ void g6(IMContact iMContact, IMContact iMContact2, int i2, 0KAP r4) {
                }
            };
        }
        if (i == 3) {
            final ShareDialogViewModel shareDialogViewModel2 = c320711VCz.LLJJJJ;
            return new C1VD9<IMContact>(viewGroup, shareDialogViewModel2) { // from class: X.1VDC
                {
                    super(00fM.xe(2131562628, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362555);
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131099670;
                    r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
                    viewFindViewById.setBackground(r1.LIZ(viewGroup.getContext()));
                    00fM.L7(new ACListenerS120S0100000_41_I1(shareDialogViewModel2, 128), ((RecyclerView.ViewHolder) this).itemView);
                }

                @Override // X.C1VD9
                public final /* bridge */ /* synthetic */ void g6(IMContact iMContact, IMContact iMContact2, int i2, 0KAP r4) {
                }
            };
        }
        C1VCF c1vcf = c320711VCz.LLJLIL;
        if (Intrinsics.LJI(c1vcf, C1VCG.LIZ)) {
            return new C1VD2(viewGroup, c320711VCz.LLJJJJ, c320711VCz.LLJJJIL, c320711VCz.LLJJJJJIL, c320711VCz.LLJJJJLIIL, c320711VCz.LLJL, c320711VCz.LLJLILLLLZIIL);
        }
        if (!(c1vcf instanceof C1V9Y)) {
            throw new C422309uT();
        }
        ShareDialogViewModel shareDialogViewModel3 = c320711VCz.LLJJJJ;
        SharePackage sharePackage = c320711VCz.LLJJJIL;
        C1V9Y c1v9y = (C1V9Y) c320711VCz.LLJLIL;
        return new C1VD0(viewGroup, shareDialogViewModel3, sharePackage, c1v9y.LIZ, c1v9y.LIZIZ, c320711VCz.LLJL);
    }
}
