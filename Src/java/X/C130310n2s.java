package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130310n2s extends C02zD implements Function1<C130370n2y, Unit> {
    public final /* synthetic */ 0QYe LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130310n2s(0QYe r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C130370n2y c130370n2y) {
        0QYe r4 = this.LL;
        Object obj = r4.LIZ;
        String str = this.LLJJIJI;
        synchronized (obj) {
            r4.LIZIZ.remove(str);
            if (c130370n2y != null) {
                r4.LIZJ.add(str);
                r4.LIZLLL.remove(str);
            } else {
                Integer num = (Integer) r4.LIZLLL.get(str);
                int iIntValue = (num != null ? num.intValue() : 0) + 1;
                r4.LIZLLL.put(str, Integer.valueOf(iIntValue));
                if (iIntValue >= 3) {
                    r4.LIZJ.add(str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("mark completed after ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(" consecutive failures key=");
                    sbLIZ.append(str);
                    C0mQZ.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }
            r4.LIZIZ.size();
        }
        return Unit.LIZ;
    }
}
