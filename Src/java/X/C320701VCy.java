package X;

import Y.AObserverS108S0300000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320701VCy extends C1VD8<IMContact> {
    public SharePackage LLJJJIL;
    public final ShareMoreViewModel LLJJJJ;
    public final C1VCW LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final 0OzL LLJJL;
    public final LifecycleOwner LLJJLIIIJLLLLLLLZ;
    public final 0HVB LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public LinearLayoutManager LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(841));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(430));
    public final AwS623S0100000_41_I1 LLJZ = new AwS623S0100000_41_I1(this, 15);

    public C320701VCy(SharePackage sharePackage, ShareMoreViewModel shareMoreViewModel, C1VCW c1vcw, boolean z, C1VD4 c1vd4, Fragment fragment, 0HYl r9) {
        this.LLJJJIL = sharePackage;
        this.LLJJJJ = shareMoreViewModel;
        this.LLJJJJJIL = c1vcw;
        this.LLJJJJLIIL = z;
        this.LLJJL = c1vd4;
        this.LLJJLIIIJLLLLLLLZ = fragment;
        this.LLJL = r9;
    }

    @Override // X.C1VD8
    public final 038Y<Integer, Integer, View, Unit> LLJZIJLIL() {
        return this.LLJZ;
    }

    @Override // X.C1VD8
    public final 0OzL LLL() {
        return this.LLJJL;
    }

    @Override // X.C1VD8
    public final SharePackage LLLF() {
        return this.LLJJJIL;
    }

    @Override // X.C1VD8
    public final C1VDA LLLI(ViewGroup viewGroup) {
        return new C1VD1(viewGroup, this.LLJJJJ, this.LLJJJIL, this.LLJJJJLIIL, this.LLJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIIIL(int r25, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r26) {
        /*
            Method dump skipped, instructions count: 1360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C320701VCy.LLLIIIIL(int, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact):void");
    }

    @Override // X.C1VD8
    /* renamed from: LLLIIIL, reason: merged with bridge method [inline-methods] */
    public final boolean LLLIIII(IMContact iMContact) {
        if (!this.LLJLIL) {
            return false;
        }
        if (iMContact instanceof IMUser) {
            0FAn r1 = IMUser.Companion;
            int followStatus = ((IMUser) iMContact).getFollowStatus();
            r1.getClass();
            if (0FAn.LIZLLL(followStatus)) {
                return false;
            }
        }
        return !(iMContact instanceof 0Qyj);
    }

    @Override // X.C1VD8
    public final int getBasicItemViewType(int i) {
        List<IMContact> listLLJLIL = LLJLIL();
        if (listLLJLIL == null || listLLJLIL.isEmpty() || i < LLJLL()) {
            return super.getBasicItemViewType(i);
        }
        Integer numValueOf = Integer.valueOf(i - LLJLL());
        int iIntValue = numValueOf.intValue();
        return (iIntValue < 0 || iIntValue >= listLLJLIL.size()) ? super.getBasicItemViewType(i) : ListProtector.get(listLLJLIL, numValueOf.intValue()) instanceof 0Qyj ? 2 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        this.LLJLL = recyclerView.getLayoutManager();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        Boolean bool;
        IMContact iMContactLLJLLIL;
        if (!(viewHolder instanceof C1VD1)) {
            super/*X.00I3*/.onBindViewHolder(viewHolder, i, list);
            return;
        }
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i);
            return;
        }
        if (Intrinsics.LJI(03SI.LJJLIIIIJ(list), "update_gray")) {
            IMContact iMContactLLJLLIL2 = LLJLLIL(i);
            if (iMContactLLJLLIL2 == null) {
                return;
            }
            C1VD1 c1vd1 = (C1VD1) viewHolder;
            c1vd1.l6(iMContactLLJLLIL2);
            03FD r0 = (List) c1vd1.LLJL.LLJLL.getValue();
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            c1vd1.LLJJJJJIL.setChecked(r0.contains(iMContactLLJLLIL2));
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Boolean) || (bool = (Boolean) objLJJLIIIIJ) == null) {
            return;
        }
        C1VD1 c1vd12 = (C1VD1) viewHolder;
        c1vd12.LLJJJJJIL.setChecked(bool.booleanValue());
        if (!this.LLJJJJ.Ka3() || (iMContactLLJLLIL = LLJLLIL(i)) == null) {
            return;
        }
        c1vd12.l6(iMContactLLJLLIL);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C1VD1) || viewHolder == null) {
            return;
        }
        C1VD1 c1vd1 = (C1VD1) viewHolder;
        AObserverS108S0300000_41_I1 aObserverS108S0300000_41_I1 = c1vd1.LLLIIL;
        if (aObserverS108S0300000_41_I1 != null) {
            this.LLJJJJ.LLLF.observe(this.LLJJLIIIJLLLLLLLZ, aObserverS108S0300000_41_I1);
        }
        0HVB r2 = c1vd1.LLJLL;
        if (r2 != null) {
            r2.LJ(true, c1vd1.LLLIL);
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C1VD1 c1vd1;
        AObserverS108S0300000_41_I1 aObserverS108S0300000_41_I1;
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof C1VD1) || (c1vd1 = (C1VD1) viewHolder) == null || (aObserverS108S0300000_41_I1 = c1vd1.LLLIIL) == null) {
            return;
        }
        this.LLJJJJ.LLLF.removeObserver(aObserverS108S0300000_41_I1);
        C1VD1 c1vd12 = (C1VD1) viewHolder;
        0HVB r1 = c1vd12.LLJLL;
        if (r1 != null) {
            r1.LIZIZ(c1vd12.LLLIL);
        }
    }
}
