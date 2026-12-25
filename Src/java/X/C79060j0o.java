package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import java.util.List;

/* renamed from: X.0j0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79060j0o {
    public List<String> LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public Boolean LJ;
    public String LJFF;
    public PaymentInfo LJI;
    public Integer LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;

    public C79060j0o(List list, String str, boolean z, String str2, PaymentInfo paymentInfo, Integer num, String str3, int i) {
        list = (i & 1) != 0 ? null : list;
        str = (i & 2) != 0 ? null : str;
        z = (i & 4) != 0 ? false : z;
        str2 = (i & 16) != 0 ? null : str2;
        paymentInfo = (i & 128) != 0 ? null : paymentInfo;
        num = (i & 256) != 0 ? null : num;
        str3 = (i & 512) != 0 ? null : str3;
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = paymentInfo;
        this.LJII = num;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = false;
        this.LJIIJ = null;
    }
}
