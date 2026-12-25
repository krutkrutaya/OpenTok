package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43490Hiu extends 02zD implements Function1<Map<String, ? extends 0Msd>, Unit> {
    public final /* synthetic */ 0FjG LL;
    public final /* synthetic */ 0FLc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43490Hiu(0FjG r2, 0FLc r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiveReadReceiptData size=");
        sbLIZ.append(map.size());
        sbLIZ.append(", page=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        0FLc r2 = this.LLJJIJI;
        0FXT.LIZIZ(r2, new C45450Hm4(map, this.LL, r2));
        return Unit.LIZ;
    }
}
