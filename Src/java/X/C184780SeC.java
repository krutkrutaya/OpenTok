package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.List;

/* renamed from: X.0SeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184780SeC {
    public 030b LIZ;
    public 0NQY LJ;
    public int LJIIIIZZ;
    public boolean LJIIJJI;
    public Animatable LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public 08sY LJIILL;
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public boolean LJFF = true;
    public int LJI = 1;
    public String LJII = "";
    public long LJIIIZ = -1;
    public long LJIIJ = -1;

    public final void LIZ() {
        Animatable animatable = this.LJIIL;
        if (animatable != null) {
            animatable.stop();
        }
    }

    public final void LIZIZ() {
        030b r0 = this.LIZ;
        if (r0 != null) {
            r0.setController((0959) null);
        }
        030b r02 = this.LIZ;
        if (r02 != null) {
            r02.setImageDrawable((Drawable) null);
        }
        this.LIZ = null;
    }

    public final boolean LIZJ() {
        Animatable animatable = this.LJIIL;
        if (animatable != null) {
            return animatable.isRunning();
        }
        return false;
    }

    public final void LIZLLL() {
        long jNanoTime = System.nanoTime();
        if (!TextUtils.isEmpty(this.LIZIZ) && !TextUtils.isEmpty(this.LIZJ)) {
            List listLJIIL = 0Jlh.LJIIL(this.LIZIZ, this.LIZJ);
            if (!listLJIIL.isEmpty()) {
                this.LIZLLL = (String) ListProtector.get(listLJIIL, 0);
            }
        }
        if (TextUtils.isEmpty(this.LIZLLL)) {
            0MmQ.LIZIZ("", jNanoTime, "filePath is null", false);
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(this.LIZLLL));
        imageRequestBuilderLIZLLL.LJ = 06ZS.LJ;
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        if (imageRequestLIZ != null) {
            08eT r3 = 063n.LIZJ();
            ((08dz) r3).LIZLLL = imageRequestLIZ;
            ((08dz) r3).LJIIJJI = this.LJFF;
            ((08dz) r3).LJIIIIZZ = new 17a5(this, jNanoTime);
            09CV r5 = r3.LIZ();
            IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
            if (iHostFrescoHelperLIZJ != null) {
                09CV r32 = r5;
                030b r0 = this.LIZ;
                iHostFrescoHelperLIZJ.MA(r32, r0 != null ? r0.getContext() : null, this.LJII, 0Jlh.LIZLLL(this.LIZIZ, this.LIZJ));
            }
            030b r1 = this.LIZ;
            if (r1 != null) {
                r1.setController(r5);
                if (this.LJIILJJIL) {
                    r1.getHierarchy().LJIJJLI(0);
                }
            }
        }
    }

    public final void LJ() {
        AnimatedDrawable2 animatedDrawable2;
        AnimatedDrawable2 animatedDrawable22 = this.LJIIL;
        if (!(animatedDrawable22 instanceof AnimatedDrawable2)) {
            if (animatedDrawable22 != null) {
                animatedDrawable22.stop();
            }
        } else {
            if (!(animatedDrawable22 instanceof AnimatedDrawable2) || (animatedDrawable2 = animatedDrawable22) == null) {
                return;
            }
            animatedDrawable2.LJFF();
        }
    }

    public final void LJFF() {
        Animatable animatable = this.LJIIL;
        if (animatable != null) {
            animatable.start();
        }
    }
}
