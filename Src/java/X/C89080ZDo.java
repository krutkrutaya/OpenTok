package X;

import android.graphics.Bitmap;
import android.text.Spannable;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89080ZDo extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 03KJ<Spannable> LL;
    public final /* synthetic */ TextPiece LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ CountDownLatch LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89080ZDo(03KJ<Spannable> r2, TextPiece textPiece, int i, int i2, CountDownLatch countDownLatch) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = textPiece;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = countDownLatch;
    }

    public final Object invoke(Object obj) {
        06Q7.LIZIZ("RightTagViewUtils", "loadImage(it)");
        0Siy.LIZJ((Spannable) this.LL.element, (Bitmap) obj, this.LLJJIJI.imageValue.getImageModel(), this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJJ.countDown();
        return Unit.LIZ;
    }
}
