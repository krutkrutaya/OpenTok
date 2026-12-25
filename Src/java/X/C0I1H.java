package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageABSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1H extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ 1Btg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1H(1Btg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        1Btg r3 = this.LL;
        r3.getClass();
        if (AnchorFinishEncourageABSetting.INSTANCE.isMatch()) {
            try {
                0353 r0 = r3.LJJIJIIJIL;
                int width = (r0 != null ? r0.getWidth() : 0) / 5;
                0353 r02 = r3.LJJIJIIJIL;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, (r02 != null ? r02.getHeight() : 0) / 5, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                0353 r03 = r3.LJJIJIIJIL;
                if (r03 != null) {
                    r03.draw(canvas);
                }
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ctZ(bitmapCreateBitmap, (03z4) null), 2);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
