package X;

import android.content.res.Resources;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.15gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1693115gp<T> implements 06eq {
    public final /* synthetic */ ImageView LIZ;
    public final /* synthetic */ ImageModel LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ int LJFF;

    public C1693115gp(ImageView imageView, ImageModel imageModel, int i, int i2, boolean z, int i3) {
        this.LIZ = imageView;
        this.LIZIZ = imageModel;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = i3;
    }

    public final void subscribe(08c6<C15YH> r10) throws Resources.NotFoundException {
        02xm.LIZ("GiftImageLoaderExperimentHelper@969a.loadImageRxJava$1");
        C180I c180i = new C180I((08c8) r10, 10);
        ImageView imageView = this.LIZ;
        ImageModel imageModel = this.LIZIZ;
        AnonymousClass1743.LIZJ(this.LIZJ, this.LIZLLL, this.LJFF, imageView, imageModel, c180i, this.LJ);
        02xm.LIZIZ("GiftImageLoaderExperimentHelper@969a.loadImageRxJava$1");
    }
}
