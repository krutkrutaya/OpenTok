package X;

import com.bytedance.android.livesdk.model.message.EffectPreloadingMessage;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y16 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EffectPreloadingMessage LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y16(EffectPreloadingMessage effectPreloadingMessage, int i) {
        super(0);
        this.LL = effectPreloadingMessage;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        List list = this.LL.effectId;
        int i = this.LLJJIJI;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            1OIH r0 = 1OIH.LIZ;
            0TAK.LIZ(i, 1OIH.LJIIIIZZ(jLongValue));
        }
        return Unit.LIZ;
    }
}
