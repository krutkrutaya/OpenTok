package X;

import X.C17CV;
import Y.ARunnableS79S0100000_30_I1;
import android.graphics.Bitmap;
import android.os.Handler;
import com.bytedance.android.live.base.model.ImageModel;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.17Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2079017Co<T extends C17CV> extends C179W<T> {
    public final ImageModel LIZLLL;
    public 07Jq LJ;
    public boolean LJFF;
    public Bitmap LJI;

    public AbstractC2079017Co(Handler handler, ImageModel imageModel, 0VSo r3) {
        super(handler, r3);
        this.LIZLLL = imageModel;
    }

    @Override // X.C179W
    public final void LJFF() {
        this.LJFF = false;
        07Jq r0 = this.LJ;
        if (r0 != null) {
            r0.close();
        }
    }

    public final void LJI() {
        if (this.LJI != null || this.LJFF) {
            return;
        }
        this.LJFF = true;
        07Jq r0 = this.LJ;
        if (r0 != null) {
            r0.close();
        }
        07Jq r4 = null;
        ImageRequest[] imageRequestArrLJFF = 1Oxj.LJFF(this.LIZLLL, (0Aps) null, (0c4n) null, false);
        if (imageRequestArrLJFF != null && imageRequestArrLJFF.length != 0) {
            r4 = 05Rd.LJIILJJIL().LJIILIIL().LJFF(imageRequestArrLJFF[0], (Object) null);
        }
        this.LJ = r4;
        if (r4 != null) {
            r4.LIZIZ(new 08m7(this) { // from class: X.17Cn
                public final /* synthetic */ AbstractC2079017Co<T> LIZ;

                {
                    this.LIZ = this;
                }

                public final void LJ(07Jq r3) {
                    r3.close();
                    this.LIZ.LJFF = false;
                }

                public final void LJI(Bitmap bitmap) {
                    07Jq r02 = this.LIZ.LJ;
                    if (r02 == null || !r02.LJFF() || bitmap == null || bitmap.isRecycled()) {
                        this.LIZ.LJFF = false;
                    } else {
                        this.LIZ.LJI = bitmap.copy(Bitmap.Config.ARGB_8888, true);
                        C179W c179w = this.LIZ;
                        00fM.LJJLJ(c179w.LIZIZ, new ARunnableS79S0100000_30_I1(c179w, 238));
                        this.LIZ.LJFF = false;
                    }
                    07Jq r03 = this.LIZ.LJ;
                    if (r03 != null) {
                        r03.close();
                    }
                }
            }, 0AcR.LL);
        }
    }
}
