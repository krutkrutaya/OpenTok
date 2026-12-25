package X;

import android.os.Handler;
import android.widget.TextSwitcher;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303421UdY {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final TextSwitcher LIZ;
    public String LIZIZ;
    public long LIZJ;
    public List<String> LIZLLL;
    public int LJ;
    public final AtomicInteger LJFF = new AtomicInteger(-2);
    public final 02zH LJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(481));
    public final List<InterfaceC303441Uda> LJII = new ArrayList();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 890));

    public C303421UdY(TextSwitcher textSwitcher) {
        this.LIZ = textSwitcher;
    }

    public static void LIZ(C303421UdY c303421UdY) {
        long j = c303421UdY.LIZJ;
        List<String> list = c303421UdY.LIZLLL;
        if (list == null || list.size() <= 1) {
            return;
        }
        ((Handler) c303421UdY.LJI.getValue()).removeCallbacks((Runnable) c303421UdY.LJIIIIZZ.getValue());
        if (j < 0) {
            j = 0;
        }
        00fM.LJJZZI(j, (Handler) c303421UdY.LJI.getValue(), (Runnable) c303421UdY.LJIIIIZZ.getValue());
    }

    public final void LIZIZ(int i, boolean z) {
        List<String> list = this.LIZLLL;
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LJ = i;
        if (i < 0 || i >= list.size()) {
            this.LJ = 0;
        }
        String str = (String) ListProtector.get(list, this.LJ);
        this.LIZIZ = str;
        if (z) {
            this.LIZ.setText(str);
        } else {
            this.LIZ.setCurrentText(str);
        }
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            ((InterfaceC303441Uda) it2.next()).LIZ(this.LJ);
        }
    }
}
