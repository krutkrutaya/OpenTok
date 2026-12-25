package X;

import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.AsS34S0200000_38_I1;
import android.os.Parcelable;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Nt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278691Nt5 {
    public InterfaceC278701Nt6 LIZ;
    public AsS34S0200000_38_I1 LIZIZ;
    public int LIZJ = Integer.MAX_VALUE;
    public int LIZLLL = -1;

    public static int LIZ(List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C278481Nsk) next).LIZIZ()) {
                break;
            }
        }
        C278481Nsk c278481Nsk = (C278481Nsk) next;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c278481Nsk != null ? c278481Nsk.LIZLLL() : 40)));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int iLIZLLL = 0k6Z.LIZLLL() / iLIZJ;
        if (iLIZLLL >= 1) {
            return iLIZLLL;
        }
        return 1;
    }

    public static void LIZIZ(032S r3, List list, Parcelable parcelable) {
        if (parcelable != null) {
            HandlerHook.viewPost(r3, new ARunnableS67S0200000_38_I1(r3, parcelable, 51));
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((C278481Nsk) it.next()).LLJJIJI) {
                if (i >= 0) {
                    HandlerHook.viewPost(r3, new ARunnableS37S0101000_38_I1(i, r3, 12));
                    return;
                }
                return;
            }
            i++;
        }
    }
}
