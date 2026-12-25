package X;

import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonDownStreamManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732702uh extends 03Js implements Function2<String, Long, Unit> {
    public C732702uh(Object obj) {
        super(2, obj, C5162022c.class, "removeDownStreamSurface", "removeDownStreamSurface(Ljava/lang/String;J)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        KryptonApp kryptonApp = ((C5162022c) ((02zp) this).receiver).LJI;
        if (kryptonApp == null) {
            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", "removeDownStreamSurface failed: KryptonApp is null");
        } else {
            0WF5.LIZ.getClass();
            KryptonDownStreamManager.LIZIZ(kryptonApp, jLongValue, str);
        }
        return Unit.LIZ;
    }
}
