package X;

import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12K3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12K3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Apq LL;
    public final /* synthetic */ 0DU9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12K3(0Apq r2, 0DU9 r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (!((0App) this.LL).LIZ.isFinishing()) {
            try {
                0DU9 r0 = this.LLJJIJI;
                0Apq r8 = this.LL;
                Iterator it2 = ((ArrayList) r0.LIZ).iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    Object first = pair.getFirst();
                    int iIntValue = ((Number) pair.getSecond()).intValue();
                    int iIntValue2 = ((Number) first).intValue();
                    Object linkedList = r8.LIZIZ.get(Integer.valueOf(iIntValue2));
                    if (linkedList == null) {
                        linkedList = new LinkedList();
                        r8.LIZIZ.put(Integer.valueOf(iIntValue2), linkedList);
                    }
                    for (int i = 0; i < iIntValue; i++) {
                        View viewLIZIZ = 01Hz.LIZIZ(((0App) r8).LIZ, iIntValue2, new FrameLayout(((0App) r8).LIZ), false, -1);
                        synchronized (linkedList) {
                            ((LinkedList) linkedList).offer(viewLIZIZ);
                        }
                    }
                }
                0DU9 r5 = this.LLJJIJI;
                0Apq r02 = this.LL;
                00fM.LJJZZI(r02.LIZJ, 0DUf.LIZ, new RunnableC82960Yvo(r5, r02.LIZIZ));
                0DUf.LIZIZ.LIZ(((0App) this.LL).LIZ);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
