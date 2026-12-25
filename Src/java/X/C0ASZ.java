package X;

import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.0ASZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0ASZ implements InterfaceC52820ARo {
    public final InterfaceC320305Wm LIZ;
    public List<? extends C05YH> LIZIZ;
    public List<? extends InterfaceC325105Yi> LIZJ;
    public InterfaceC309205Sf LIZLLL;

    public C0ASZ(InterfaceC320305Wm interfaceC320305Wm) {
        this.LIZ = interfaceC320305Wm;
    }

    @Override // X.InterfaceC52820ARo
    public final void LIZIZ(InterfaceC309205Sf interfaceC309205Sf) {
        this.LIZLLL = interfaceC309205Sf;
    }

    public final <T extends 05cC> List<T> LIZJ(List<T> list) {
        ArrayList arrayList = new ArrayList();
        if (this.LIZ != null && !list.isEmpty()) {
            Pair<Double, Double> pairLIZLLL = this.LIZ.LIZLLL();
            Set<String> setLIZ = this.LIZ.LIZ();
            boolean z = pairLIZLLL != null && this.LIZ.LIZJ() > 0.0d;
            for (T t : list) {
                if (z) {
                    double bitRate = t.getBitRate();
                    if (bitRate >= ((Double) pairLIZLLL.first).doubleValue() && bitRate <= ((Double) pairLIZLLL.second).doubleValue()) {
                        arrayList.add(t);
                    }
                } else if (setLIZ != null && setLIZ.contains(t.getGearName())) {
                    arrayList.add(t);
                }
            }
            if (arrayList.isEmpty()) {
                if (z) {
                    T t2 = null;
                    for (T t3 : list) {
                        if (t2 == null || Math.abs(t3.getBitRate() - this.LIZ.LIZJ()) < Math.abs(t2.getBitRate() - this.LIZ.LIZJ())) {
                            t2 = t3;
                        }
                    }
                    arrayList.add(t2);
                    return arrayList;
                }
                arrayList.add(ListProtector.get(list, 0));
            }
        }
        return arrayList;
    }
}
