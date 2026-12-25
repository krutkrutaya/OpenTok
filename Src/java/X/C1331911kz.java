package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1331911kz {
    public static final void LIZ(C1332511l5 c1332511l5, boolean z) {
        WeakReference<C11KI> weakReference;
        C11KI c11ki;
        String str;
        String str2;
        WeakReference<C11KI> weakReference2;
        C11KI c11ki2;
        if (c1332511l5.LJFF && !c1332511l5.LJ.isEmpty() && (str = c1332511l5.LJIJI) != null && !Intrinsics.LJI(c1332511l5.LJIJ, str) && (((str2 = c1332511l5.LJIILLIIL) != null || (str2 = c1332511l5.LJIIZILJ) != null) && str2.length() != 0 && (weakReference2 = c1332511l5.LJIJJ) != null && (c11ki2 = weakReference2.get()) != null)) {
            c1332511l5.LJIJ = str;
            C11MG c11mgAD0 = c11ki2.AD0();
            if (c11mgAD0 != null) {
                c11mgAD0.LIZ(new C10zN(str2, c1332511l5.LJIIZILJ));
            }
        }
        if (!c1332511l5.LJFF || c1332511l5.LJIILL || c1332511l5.LJ.isEmpty() || (weakReference = c1332511l5.LJIJJ) == null || (c11ki = weakReference.get()) == null) {
            return;
        }
        c1332511l5.LJIILL = true;
        String str3 = c1332511l5.LIZ;
        C11MG c11mgAD02 = c11ki.AD0();
        if (c11mgAD02 != null) {
            List<C1332011l0> list = c1332511l5.LJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C1332011l0) it2.next()).tabMark);
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            List<C1332011l0> list2 = c1332511l5.LJ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C1332011l0 c1332011l0 = (C1332011l0) obj;
                Map<String, String> map = c1332011l0.trackParams;
                String str4 = c1332011l0.instanceId;
                arrayList2.add(new C10zO(i, str4 != null && Intrinsics.LJI(str4, str3), map));
                i = i2;
            }
            c11mgAD02.LIZ(new C10zB(strLJJLIIIJLJLI, z, true, arrayList2));
        }
    }
}
