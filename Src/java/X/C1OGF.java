package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OGF extends 02zD implements Function1<04h8, Unit> {
    public final /* synthetic */ Window LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ PixelCopy.OnPixelCopyFinishedListener LLJJIJIIJIL;
    public final /* synthetic */ Handler LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OGF(Window window, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, Handler handler) {
        super(1);
        this.LL = window;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = onPixelCopyFinishedListener;
        this.LLJJIJIL = handler;
    }

    public final Object invoke(Object obj) {
        Window window = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener = this.LLJJIJIIJIL;
        Handler handler = this.LLJJIJIL;
        03Iq r9 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQMAwPbFTuodqcJsubFQonx5zSov1rn/LEpP1xZL/Sjb1XCuD1ZrmKwR+WpW/2DJBZv/CXR/vtQ301cQFtiYSlq", (String[]) null);
        03OO r10 = new 03OO();
        Object[] objArr = {window, bitmap, onPixelCopyFinishedListener, handler};
        03OU r0 = new 03OU(false, "(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", r9);
        03Of r6 = r10.LIZIZ(10357, "android/view/PixelCopy", "request", PixelCopy.class, objArr, "void", r0);
        if (r6.LIZ) {
            r10.LIZ(10357, "android/view/PixelCopy", "request", (Object) null, objArr, PixelCopy.class, r0, false);
        } else {
            Object[] objArr2 = r6.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                if (obj2 != null) {
                    window = (Window) obj2;
                }
                Object obj3 = objArr2[1];
                if (obj3 != null) {
                    bitmap = (Bitmap) obj3;
                }
                Object obj4 = objArr2[2];
                if (obj4 != null) {
                    onPixelCopyFinishedListener = (PixelCopy.OnPixelCopyFinishedListener) obj4;
                }
                Object obj5 = objArr2[3];
                if (obj5 != null) {
                    handler = (Handler) obj5;
                }
            }
            PixelCopy.request(window, bitmap, onPixelCopyFinishedListener, handler);
            r10.LIZ(10357, "android/view/PixelCopy", "request", (Object) null, objArr, PixelCopy.class, r0, true);
        }
        return Unit.LIZ;
    }
}
