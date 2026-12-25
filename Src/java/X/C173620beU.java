package X;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* renamed from: X.0beU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173620beU implements 19mT {
    public final /* synthetic */ 03z4<String> LIZ;
    public final /* synthetic */ 1Fdy LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C173620beU(1Fdy r1, String str, C0IUC c0iuc) {
        this.LIZ = c0iuc;
        this.LIZIZ = r1;
        this.LIZJ = str;
    }

    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        if (byteBuffer == null) {
            C160810bEP.LIZ("", this.LIZ);
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            if (byteBuffer != null) {
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
            }
            1Fdy r2 = this.LIZIZ;
            String str = this.LIZJ;
            r2.getClass();
            String strLJJJJL = 1Fdy.LJJJJL(str, ".jpeg");
            C168530bRd.LJFF(100, Bitmap.CompressFormat.JPEG, bitmapCreateBitmap, new 02xh(strLJJJJL));
            C160810bEP.LIZ(strLJJJJL, this.LIZ);
            return true;
        } catch (IllegalArgumentException unused) {
            C160810bEP.LIZ("", this.LIZ);
            return false;
        }
    }
}
