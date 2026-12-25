package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OGE extends 02zD implements Function1<04h8, Unit> {
    public final /* synthetic */ Window LL;
    public final /* synthetic */ Rect LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ PixelCopy.OnPixelCopyFinishedListener LLJJIJIL;
    public final /* synthetic */ Handler LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OGE(Window window, Rect rect, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, BPEAHandler bPEAHandler) {
        super(1);
        this.LL = window;
        this.LLJJIJI = rect;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = onPixelCopyFinishedListener;
        this.LLJJJ = bPEAHandler;
    }

    public final Object invoke(Object obj) {
        Window window = this.LL;
        Rect rect = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener = this.LLJJIJIL;
        Handler handler = this.LLJJJ;
        03Iq r12 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQMAwPbFTuodqcJsubFQonx5zSov1rn/LEpP1xZL/Sjb1XCuD1ZrmKwR+WpW/2DJBZv/CXR/vtQ301cQFtiYSlq", (String[]) null);
        03OO r13 = new 03OO();
        Object[] objArr = {window, rect, bitmap, onPixelCopyFinishedListener, handler};
        03OU r1 = new 03OU(false, "(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", r12);
        03Of r8 = r13.LIZIZ(10357, "android/view/PixelCopy", "request", PixelCopy.class, objArr, "void", r1);
        if (r8.LIZ) {
            r13.LIZ(10357, "android/view/PixelCopy", "request", (Object) null, objArr, PixelCopy.class, r1, false);
        } else {
            Object[] objArr2 = r8.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                if (obj2 != null) {
                    window = (Window) obj2;
                }
                Object obj3 = objArr2[1];
                if (obj3 != null) {
                    rect = (Rect) obj3;
                }
                Object obj4 = objArr2[2];
                if (obj4 != null) {
                    bitmap = (Bitmap) obj4;
                }
                Object obj5 = objArr2[3];
                if (obj5 != null) {
                    onPixelCopyFinishedListener = (PixelCopy.OnPixelCopyFinishedListener) obj5;
                }
                Object obj6 = objArr2[4];
                if (obj6 != null) {
                    handler = (Handler) obj6;
                }
            }
            PixelCopy.request(window, rect, bitmap, onPixelCopyFinishedListener, handler);
            r13.LIZ(10357, "android/view/PixelCopy", "request", (Object) null, objArr, PixelCopy.class, r1, true);
        }
        return Unit.LIZ;
    }
}
