package Y;

import X.02xm;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import com.ss.android.vesdk.VERecorder;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS5S0200100_26_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS5S0200100_26_I1(EcTakePhotoActivity ecTakePhotoActivity, Bitmap bitmap, long j, int i) {
        this.$t = i;
        this.l0 = ecTakePhotoActivity;
        this.l1 = bitmap;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS5S0200100_26_I1 aRunnableS5S0200100_26_I1) {
        boolean zLIZ;
        02xm.LIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$1");
        try {
            VERecorder vERecorder = ((EcTakePhotoActivity) aRunnableS5S0200100_26_I1.l0).LLLFZ;
            if (vERecorder != null) {
                vERecorder.LJJJIL();
            }
            ((EcTakePhotoActivity) aRunnableS5S0200100_26_I1.l0).f((String) null, PageType.TAKE_PHOTO, (String) null, (String) null, (Bitmap) aRunnableS5S0200100_26_I1.l1, Long.valueOf(aRunnableS5S0200100_26_I1.j2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$1");
        }
        02xm.LIZIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$1");
    }

    public static final void run$1(ARunnableS5S0200100_26_I1 aRunnableS5S0200100_26_I1) {
        boolean zLIZ;
        02xm.LIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$2");
        try {
            VERecorder vERecorder = ((EcTakePhotoActivity) aRunnableS5S0200100_26_I1.l0).LLLFZ;
            if (vERecorder != null) {
                vERecorder.LJJJIL();
            }
            ((EcTakePhotoActivity) aRunnableS5S0200100_26_I1.l0).f((String) null, PageType.TAKE_PHOTO, (String) null, (String) null, (Bitmap) aRunnableS5S0200100_26_I1.l1, Long.valueOf(aRunnableS5S0200100_26_I1.j2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$2");
        }
        02xm.LIZIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$2");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
