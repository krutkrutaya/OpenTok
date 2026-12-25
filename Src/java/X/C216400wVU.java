package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wVU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216400wVU extends 02zD implements Function2<EnumC224660wio, Bitmap, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216400wVU(String str, Function1 function1) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        if (obj != EnumC224660wio.COMPLETE) {
            this.LL.invoke(Boolean.FALSE);
        }
        boolean zLJFF = 0bRW.LJFF(100, Bitmap.CompressFormat.JPEG, bitmap, new 02xh(this.LLJJIJI));
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LL.invoke(Boolean.valueOf(zLJFF));
        return Unit.LIZ;
    }
}
