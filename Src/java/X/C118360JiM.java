package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118360JiM extends 02zD implements Function1<C118370JiN, Unit> {
    public final /* synthetic */ PowerPageLoader<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118360JiM(PowerPageLoader<Object> powerPageLoader) {
        super(1);
        this.LL = powerPageLoader;
    }

    public final Object invoke(Object obj) {
        C118370JiN c118370JiN = (C118370JiN) obj;
        PowerPageLoader<Object> powerPageLoader = this.LL;
        C0JIG c0jig = powerPageLoader.LLJLILLLLZIIL;
        if (c0jig != null) {
            c0jig.LIZIZ.invoke(c118370JiN);
        } else {
            synchronized (powerPageLoader) {
                powerPageLoader.LLJL = c118370JiN;
            }
        }
        return Unit.LIZ;
    }
}
