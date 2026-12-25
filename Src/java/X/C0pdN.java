package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0pDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pDN extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ 034c LL;
    public final /* synthetic */ 0PuO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pDN(034c r2, 0PuO r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        0PuO r0 = this.LLJJIJI;
        034c r3 = this.LL;
        Iterator it = ((ArrayList) r0.LJIIIIZZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C0pCT c0pCT = (C0pCT) it.next();
            if (c0pCT.LIZLLL(iIntValue, iIntValue2)) {
                try {
                    if (iIntValue == iIntValue2) {
                        r3.setSelection(c0pCT.LIZIZ(iIntValue));
                    } else {
                        int i = c0pCT.LIZIZ;
                        if (iIntValue2 < i) {
                            r3.setSelection(iIntValue, i);
                        }
                        int i2 = c0pCT.LIZ;
                        if (iIntValue > i2) {
                            r3.setSelection(i2, iIntValue2);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }
}
