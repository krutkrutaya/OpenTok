package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.CropImageWindowViewModel;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Pair;
import kotlin.jvm.internal.AwS78S1300000_36_I1;

/* renamed from: X.1LQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQ2<T> implements 06eq {
    public final /* synthetic */ PhotoSearchEnterParams LIZ;
    public final /* synthetic */ CropImageWindowViewModel LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ Context LJ;

    public C1LQ2(PhotoSearchEnterParams photoSearchEnterParams, CropImageWindowViewModel cropImageWindowViewModel, String str, int i, Context context) {
        this.LIZ = photoSearchEnterParams;
        this.LIZIZ = cropImageWindowViewModel;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = context;
    }

    public final void subscribe(InterfaceC541408c6<Pair<Bitmap, Bitmap>> interfaceC541408c6) {
        02xm.LIZ("CropImageWindowViewModel@3ce1.getCropBitmapFromImage$1");
        AwS78S1300000_36_I1 awS78S1300000_36_I1 = new AwS78S1300000_36_I1(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, (C541608c8) interfaceC541408c6, 3);
        PhotoSearchEnterParams photoSearchEnterParams = this.LIZ;
        awS78S1300000_36_I1.invoke(1V2y.LJFF(photoSearchEnterParams != null ? photoSearchEnterParams.getLocalPathUri() : null));
        02xm.LIZIZ("CropImageWindowViewModel@3ce1.getCropBitmapFromImage$1");
    }
}
