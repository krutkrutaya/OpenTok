package X;

import com.lynx.tasm.LynxView;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ToF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ToF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LynxView LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ 0nMt LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ToF(LynxView lynxView, Map<String, ? extends Object> map, 0nMt r4, String str) {
        super(0);
        this.LL = lynxView;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        this.LL.updateData(this.LLJJIJI);
        Map map = this.LLJJIJIIJIL.LIZJ;
        ConcurrentHashMap concurrentHashMap = 0qrO.LIZ;
        0qrO.LIZIZ(this.LLJJIJIL, new 0Q9w(map));
        return Unit.LIZ;
    }
}
