package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxError;

/* renamed from: X.1B78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B78 implements 0GON<0BMC> {
    public final /* synthetic */ 0GNU LIZ;
    public final /* synthetic */ SparkContext LIZIZ;
    public final /* synthetic */ 0GON<0BMC> LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C1B78(0GNU r1, SparkContext sparkContext, 0GON<0BMC> r3, String str) {
        this.LIZ = r1;
        this.LIZIZ = sparkContext;
        this.LIZJ = r3;
        this.LIZLLL = str;
    }

    public final void LIZ(0BMB r4, String str) {
        0GNU r0 = this.LIZ;
        SparkContext sparkContext = this.LIZIZ;
        r0.getClass();
        0GNU.LJFF("layout", "succeed", sparkContext, str);
        0GON<0BMC> r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZ(r4, str);
        }
    }

    public final void LIZIZ(0b37 r5, LynxError lynxError) {
        0GNU r0 = this.LIZ;
        SparkContext sparkContext = this.LIZIZ;
        String str = this.LIZLLL;
        r0.getClass();
        0GNU.LJFF("layout", "error", sparkContext, str);
        0GON<0BMC> r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZIZ(r5, lynxError);
        }
    }
}
