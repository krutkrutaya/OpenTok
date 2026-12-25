package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import java.util.List;

/* renamed from: X.0jPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85460jPe {
    public final String LIZ;
    public final C0jPR LIZIZ;
    public final String LIZJ;
    public final List<FrequencyLimit> LIZLLL;
    public final boolean LJ;

    public C85460jPe(String str, C0jPR c0jPR, String str2, List list, boolean z, int i) {
        c0jPR = (i & 2) != 0 ? C0jPR.BIOMETRIC : c0jPR;
        str2 = (i & 4) != 0 ? null : str2;
        list = (i & 8) != 0 ? null : list;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = c0jPR;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = z;
    }
}
