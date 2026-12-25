package X;

import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS153S0101000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1aS6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291531aS6 extends AbstractRunnableC291541aS7 {
    public C291531aS6(0A99 r1, 0AhZ r2) {
        super(r1, r2);
    }

    public final void LIZ() {
        0A99 r7 = this.LLJJIJI.get();
        if (r7 == null) {
            052P.LJFF(AFwS178S0000000_44_I1.get$arr$(533));
            return;
        }
        052P.LIZIZ(new AwS534S0100000_44_I1(this, 1417));
        Map map = r7.LLJJIJIIJIL;
        LinkedList linkedList = r7.LL;
        synchronized (linkedList) {
            int i = this.LL.LL;
            Integer num = (Integer) ((LinkedHashMap) map).get(Integer.valueOf(i));
            int i2 = 0;
            int iIntValue = num != null ? num.intValue() : 0;
            if (this.LL.LLJJIJIL - iIntValue != 1 || r7.LLJJIJI.contains(Integer.valueOf(i))) {
                int size = linkedList.size() - 1;
                while (i2 <= size) {
                    int i3 = ((size - i2) / 2) + i2;
                    if (((0AhZ) linkedList.get(i3)).LLJJIJIIJIL > this.LL.LLJJIJIIJIL) {
                        size = i3 - 1;
                    } else if (((0AhZ) linkedList.get(i3)).LLJJIJIIJIL < this.LL.LLJJIJIIJIL) {
                        i2 = i3 + 1;
                    }
                }
                linkedList.add(i2, this.LL);
                052P.LIZIZ(new C291521aS5(i, iIntValue, this, linkedList));
            } else {
                052P.LIZIZ(new AwS153S0101000_44_I1(i, this, 1));
                r7.execute(new C291551aS8(r7, this.LL));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SequenceDispatchShell@7f54.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SequenceDispatchShell@7f54.run");
        }
        02xm.LIZIZ("SequenceDispatchShell@7f54.run");
    }
}
