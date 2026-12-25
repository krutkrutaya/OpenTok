package com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment;

import X.0304;
import X.07QX;
import X.084X;
import X.085k;
import X.09MF;
import X.0JG3;
import X.0NtE;
import X.0NtF;
import X.0NvM;
import X.0NyQ;
import X.0NzD;
import X.0O50;
import X.0OB1;
import X.0OB6;
import X.0Y4N;
import X.C1Li4;
import X.C1N1D;
import X.InterfaceC115906Kn;
import X.InterfaceC219741Mwt;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoModeCommentListAssemVm extends AssemViewModel<C1Li4> implements ICommentListVMAbility, 085k<C1Li4, InterfaceC219741Mwt> {
    public 09MF<07QX> LL;
    public Aweme LLJJIJI;
    public final 0OB6 LLJJIJIIJIL = new 0OB6();

    public final void A23() {
    }

    public final void AD() {
    }

    public final void BS0(Comment comment, String str, Context context, int i, float f, boolean z) {
    }

    public final void CA0(C1N1D c1n1d, Fragment fragment) {
    }

    public final void Gi0(String str) {
    }

    public final void Jz(0O50 r1) {
    }

    public final void K92(Comment comment) {
    }

    public final void Kk2(String str) {
    }

    public final void NY1(boolean z) {
    }

    public final void Pb2() {
    }

    public final void Qc0() {
    }

    public final void Ql0(String str) {
    }

    public final void RM() {
    }

    public final void T52(Comment comment) {
    }

    public final boolean Xm() {
        return false;
    }

    public final boolean Xx2() {
        return false;
    }

    public final boolean Y90() {
        return false;
    }

    public final Comment aH(Comment comment) {
        return null;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1Li4(0);
    }

    public final void e23(C1N1D c1n1d, Fragment fragment) {
    }

    public final void en1(String str, 0Y4N r18) {
        09MF<07QX> r1;
        0NyQ r0;
        int i = 0;
        if (str == null || str.length() == 0 || (r1 = this.LL) == null) {
            return;
        }
        Iterator it = ((ArrayList) r1.LJII()).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0NyQ r3 = (07QX) next;
            if (r3 instanceof 0NtF) {
                0NtE r4 = (0NtE) r3;
                if (Intrinsics.LJI(r4.LIZ().getCid(), str)) {
                    if (r4 instanceof 0NyQ) {
                        0NyQ r32 = r3;
                        r0 = 0NyQ.LJ(r32, 0OB1.LIZ(r32.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, (Integer) null, r18, 50331647));
                    } else {
                        if (!(r4 instanceof 0NzD)) {
                            return;
                        }
                        0NzD r33 = (0NzD) r3;
                        r0 = 0NzD.LJ(r33, 0OB1.LIZ(r33.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, (Integer) null, r18, 50331647));
                    }
                    if (r0 != null) {
                        r1.LJIILJJIL(i, r0);
                        return;
                    }
                    return;
                }
            }
            i = i2;
        }
    }

    public final void fu1(Context context, String str) {
    }

    public final boolean isLoading() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC115906Kn itemSync2StateAccept(InterfaceC115906Kn interfaceC115906Kn, Object obj, List list) {
        C1Li4 c1Li4 = (C1Li4) interfaceC115906Kn;
        084X<Boolean> r3 = c1Li4.LL;
        0JG3<07QX> r2 = c1Li4.LLJJIJI;
        084X<Boolean> r1 = c1Li4.LLJJIJIIJIL;
        c1Li4.getClass();
        return new C1Li4(r3, r1, r2);
    }

    public final void jq0() {
    }

    public final int kq1(Comment comment) {
        09MF<07QX> r7;
        0NzD r2;
        Comment comment2;
        if (comment == null || (r7 = this.LL) == null) {
            return -1;
        }
        int i = 0;
        if (comment.getCommentType() != 2) {
            List listLJII = r7.LJII();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJII) {
                if (obj instanceof 0NtF) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!(next instanceof 0NzD)) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((0NtE) it2.next()).LIZ().getCid(), comment.getCid())) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        Iterator it3 = ((ArrayList) r7.LJII()).iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            0NtE r1 = (07QX) it3.next();
            if ((r1 instanceof 0NtF) && Intrinsics.LJI(r1.LIZ().getCid(), comment.getRootCommentId())) {
                if (i2 == -1) {
                    return -1;
                }
                int iLJIIIIZZ = r7.LJIIIIZZ() - 1;
                for (int i3 = i2 + 1; i3 < iLJIIIIZZ; i3++) {
                    0NzD r22 = r7.LJI(i3);
                    String cid = null;
                    if ((r22 instanceof 0NzD) && (r2 = r22) != null && (comment2 = r2.LLJJJ) != null) {
                        cid = comment2.getCid();
                    }
                    if (Intrinsics.LJI(cid, comment.getCid())) {
                        return (i3 - i2) - 1;
                    }
                    if (r7.LJI(i3) instanceof 0NvM) {
                        return -1;
                    }
                }
                return -1;
            }
            i2++;
        }
        return -1;
    }

    public final void nI0(String str, boolean z) {
    }

    public final void ow0(Comment comment, String str) {
    }

    public final void ps() {
    }

    public final int rQ2(String str) {
        Object next;
        0NtE r2;
        Comment commentLIZ;
        09MF<07QX> r0 = this.LL;
        if (r0 == null) {
            return -1;
        }
        Iterator it = r0.LJII().iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            0NtE r1 = (07QX) next;
            if ((r1 instanceof 0NtF) && Intrinsics.LJI(r1.LIZ().getCid(), str)) {
                break;
            }
        }
        0NtE r22 = (07QX) next;
        if (!(r22 instanceof 0NtF) || (r2 = r22) == null || (commentLIZ = r2.LIZ()) == null) {
            return -1;
        }
        return kq1(commentLIZ);
    }

    public final boolean sL2(String str) {
        09MF<07QX> r0;
        Object next;
        0NtF r2;
        if (str == null || (r0 = this.LL) == null) {
            return false;
        }
        Iterator it = r0.LJII().iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            0NtE r1 = (07QX) next;
            if (r1 instanceof 0NtF) {
                0NtE r12 = r1;
                if (Intrinsics.LJI(r12.LIZ().getCid(), str) || Intrinsics.LJI(r12.LIZ().getFakeId(), str)) {
                    break;
                }
            }
        }
        return (!(next instanceof 0NtF) || (r2 = (0NtF) next) == null || r2.LIZIZ().LJJI == null) ? false : true;
    }

    public final Object state2ItemAccept(InterfaceC115906Kn interfaceC115906Kn, Object obj) {
        return obj;
    }

    public final void xT0() {
    }

    public final void xT2() {
    }

    public final void zN(List list, boolean z) {
    }
}
