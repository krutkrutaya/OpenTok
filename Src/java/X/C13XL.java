package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.Charsets;

/* renamed from: X.13XL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XL {
    public final Object LIZ = new Object();
    public final List<C13XJ> LIZIZ = new ArrayList();

    public final C13XJ LIZ(String str) {
        C13XJ c13xj;
        Object obj = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(str.toLowerCase(Locale.ROOT).getBytes(Charsets.UTF_8), 582);
        synchronized (this.LIZ) {
            C03S5.LJJIIJ(this.LIZIZ, false, new C13XK(SystemClock.elapsedRealtime()));
            ArrayList arrayList = (ArrayList) this.LIZIZ;
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                if (((Boolean) awS550S0100000_29_I1.invoke(objPrevious)).booleanValue()) {
                    obj = objPrevious;
                    break;
                }
            }
            c13xj = (C13XJ) obj;
        }
        return c13xj;
    }

    public final void LIZIZ(0wea r9) {
        if (r9.LIZIZ.length() == 0) {
            return;
        }
        String strLIZIZ = 0qrD.LIZIZ(r9.LIZIZ);
        C13XJ c13xj = new C13XJ(r9, strLIZIZ, SystemClock.elapsedRealtime());
        synchronized (this.LIZ) {
            C03S5.LJJIIJ(this.LIZIZ, true, new AwS54S1000000_29_I1(strLIZIZ, 22));
            ((ArrayList) this.LIZIZ).add(c13xj);
            C03S5.LJJIIJ(this.LIZIZ, false, new C13XK(SystemClock.elapsedRealtime()));
        }
    }
}
