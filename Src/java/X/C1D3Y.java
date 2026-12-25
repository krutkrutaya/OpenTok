package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import java.util.List;

/* renamed from: X.1D3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3Y {
    public final String LIZ;
    public final List<PlacementLabel> LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C1D3Y(int i, String str, List list, boolean z) {
        list = (i & 2) != 0 ? null : list;
        int i2 = (i & 8) != 0 ? -1 : 0;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }
}
