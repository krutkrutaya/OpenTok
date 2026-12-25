package X;

import Y.ARunnableS81S0100000_32_I1;
import android.os.Handler;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1AeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249011AeF {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(426));
    public static AFwS216S0000000_32_I1 LIZIZ;
    public static AFwS216S0000000_32_I1 LIZJ;
    public static AFwS216S0000000_32_I1 LIZLLL;

    public static void LIZ() {
        if (LIZIZ == null) {
            LIZIZ = AFwS216S0000000_32_I1.get$arr$(174);
        }
        if (LIZJ == null) {
            LIZJ = AFwS216S0000000_32_I1.get$arr$(175);
        }
        if (LIZLLL == null) {
            LIZLLL = AFwS216S0000000_32_I1.get$arr$(176);
        }
    }

    public static void LIZIZ(CopyOnWriteArrayList copyOnWriteArrayList) {
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LIZLLL((C249001AeE) it.next());
        }
        copyOnWriteArrayList.clear();
    }

    public static void LIZJ(CopyOnWriteArrayList copyOnWriteArrayList) {
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return;
        }
        LIZLLL((C249001AeE) copyOnWriteArrayList.remove(0));
        if (!copyOnWriteArrayList.isEmpty()) {
            00fM.LJJZZI(50L, (Handler) LIZ.getValue(), new ARunnableS81S0100000_32_I1(copyOnWriteArrayList, 48));
        }
    }

    public static void LIZLLL(C249001AeE c249001AeE) {
        if (c249001AeE.LLJJIJIIJIL) {
            02yS.LIZIZ().execute(new ARunnableS81S0100000_32_I1(c249001AeE, 49));
        } else {
            c249001AeE.LLJJJ.invoke();
        }
    }
}
