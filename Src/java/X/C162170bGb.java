package X;

import Y.ARunnableS46S0200000_17_I1;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import java.nio.ByteBuffer;

/* renamed from: X.0bGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C162170bGb implements 19mT {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LIZIZ;

    public /* synthetic */ C162170bGb(String str, IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback) {
        this.LIZ = str;
        this.LIZIZ = iEffectService$OnVideoCoverCallback;
    }

    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        String str = this.LIZ;
        IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback = this.LIZIZ;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
        if (!TextUtils.isEmpty(str)) {
            C168530bRd.LJFF(60, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, new 02xh(str));
        }
        C05GE.LIZ(new ARunnableS46S0200000_17_I1(bitmapCreateBitmap, iEffectService$OnVideoCoverCallback, 61));
        return true;
    }
}
