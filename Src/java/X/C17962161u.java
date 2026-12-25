package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerStub;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.161u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17962161u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17962161u(PowerAdapter powerAdapter) {
        super(0);
        this.LL = powerAdapter;
    }

    public final Object invoke() {
        final PowerAdapter powerAdapter = this.LL;
        powerAdapter.getClass();
        powerAdapter.LLLLL(new 0IzG() { // from class: X.161t
            public final void LIZ(List<? extends 07QX> list) {
                ((ConcurrentHashMap) powerAdapter.LLLFZ).clear();
                Iterator it2 = ((ArrayList) powerAdapter.LLLLIILL()).iterator();
                int i = 0;
                while (it2.hasNext()) {
                    PowerStub powerStub = (PowerStub) it2.next();
                    int size = ((ArrayList) powerStub.LLJZ).size();
                    int i2 = size + i;
                    ((ConcurrentHashMap) powerAdapter.LLLFZ).put(new 0IzI(i, i2), powerStub);
                    i = i2;
                }
                powerAdapter.notifyDataSetChanged();
            }
        });
        return Unit.LIZ;
    }
}
