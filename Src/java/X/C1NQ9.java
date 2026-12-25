package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.util.Size;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcomPdpPictureInPictureUiEnhanceConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQ9 implements C1NQ1 {
    public final InterfaceC283651O2p LIZ;
    public final FrameLayout LIZIZ;
    public final boolean LIZJ;
    public final Function0<Unit> LIZLLL;

    public C1NQ9(InterfaceC283651O2p interfaceC283651O2p, FrameLayout frameLayout, boolean z, Function0<Unit> function0) {
        this.LIZ = interfaceC283651O2p;
        this.LIZIZ = frameLayout;
        this.LIZJ = z;
        this.LIZLLL = function0;
    }

    @Override // X.C1NQ1
    public final void LIZ(boolean z) {
        C1NQB c1nqbEb = this.LIZ.eb();
        if (c1nqbEb == null || !c1nqbEb.LIZ) {
            return;
        }
        this.LIZ.pause();
    }

    @Override // X.C1NQ1
    public final void LIZIZ() {
        EnumC267441NSi enumC267441NSi;
        C1NQB c1nqbEb = this.LIZ.eb();
        if (c1nqbEb == null || (enumC267441NSi = c1nqbEb.LIZIZ) == null || enumC267441NSi == EnumC267441NSi.HIDE) {
            this.LIZ.play();
        }
    }

    @Override // X.C1NQ1
    public final void LIZJ(boolean z) {
    }

    @Override // X.C1NQ1
    public final void M4(EnumC267441NSi enumC267441NSi, boolean z) {
        this.LIZ.M4(enumC267441NSi, z);
    }

    @Override // X.C1NQ1
    public final boolean isShowing() {
        C1NQB c1nqbEb = this.LIZ.eb();
        return c1nqbEb != null && c1nqbEb.LIZ;
    }

    @Override // X.C1NQ1
    public final void show() {
        int iLIZJ;
        Rect rect;
        if (EcomPdpPictureInPictureUiEnhanceConfig.LIZ() != 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(EcomPdpPictureInPictureUiEnhanceConfig.LIZ())));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LIZJ ? 80 : 0))) + 05Bb.LIZJ(04BV.LIZIZ(80));
        }
        Size sizeNd = this.LIZ.Nd();
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(86));
        int width = this.LIZIZ.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(16));
        int height = this.LIZIZ.getHeight() - iLIZJ;
        if (((Boolean) C1NQA.LIZ.getValue()).booleanValue()) {
            if (width - iLIZJ2 < sizeNd.getWidth() || height - iLIZJ3 < sizeNd.getHeight()) {
                0kBS.LIZIZ(0kBQ.ERR_PDP_FYP_PIP_SAFE_AREA_TOO_SMALL, (Throwable) null, (Map) null, 6);
            }
            int width2 = sizeNd.getWidth() + iLIZJ2;
            if (width < width2) {
                width = width2;
            }
            int height2 = sizeNd.getHeight() + iLIZJ3;
            if (height < height2) {
                height = height2;
            }
            rect = new Rect(iLIZJ2, iLIZJ3, width, height);
        } else {
            rect = new Rect(iLIZJ2, iLIZJ3, width, height);
        }
        this.LIZ.Od(rect, new Point((this.LIZIZ.getWidth() - sizeNd.getWidth()) - 05Bb.LIZJ(04BV.LIZIZ(16)), (this.LIZIZ.getHeight() - sizeNd.getHeight()) - iLIZJ), new AwS528S0100000_38_I1(this, 1372));
    }
}
