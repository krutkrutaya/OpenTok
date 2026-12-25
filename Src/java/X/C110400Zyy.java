package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.SystemClock;
import android.widget.ImageView;
import com.bytedance.android.livesdk.model.ImageContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110400Zyy<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function2<Long, String, Unit> LLJJIJI;
    public final /* synthetic */ Function2<Long, Throwable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ ImageContent LLJJIJIL;
    public final /* synthetic */ ImageView LLJJJ;
    public final /* synthetic */ Function2<Boolean, Long, Unit> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C110400Zyy(long j, Function2<? super Long, ? super String, Unit> function2, Function2<? super Long, ? super Throwable, Unit> function22, ImageContent imageContent, ImageView imageView, Function2<? super Boolean, ? super Long, Unit> function23, boolean z, Function0<Unit> function0) {
        this.LL = j;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function22;
        this.LLJJIJIL = imageContent;
        this.LLJJJ = imageView;
        this.LLJJJIL = function23;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("OverlayImageRenderer@b686.load$1");
        Bitmap bitmap = (Bitmap) obj;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL;
        if (bitmap == null) {
            this.LLJJIJI.invoke(Long.valueOf(jElapsedRealtime), "null_bitmap");
            this.LLJJIJIIJIL.invoke(Long.valueOf(jElapsedRealtime), new IllegalStateException("null_bitmap"));
        } else {
            this.LLJJIJIL.LIZ = bitmap;
            ImageView imageView = this.LLJJJ;
            imageView.setImageDrawable(new BitmapDrawable(imageView.getResources(), bitmap));
            this.LLJJJIL.invoke(Boolean.valueOf(this.LLJJJJ), Long.valueOf(jElapsedRealtime));
            this.LLJJIJIIJIL.invoke(Long.valueOf(jElapsedRealtime), (Object) null);
            this.LLJJJJJIL.invoke();
        }
        02xm.LIZIZ("OverlayImageRenderer@b686.load$1");
    }
}
