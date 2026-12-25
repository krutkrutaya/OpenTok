package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282411Nz5 extends 0BJW {
    public final /* synthetic */ 0MZF LL;
    public final /* synthetic */ SpannableString LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Function1<SpannableString, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C282411Nz5(0MZF r1, SpannableString spannableString, long j, boolean z, List<String> list, Function1<? super SpannableString, Unit> function1, Function0<Unit> function0, Function0<Unit> function02) {
        this.LL = r1;
        this.LLJJIJI = spannableString;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = function1;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            final 0MZF r4 = this.LL;
            final SpannableString spannableString = this.LLJJIJI;
            final long j = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            final List<String> list = this.LLJJJ;
            final Function1<SpannableString, Unit> function1 = this.LLJJJIL;
            0Blj r1 = 0Blj.LIZ;
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            r1.getClass();
            int i = height <= 0 ? 0 : (int) ((width * 0Blj.LIZIZ) / height);
            BitmapDrawable bitmapDrawable = new BitmapDrawable(r4.getContext().getResources(), bitmap);
            bitmapDrawable.setBounds(0, 0, i, 0Blj.LIZIZ);
            try {
                spannableString.setSpan(new ImageSpan(bitmapDrawable, 2), 0, 1, 33);
            } catch (Throwable unused) {
            }
            HandlerHook.viewPost(r4, new Runnable() { // from class: X.1Nz6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AnchorPrefixManager@ed48.loadImageUrlsWithFallback$1$onCompleted$1$1");
                    try {
                        0MZF r5 = r4;
                        if (r5.LLJJIJI == j) {
                            if (z) {
                                03FD r0 = list;
                                if (r0 == null) {
                                    r0 = 03FD.INSTANCE;
                                }
                                r5.setShownPrefixUrls$ecommerce_video_release(r0);
                            }
                            Function1<SpannableString, Unit> function12 = function1;
                            if (function12 != null) {
                                function12.invoke(spannableString);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AnchorPrefixManager@ed48.loadImageUrlsWithFallback$1$onCompleted$1$1");
                    }
                    02xm.LIZIZ("AnchorPrefixManager@ed48.loadImageUrlsWithFallback$1$onCompleted$1$1");
                }
            });
        }
    }

    public final void onFailed(Throwable th) {
        Function0<Unit> function0;
        if (this.LL.LLJJIJI != this.LLJJIJIIJIL || (function0 = this.LLJJJJ) == null) {
            return;
        }
        function0.invoke();
    }

    public final void onProgress(float f) {
        Function0<Unit> function0;
        if (0Blj.LJ || f >= 0.1f) {
            return;
        }
        0Blj r0 = 0Blj.LIZ;
        0Blj.LJ = true;
        if (this.LL.LLJJIJI != this.LLJJIJIIJIL || (function0 = this.LLJJJJJIL) == null) {
            return;
        }
        function0.invoke();
    }
}
