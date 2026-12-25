package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168480pek extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 0Pfh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168480pek(0Pfh r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        try {
            this.LL.LJJJJL(bitmap);
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
