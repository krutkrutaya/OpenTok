package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115780D5y {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Function0 function0) {
        ExecutorService executorService = C010Q.LJI;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C010Q.LIZIZ(new 0HrL(function0), executorService, null);
        } else {
            function0.invoke();
        }
    }

    public static final void LIZIZ(long j, final Function0<Unit> function0) {
        if (j > 0) {
            C128000fM.LJJZZI(j, LIZ, new Runnable() { // from class: X.0DBG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("ThreadExtensionKt@b359.sam$java_lang_Runnable$0");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("ThreadExtensionKt@b359.sam$java_lang_Runnable$0");
                    }
                    C751802xm.LIZIZ("ThreadExtensionKt@b359.sam$java_lang_Runnable$0");
                }
            });
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(LIZ, new Runnable() { // from class: X.0DBG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("ThreadExtensionKt@b359.sam$java_lang_Runnable$0");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("ThreadExtensionKt@b359.sam$java_lang_Runnable$0");
                    }
                    C751802xm.LIZIZ("ThreadExtensionKt@b359.sam$java_lang_Runnable$0");
                }
            });
        }
    }
}
