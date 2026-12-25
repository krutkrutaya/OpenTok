package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.1Ipl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315991Ipl implements 1Wdg {
    public final /* synthetic */ Object LIZ;
    public final /* synthetic */ Object LIZIZ;
    public final /* synthetic */ Object LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ 0I7W LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ 068C LJI;

    public C315991Ipl(068C r1, Object obj, Object obj2, Object obj3, long j, 0I7W r7, String str) {
        this.LJI = r1;
        this.LIZ = obj;
        this.LIZIZ = obj2;
        this.LIZJ = obj3;
        this.LIZLLL = j;
        this.LJ = r7;
        this.LJFF = str;
    }

    public final void LIZ(Bitmap bitmap) {
        068C r1 = this.LJI;
        05zJ r2 = (05zJ) this.LIZ;
        ImageRequest imageRequest = (ImageRequest) this.LIZIZ;
        05xM r4 = (05xM) this.LIZJ;
        long j = this.LIZLLL;
        0I7W r0 = this.LJ;
        int i = r0.LJ;
        int i2 = r0.LJFF;
        String str = this.LJFF;
        r1.getClass();
        068C.LJII(bitmap, r2, imageRequest, r4, j, i, i2, str);
    }
}
