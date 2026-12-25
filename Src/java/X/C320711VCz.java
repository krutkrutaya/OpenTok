package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS73S0300000_41_I1;
import Y.AObserverS108S0300000_41_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320711VCz extends C1VD5<IMContact> {
    public final SharePackage LLJJJIL;
    public final ShareDialogViewModel LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final 0OzL LLJJL;
    public final LifecycleOwner LLJJLIIIJLLLLLLLZ;
    public final 0HVB LLJL;
    public final C1VCF LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public LinearLayoutManager LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(279));
    public final AwS623S0100000_41_I1 LLJZIJLIL = new AwS623S0100000_41_I1(this, 11);

    public C320711VCz(SharePackage sharePackage, ShareDialogViewModel shareDialogViewModel, boolean z, boolean z2, C1VC8 c1vc8, LifecycleOwner lifecycleOwner, 0HVB r9, C1VCF c1vcf, boolean z3) {
        this.LLJJJIL = sharePackage;
        this.LLJJJJ = shareDialogViewModel;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = c1vc8;
        this.LLJJLIIIJLLLLLLLZ = lifecycleOwner;
        this.LLJL = r9;
        this.LLJLIL = c1vcf;
        this.LLJLILLLLZIIL = z3;
    }

    public final boolean LLLF(IMContact iMContact) {
        return ((BaseSharePackage) this.LLJJJIL).extras.getBoolean("key_is_from_multi_guest_live_event", false) && Intrinsics.LJI(((BaseSharePackage) this.LLJJJIL).extras.getString("live_event_id", ""), iMContact.getInvitedEventId());
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLFZ(int r35, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r36) {
        /*
            Method dump skipped, instructions count: 825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C320711VCz.LLLFZ(int, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLLI(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof X.C319841V9q
            r2 = 0
            if (r0 == 0) goto L6
            return r2
        L6:
            boolean r0 = r3.LLJLL
            if (r0 == 0) goto L20
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L28
            X.0FAn r1 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion
            r0 = r4
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r0
            int r0 = r0.getFollowStatus()
            r1.getClass()
            boolean r0 = X.0FAn.LIZLLL(r0)
            if (r0 == 0) goto L28
        L20:
            boolean r0 = r3.LLLF(r4)
            if (r0 == 0) goto L27
        L26:
            r2 = 1
        L27:
            return r2
        L28:
            boolean r0 = r4 instanceof X.0Qyj
            if (r0 == 0) goto L26
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C320711VCz.LLLI(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact):boolean");
    }

    @Override // X.C1VD5
    public final int getBasicItemViewType(int i) {
        List<IMContact> listLLJLIL = LLJLIL();
        if (listLLJLIL == null || listLLJLIL.isEmpty() || i < LLJLL()) {
            return super.getBasicItemViewType(i);
        }
        Integer numValueOf = Integer.valueOf(i - LLJLL());
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0 || iIntValue >= listLLJLIL.size()) {
            return super.getBasicItemViewType(i);
        }
        Object obj = ListProtector.get(listLLJLIL, numValueOf.intValue());
        if (obj instanceof 0Qyj) {
            return 2;
        }
        return obj instanceof C319841V9q ? 3 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        this.LLJLLL = recyclerView.getLayoutManager();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        Boolean bool;
        Boolean bool2;
        IMContact iMContactLLJLLIL;
        if (viewHolder instanceof C1VD2) {
            if (list.isEmpty()) {
                onBindViewHolder(viewHolder, i);
                return;
            }
            if (Intrinsics.LJI(03SI.LJJLIIIIJ(list), "update_gray")) {
                IMContact iMContactLLJLLIL2 = LLJLLIL(i);
                if (iMContactLLJLLIL2 == null) {
                    return;
                }
                C1VD2 c1vd2 = (C1VD2) viewHolder;
                c1vd2.j6(iMContactLLJLLIL2);
                03FD r0 = (List) c1vd2.LLJJLIIIJLLLLLLLZ.LLJJL.getValue();
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                c1vd2.LLJJJJJIL.setChecked(r0.contains(iMContactLLJLLIL2));
            }
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
            if (!(objLJJLIIIIJ instanceof Boolean) || (bool2 = (Boolean) objLJJLIIIIJ) == null) {
                return;
            }
            C1VD2 c1vd22 = (C1VD2) viewHolder;
            c1vd22.LLJJJJJIL.setChecked(bool2.booleanValue());
            if (!this.LLJJJJ.La3() || (iMContactLLJLLIL = LLJLLIL(i)) == null) {
                return;
            }
            c1vd22.j6(iMContactLLJLLIL);
            return;
        }
        if (!(viewHolder instanceof C1VD0)) {
            super/*X.00I3*/.onBindViewHolder(viewHolder, i, list);
            return;
        }
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i);
            return;
        }
        Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ2 instanceof Boolean) || (bool = (Boolean) objLJJLIIIIJ2) == null) {
            return;
        }
        C1VD0 c1vd0 = (C1VD0) viewHolder;
        if (!bool.booleanValue()) {
            c1vd0.getClass();
            return;
        }
        IMContact iMContact = c1vd0.LLJLLIL;
        if (iMContact != null) {
            031L r2 = c1vd0.LLLFFI;
            r2.setText(r2.getContext().getString(2131839577));
            r2.setButtonVariant(1);
            00fM.d9(r2, new ACListenerS73S0300000_41_I1(c1vd0, iMContact, r2, 9));
            00fM.L7(new ACListenerS100S0200000_41_I1(c1vd0, iMContact, 31), c1vd0.LLJJIJI);
            00fM.O9(c1vd0.LLJJIJIIJIL, new ACListenerS100S0200000_41_I1(c1vd0, iMContact, 32));
        }
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0Eoa r1;
        C1VD0 c1vd0;
        0HVB r12;
        0HVB r13;
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if ((viewHolder instanceof C1VD2 ? viewHolder : null) != null) {
            C1VD2 c1vd2 = (C1VD2) viewHolder;
            AObserverS108S0300000_41_I1 aObserverS108S0300000_41_I1 = c1vd2.LLLIIII;
            if (aObserverS108S0300000_41_I1 != null) {
                this.LLJJJJ.LLJLLIL.observe(this.LLJJLIIIJLLLLLLLZ, aObserverS108S0300000_41_I1);
            }
            if (!((BaseSharePackage) c1vd2.LLJL).extras.getBoolean("key_is_from_multi_guest_live_event", false) && (r13 = c1vd2.LLJLL) != null) {
                r13.LJ(true, c1vd2.LLLIIIIL);
            }
        }
        if ((viewHolder instanceof C1VD0) && viewHolder != null && (r12 = (c1vd0 = (C1VD0) viewHolder).LLJLL) != null) {
            r12.LJ(true, c1vd0.LLLFZ);
        }
        if (viewHolder instanceof C1VDC) {
            ShareDialogViewModel shareDialogViewModel = this.LLJJJJ;
            if (shareDialogViewModel.LLLIIL || (r1 = shareDialogViewModel.LLLIIIIL) == null) {
                return;
            }
            shareDialogViewModel.LLLIIL = true;
            C1VDM c1vdm = (C1VDM) shareDialogViewModel.LLLIIIL.getValue();
            boolean zLJI = 0HoW.LJI(r1);
            Integer numQa3 = ShareDialogViewModel.Qa3(r1);
            C09UP.LJI.getClass();
            InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
            01f2 r14 = 0v5U.LIZ(c1vdm, zLJI, numQa3);
            if (r14 != null) {
                interfaceC415509tNLJ.sendEvent("share_to_story_show", r14);
            }
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C1VD0 c1vd0;
        0HVB r1;
        C1VD2 c1vd2;
        AObserverS108S0300000_41_I1 aObserverS108S0300000_41_I1;
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        if ((viewHolder instanceof C1VD2) && (c1vd2 = (C1VD2) viewHolder) != null && (aObserverS108S0300000_41_I1 = c1vd2.LLLIIII) != null) {
            this.LLJJJJ.LLJLLIL.removeObserver(aObserverS108S0300000_41_I1);
            C1VD2 c1vd22 = (C1VD2) viewHolder;
            0HVB r12 = c1vd22.LLJLL;
            if (r12 != null) {
                r12.LIZIZ(c1vd22.LLLIIIIL);
            }
        }
        if (!(viewHolder instanceof C1VD0) || viewHolder == null || (r1 = (c1vd0 = (C1VD0) viewHolder).LLJLL) == null) {
            return;
        }
        r1.LIZIZ(c1vd0.LLLFZ);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewRecycled(viewHolder);
    }
}
