package X;

import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sv7.b;

/* renamed from: X.0ybs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205870ybs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ SingleImageData LLJJIJI;
    public final /* synthetic */ 03KJ<C0ycD> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Float LLJJJIL;
    public final /* synthetic */ ImageAlbumData LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ Size LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205870ybs(b bVar, SingleImageData singleImageData, 03KJ<C0ycD> r4, boolean z, boolean z2, Float f, ImageAlbumData imageAlbumData, float f2, Size size) {
        super(0);
        this.LL = bVar;
        this.LLJJIJI = singleImageData;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = f;
        this.LLJJJJ = imageAlbumData;
        this.LLJJJJJIL = f2;
        this.LLJJJJLIIL = size;
    }

    public final Object invoke() {
        Float fValueOf;
        C0ycD c0ycD;
        b bVar = this.LL;
        19On.LJIILIIL(bVar, bVar.LJLJJI(), this.LLJJIJI, !C205100yYt.LIZ());
        if (0aNh.LIZ() && (c0ycD = (C0ycD) this.LLJJIJIIJIL.element) != null) {
            c0ycD.LIZ(!C205100yYt.LIZ());
        }
        if (this.LLJJIJIL) {
            if (this.LLJJJ) {
                Float f = this.LLJJJIL;
                if (f != null) {
                    18cn.LIZLLL(f.floatValue(), this.LL.LJLJJI(), this.LL, new Size(this.LLJJJJ.getSurfaceData().getSurfaceViewWidth(), this.LLJJJJ.getSurfaceData().getSurfaceViewHeight()), new Size(this.LLJJIJI.getSrcImageInfo().getWidth(), this.LLJJIJI.getSrcImageInfo().getHeight()), true);
                }
                this.LL.LJLJJI().setCanvasRatio(this.LLJJJJJIL);
                1895 r3 = this.LL.LJLJJL().LIZJ();
                C0yW4 c0yW4 = new C0yW4();
                StoryMultiImageParams storyMultiImageParams = this.LLJJIJI.getEditImageInfo().getStoryMultiImageParams();
                if (storyMultiImageParams == null || (fValueOf = storyMultiImageParams.getCropScale()) == null) {
                    fValueOf = Float.valueOf(1.0f);
                }
                c0yW4.LIZJ = fValueOf;
                c0yW4.LIZLLL = Float.valueOf(0.0f);
                c0yW4.LJ = Float.valueOf(0.0f);
                c0yW4.LJFF = Float.valueOf(0.0f);
                c0yW4.LJI = Boolean.FALSE;
                r3.LJJIJL(c0yW4);
            } else {
                float f2 = this.LLJJJJJIL;
                NLEModel nLEModelLJLJJI = this.LL.LJLJJI();
                b bVar2 = this.LL;
                Size size = this.LLJJJJLIIL;
                if (size == null) {
                    size = new Size(this.LLJJJJ.getSurfaceData().getSurfaceViewWidth(), this.LLJJJJ.getSurfaceData().getSurfaceViewHeight());
                }
                18cn.LIZLLL(f2, nLEModelLJLJJI, bVar2, size, new Size(this.LLJJIJI.getSrcImageInfo().getWidth(), this.LLJJIJI.getSrcImageInfo().getHeight()), false);
            }
        }
        if (!C205100yYt.LIZ() || this.LLJJIJIL) {
            this.LL.LJJJ();
        } else {
            0MIP.LIZIZ(this.LL, true);
        }
        return Unit.LIZ;
    }
}
