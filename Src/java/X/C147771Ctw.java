package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.NativePreloadController;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;

/* renamed from: X.1Ctw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147771Ctw {
    public static final C147791Cty LIZIZ = new C147791Cty();
    public static volatile C147771Ctw LIZJ;
    public final WeakHashMap<Context, WeakReference<NativePreloadController>> LIZ = new WeakHashMap<>();

    public final NativePreloadController LIZ(Context context) {
        NativePreloadController nativePreloadController;
        03S5.LJJIII(this.LIZ.entrySet(), AFwS200S0000000_23_I1.get$arr$(43), false);
        WeakReference<NativePreloadController> weakReference = this.LIZ.get(context);
        if (weakReference != null && (nativePreloadController = weakReference.get()) != null) {
            return nativePreloadController;
        }
        NativePreloadController nativePreloadController2 = new NativePreloadController(context);
        this.LIZ.put(context, new WeakReference<>(nativePreloadController2));
        return nativePreloadController2;
    }
}
