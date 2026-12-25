package Y;

import X.02xm;
import X.030b;
import X.C0cNV;
import X.C185400bxU;
import android.graphics.Bitmap;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS33S1300000_17_I1 implements Callable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACallableS33S1300000_17_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    public static final Object call$0(ACallableS33S1300000_17_I1 aCallableS33S1300000_17_I1) {
        02xm.LIZ("EditCutExtKt@2f9c.setCover$1$1$1");
        C185400bxU c185400bxU = (C185400bxU) aCallableS33S1300000_17_I1.l1;
        if (c185400bxU != null) {
            String str = aCallableS33S1300000_17_I1.s0;
            Bitmap bitmap = (Bitmap) aCallableS33S1300000_17_I1.l2;
            if (c185400bxU.LIZJ) {
                c185400bxU.LIZ.put(str, bitmap);
            }
        }
        ((030b) aCallableS33S1300000_17_I1.l3).setImageBitmap((Bitmap) aCallableS33S1300000_17_I1.l2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditCutExtKt@2f9c.setCover$1$1$1");
        return unit;
    }

    public static final Object call$1(ACallableS33S1300000_17_I1 aCallableS33S1300000_17_I1) {
        02xm.LIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onFailure$1");
        C0cNV c0cNV = (C0cNV) aCallableS33S1300000_17_I1.l1;
        Exception exc = (Exception) aCallableS33S1300000_17_I1.l2;
        String str = aCallableS33S1300000_17_I1.s0;
        if (str == null) {
            str = "";
        }
        Integer num = (Integer) aCallableS33S1300000_17_I1.l3;
        c0cNV.LIZIZ(num != null ? num.intValue() : -1, exc, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onFailure$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
