package X;

import android.graphics.Bitmap;
import com.bytedance.common.utility.BitmapUtils;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89270lc2 implements 0HZM {
    public final /* synthetic */ Function1<Bitmap, Unit> LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C89270lc2(C89250lc0 c89250lc0, C89260lc1 c89260lc1, C89240lbz c89240lbz) {
        this.LIZ = c89240lbz;
        this.LIZIZ = c89250lc0;
        this.LIZJ = c89260lc1;
    }

    public final void LIZ(File file) {
        if (file != null) {
            this.LIZ.invoke(BitmapUtils.decodeBitmap(file));
        } else {
            this.LIZIZ.invoke();
        }
    }

    public final void LIZIZ() {
        this.LIZJ.invoke();
    }

    public final void onFailed(Throwable th) {
        this.LIZIZ.invoke();
    }
}
