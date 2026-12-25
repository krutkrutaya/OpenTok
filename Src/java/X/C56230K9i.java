package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56230K9i extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 0bGa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56230K9i(0bGa r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            this.LL.onGetVideoCoverSuccess(bitmap);
        } else {
            this.LL.onGetVideoCoverFailed(-1);
        }
        return Unit.LIZ;
    }
}
