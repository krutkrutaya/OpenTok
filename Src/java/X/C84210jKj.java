package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;

/* renamed from: X.0jKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84210jKj {
    public final PaymentInfo LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final Boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C84210jKj(PaymentInfo paymentInfo, String str, String str2, String str3, String str4, boolean z, boolean z2, String str5, Boolean bool, String str6, Integer num, String str7, String str8, String str9) {
        this.LIZ = paymentInfo;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = str5;
        this.LJIIIIZZ = bool;
        this.LJIIIZ = str6;
        this.LJIIJ = num;
        this.LJIIJJI = str7;
        this.LJIIL = str8;
        this.LJIILIIL = str9;
    }

    public static C84210jKj LIZ(C84210jKj c84210jKj, Boolean bool, String str, int i) {
        String str2 = str;
        Boolean bool2 = bool;
        PaymentInfo paymentInfo = (i & 1) != 0 ? c84210jKj.LIZ : null;
        String str3 = (i & 2) != 0 ? c84210jKj.LIZIZ : null;
        String str4 = (i & 4) != 0 ? c84210jKj.LIZJ : null;
        String str5 = (i & 8) != 0 ? c84210jKj.LIZLLL : null;
        String str6 = (i & 16) != 0 ? c84210jKj.LJ : null;
        boolean z = (i & 32) != 0 ? c84210jKj.LJFF : false;
        boolean z2 = (i & 64) != 0 ? c84210jKj.LJI : false;
        String str7 = (i & 128) != 0 ? c84210jKj.LJII : null;
        if ((i & 256) != 0) {
            bool2 = c84210jKj.LJIIIIZZ;
        }
        String str8 = (i & 512) != 0 ? c84210jKj.LJIIIZ : null;
        Integer num = (i & 1024) != 0 ? c84210jKj.LJIIJ : null;
        if ((i & 2048) != 0) {
            str2 = c84210jKj.LJIIJJI;
        }
        String str9 = (i & 4096) != 0 ? c84210jKj.LJIIL : null;
        String str10 = (i & 8192) != 0 ? c84210jKj.LJIILIIL : null;
        c84210jKj.getClass();
        return new C84210jKj(paymentInfo, str3, str4, str5, str6, z, z2, str7, bool2, str8, num, str2, str9, str10);
    }
}
