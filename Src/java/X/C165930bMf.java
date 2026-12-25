package X;

import android.graphics.Bitmap;
import c7g.a;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S2302000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.0bMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165930bMf extends 02zD implements 038Z<ByteBuffer, Integer, Integer, Integer, Boolean> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJJIL;
    public final /* synthetic */ File LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJIJIIJIL = 200002;
    public final /* synthetic */ int LLJJJJLIIL = 200003;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165930bMf(AtomicBoolean atomicBoolean, 040a r3, AtomicBoolean atomicBoolean2, String str, AwS583S0100000_31_I1 awS583S0100000_31_I1, 02xh r7, AwS0S2302000_31_I1 awS0S2302000_31_I1) {
        super(4);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIL = atomicBoolean2;
        this.LLJJJ = str;
        this.LLJJJIL = awS583S0100000_31_I1;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = awS0S2302000_31_I1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        ((Number) obj4).intValue();
        if (!this.LL.compareAndSet(false, true)) {
            return Boolean.FALSE;
        }
        a.LIZ.getClass();
        int iLIZIZ = a.LIZIZ();
        if (byteBuffer == null || iIntValue <= 0 || iIntValue2 <= 0 || iIntValue > (i = iLIZIZ * 2) || iIntValue2 > i || byteBuffer.remaining() <= 0) {
            this.LLJJIJI.LIZ((CancellationException) null);
            AtomicBoolean atomicBoolean = this.LLJJIJIL;
            String str = this.LLJJJ;
            Function2<Integer, String, Unit> function2 = this.LLJJJIL;
            int i2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VEUtils.getVideoFrames invalid frame ");
            sbLIZ.append(iIntValue);
            sbLIZ.append('x');
            sbLIZ.append(iIntValue2);
            C165650bMD.LIZ(atomicBoolean, str, function2, i2, 02y4.LIZIZ(sbLIZ));
            return Boolean.FALSE;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
            040A.LIZLLL(C165650bMD.LIZ, (CoroutineContext) null, (040F) null, new 0ZIY(bitmapCreateBitmap, this.LLJJJJ, this.LLJJIJI, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJ, this.LLJJJIL, (03z4) null), 3);
            return Boolean.FALSE;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ((CancellationException) null);
            AtomicBoolean atomicBoolean2 = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Function2<Integer, String, Unit> function22 = this.LLJJJIL;
            int i3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Live Photo frame copy failed: ");
            sbLIZ2.append(th.getMessage());
            C165650bMD.LIZ(atomicBoolean2, str2, function22, i3, 02y4.LIZIZ(sbLIZ2));
            return Boolean.FALSE;
        }
    }
}
