package Y;

import X.03CB;
import X.03FD;
import X.183q;
import X.AbstractC251206pK;
import X.C1MAT;
import X.C1MAU;
import com.ss.android.ugc.aweme.setting.model.AuthAppInfoListResponse;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AkS96S0101000_37_I1 implements 03CB {
    public final int $t;
    public int i1;
    public Object l0;

    public AkS96S0101000_37_I1(int i, AuthListViewModel authListViewModel, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = authListViewModel;
    }

    public static final Object apply$0(AkS96S0101000_37_I1 akS96S0101000_37_I1, Object obj) {
        AuthAppInfoListResponse authAppInfoListResponse = (AuthAppInfoListResponse) obj;
        int i = akS96S0101000_37_I1.i1;
        AuthListViewModel authListViewModel = (AuthListViewModel) akS96S0101000_37_I1.l0;
        if (i != authListViewModel.LLJLLIL || (authListViewModel.LLJJJ && !183q.LIZ(authAppInfoListResponse.hasMore, authAppInfoListResponse.nextCursor, (String) null))) {
            throw new IllegalStateException("Check failed.");
        }
        AuthListViewModel authListViewModel2 = (AuthListViewModel) akS96S0101000_37_I1.l0;
        authListViewModel2.LLJLL = false;
        C1MAT c1mat = C1MAU.Companion;
        Integer num = authAppInfoListResponse.familyPairingEnum;
        c1mat.getClass();
        authListViewModel2.LLJJL = C1MAT.LIZ(num);
        AuthListViewModel authListViewModel3 = (AuthListViewModel) akS96S0101000_37_I1.l0;
        authListViewModel3.LLJJLIIIJLLLLLLLZ = authAppInfoListResponse.partnerAuth;
        String str = authAppInfoListResponse.nextCursor;
        boolean z = authListViewModel3.LLJJJ;
        authListViewModel3.LLJLIL = z ? str : null;
        authListViewModel3.LLJLILLLLZIIL = z && Intrinsics.LJI(authAppInfoListResponse.hasMore, Boolean.TRUE);
        ((AuthListViewModel) akS96S0101000_37_I1.l0).LLLF.setValue(0);
        List<AuthorizedStruct> list = authAppInfoListResponse.authorizationList;
        return list == null ? 03FD.INSTANCE : list;
    }

    public static final Object apply$1(AkS96S0101000_37_I1 akS96S0101000_37_I1, Object obj) {
        Throwable th = (Throwable) obj;
        int i = akS96S0101000_37_I1.i1;
        AuthListViewModel authListViewModel = (AuthListViewModel) akS96S0101000_37_I1.l0;
        if (i != authListViewModel.LLJLLIL) {
            return AbstractC251206pK.LJIIZILJ(th);
        }
        authListViewModel.LLJLL = false;
        if (!authListViewModel.LLJJJ) {
            authListViewModel.LLJJLIIIJLLLLLLLZ = null;
            return AbstractC251206pK.LJIL(03FD.INSTANCE);
        }
        authListViewModel.LLJZ = i;
        authListViewModel.LLLF.setValue(2);
        return AbstractC251206pK.LJIIZILJ(th);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
