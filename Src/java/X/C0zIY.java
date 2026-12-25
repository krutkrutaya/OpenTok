package X;

import android.graphics.Bitmap;
import java.io.File;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.utils.LivePhotoCompileHelper$captureTailFrameAndSave$ret$1$1", f = "LivePhotoCompileHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZIY(Bitmap bitmap, File file, 03LW r4, AtomicBoolean atomicBoolean, Function0<Unit> function0, int i, String str, Function2<? super Integer, ? super String, Unit> function2, 03z4<? super C0ZIY> r10) {
        super(2, r10);
        this.LL = bitmap;
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = function0;
        this.LLJJJIL = i;
        this.LLJJJJ = str;
        this.LLJJJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0ZIY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePhotoCompileHelper@4780.captureTailFrameAndSave$ret$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            try {
                03SV r0 = 0bMD.LIZ;
                boolean zLIZIZ = 0bMD.LIZIZ(this.LL, this.LLJJIJI);
                this.LLJJIJIIJIL.LIZ((CancellationException) null);
                if (!zLIZIZ || !this.LLJJIJI.exists() || this.LLJJIJI.length() <= 0) {
                    0bMD.LIZ(this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJIL, "Live Photo frame save produced empty file");
                } else if (this.LLJJIJIL.compareAndSet(false, true)) {
                    this.LLJJJ.invoke();
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                this.LLJJIJIIJIL.LIZ((CancellationException) null);
                AtomicBoolean atomicBoolean = this.LLJJIJIL;
                String str = this.LLJJJJ;
                Function2<Integer, String, Unit> function2 = this.LLJJJJJIL;
                int i = this.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Live Photo frame save error: ");
                sbLIZ.append(e2.getMessage());
                0bMD.LIZ(atomicBoolean, str, function2, i, 02y4.LIZIZ(sbLIZ));
                if (!this.LL.isRecycled()) {
                }
            }
            if (!this.LL.isRecycled()) {
                00fM.LJJJ(this.LL);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LivePhotoCompileHelper@4780.captureTailFrameAndSave$ret$1$1");
            return unit;
        } catch (Throwable th) {
            if (!this.LL.isRecycled()) {
                00fM.LJJJ(this.LL);
            }
            throw th;
        }
    }
}
