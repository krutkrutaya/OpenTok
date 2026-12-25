package Y;

import X.02xm;
import X.030C;
import X.03pu;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.keva.Keva;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ACallableS16S1000000_16_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS16S1000000_16_I1(String str, int i) {
        this.$t = i;
        if (i != 0) {
            this.s0 = str;
        } else {
            this.s0 = str;
        }
    }

    public static final Object call$0(ACallableS16S1000000_16_I1 aCallableS16S1000000_16_I1) {
        String str = aCallableS16S1000000_16_I1.s0;
        02xm.LIZ("DynamicLanguageInstaller@1504.unCompressLanguageApkFile$1L");
        Keva keva = 03pu.LIZ;
        Boolean boolValueOf = Boolean.valueOf(03pu.LIZIZ(030C.LIZ(), str, false));
        02xm.LIZIZ("DynamicLanguageInstaller@1504.unCompressLanguageApkFile$1L");
        return boolValueOf;
    }

    public static final Object call$1(ACallableS16S1000000_16_I1 aCallableS16S1000000_16_I1) {
        02xm.LIZ("ProfileChangePhotoViewModel@310f.beginFile$1");
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(aCallableS16S1000000_16_I1.s0, options);
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        while (true) {
            if (options.outWidth / i <= 1024 && options.outHeight / i <= 1024) {
                break;
            }
            i *= 2;
        }
        options2.inSampleSize = i;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(aCallableS16S1000000_16_I1.s0, options2);
        if (bitmapDecodeFile == null) {
            throw new IllegalStateException("Selected photo is unavailable");
        }
        02xm.LIZIZ("ProfileChangePhotoViewModel@310f.beginFile$1");
        return bitmapDecodeFile;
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
