package Y;

import X.02xm;
import X.03C7;
import X.144w;
import X.AbstractC1976216og;
import X.C17OH;
import X.C17RX;
import X.C1957316ld;
import X.C1975116oV;
import X.C1978416p2;
import X.C1980016pI;
import X.C1984616q2;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.spacemember.vm.SubSpaceMemberVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import webcast.api.pgc_sub.PGCSpaceMemberInfo;
import webcast.api.pgc_sub.PGCSpaceMembersResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS35S0210000_30_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AfS35S0210000_30_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$0(AfS35S0210000_30_I1 afS35S0210000_30_I1, Object obj) {
        C1984616q2 c1984616q2;
        C1984616q2 c1984616q22;
        02xm.LIZ("SubSpaceMemberVM@4a83.fetchMembers$1");
        ((Function0) afS35S0210000_30_I1.l0).invoke();
        PGCSpaceMembersResponse.ResponseData responseData = (PGCSpaceMembersResponse.ResponseData) ((DataResponse) obj).data;
        if (responseData != null) {
            SubSpaceMemberVM subSpaceMemberVM = (SubSpaceMemberVM) afS35S0210000_30_I1.l1;
            boolean z = afS35S0210000_30_I1.z2;
            Function0 function0 = (Function0) afS35S0210000_30_I1.l0;
            C1957316ld c1957316ldLa3 = subSpaceMemberVM.La3();
            if (c1957316ldLa3 != null && (c1984616q22 = c1957316ldLa3.LL) != null) {
                c1984616q22.LIZIZ = Boolean.valueOf(responseData.hasMore);
            }
            C1957316ld c1957316ldLa32 = subSpaceMemberVM.La3();
            if (c1957316ldLa32 != null && (c1984616q2 = c1957316ldLa32.LL) != null) {
                c1984616q2.LIZ = Long.valueOf(responseData.offset);
            }
            C1975116oV c1975116oV = subSpaceMemberVM.LLJJIJIL;
            if (c1975116oV != null) {
                ArrayList<AbstractC1976216og> arrayList = c1975116oV.LL;
                if (z) {
                    arrayList.clear();
                } else {
                    ((C1978416p2) subSpaceMemberVM.LLJJIJIIJIL.getValue()).LIZIZ();
                }
                int size = arrayList.size();
                Iterator<T> it2 = responseData.membersList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1980016pI((PGCSpaceMemberInfo) it2.next()));
                }
                if (144w.LJ(Boolean.valueOf(responseData.hasMore))) {
                    arrayList.add(((C1978416p2) subSpaceMemberVM.LLJJIJIIJIL.getValue()).LIZ);
                }
                int size2 = arrayList.size() - size;
                if (size2 > 0) {
                    c1975116oV.notifyItemRangeInserted(size, size2);
                }
            }
            function0.invoke();
        }
        02xm.LIZIZ("SubSpaceMemberVM@4a83.fetchMembers$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS35S0210000_30_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS35S0210000_30_I1.accept$1(Y.AfS35S0210000_30_I1, java.lang.Object):void");
    }

    public static final void accept$2(AfS35S0210000_30_I1 afS35S0210000_30_I1, Object obj) {
        02xm.LIZ("TipsFollowButtonController@83cf.queryUser$2");
        C17RX c17rx = (C17RX) afS35S0210000_30_I1.l0;
        c17rx.LJII = false;
        C17OH c17oh = (C17OH) afS35S0210000_30_I1.l1;
        c17oh.LJJIIZ = null;
        c17rx.LIZLLL(c17oh);
        ((C17RX) afS35S0210000_30_I1.l0).LJ((C17OH) afS35S0210000_30_I1.l1, (Throwable) obj, afS35S0210000_30_I1.z2);
        02xm.LIZIZ("TipsFollowButtonController@83cf.queryUser$2");
    }

    public static final void accept$3(AfS35S0210000_30_I1 afS35S0210000_30_I1, Object obj) {
        02xm.LIZ("TipsFollowButtonController@83cf.bind$2");
        ((C17RX) afS35S0210000_30_I1.l0).LJ((C17OH) afS35S0210000_30_I1.l1, (Throwable) obj, afS35S0210000_30_I1.z2);
        02xm.LIZIZ("TipsFollowButtonController@83cf.bind$2");
    }

    public static final void accept$4(AfS35S0210000_30_I1 afS35S0210000_30_I1, Object obj) {
        02xm.LIZ("TipsFollowButtonController@83cf.bind$4$3");
        Throwable th = (Throwable) obj;
        C17RX c17rx = (C17RX) ((WeakReference) afS35S0210000_30_I1.l0).get();
        if (c17rx != null) {
            c17rx.LJ((C17OH) afS35S0210000_30_I1.l1, th, afS35S0210000_30_I1.z2);
        }
        02xm.LIZIZ("TipsFollowButtonController@83cf.bind$4$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
