package X;

import Y.AfS118S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.16yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2037016yU {
    public static final HashMap<String, WeakReference<Bitmap>> LIZ = new HashMap<>();

    public static 03CW LIZ(ImageModel imageModel, InterfaceC2037116yV interfaceC2037116yV) {
        List urls;
        WeakReference<Bitmap> weakReference;
        Bitmap bitmap;
        if (imageModel == null || (urls = imageModel.getUrls()) == null || urls.isEmpty()) {
            new IllegalArgumentException();
            interfaceC2037116yV.onFail();
            return null;
        }
        if (imageModel.getUri() == null || (weakReference = LIZ.get(imageModel.getUri())) == null || (bitmap = weakReference.get()) == null || bitmap.isRecycled()) {
            return 03D3.LJIL(new 0cUQ(imageModel, 0626.LIZ())).LJLI(new AfS118S0200000_30_I1(interfaceC2037116yV, imageModel, 0), new AfS139S0100000_30_I1(interfaceC2037116yV, 1));
        }
        interfaceC2037116yV.LIZIZ(bitmap);
        return null;
    }
}
