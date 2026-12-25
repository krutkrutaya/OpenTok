package X;

import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nTF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nTF(Function0<String> function0, String str) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Object objInvoke = this.LL.invoke();
        if (objInvoke != null && 0Cwc.LIZ.scenes.contains(objInvoke)) {
            LruCache lruCache = 0CvV.LIZ;
            0CvV.LIZIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
