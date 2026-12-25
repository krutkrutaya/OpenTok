package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import sv7.b;

/* renamed from: X.0zKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219490zKo<T> implements 06eq {
    public final /* synthetic */ SingleImageData LIZ;
    public final /* synthetic */ ImageAlbumData LIZIZ;
    public final /* synthetic */ CreativeModel LIZJ;
    public final /* synthetic */ 19NH LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ 0OuV LJFF;
    public final /* synthetic */ String LJI;

    public C219490zKo(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, 19NH r4, String str, 0OuV r6, String str2) {
        this.LIZ = singleImageData;
        this.LIZIZ = imageAlbumData;
        this.LIZJ = creativeModel;
        this.LIZLLL = r4;
        this.LJ = str;
        this.LJFF = r6;
        this.LJI = str2;
    }

    public final void subscribe(08c6<18LP> r12) {
        02xm.LIZ("ImageNLECompileUtils@ac6e.compileByRx$1");
        if (!r12.isDisposed()) {
            b bVarLJ = 19On.LIZ.LJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
            if (bVarLJ != null) {
                r12.onNext(bVarLJ);
            } else {
                r12.onError(new NullPointerException("IASVEEditor is null"));
            }
            r12.onComplete();
        }
        02xm.LIZIZ("ImageNLECompileUtils@ac6e.compileByRx$1");
    }
}
