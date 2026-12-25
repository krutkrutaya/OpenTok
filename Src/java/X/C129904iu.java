package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C129904iu {
    public static void LIZ(Context context) {
        if (((Boolean) C130604j1.LIZIZ.getValue()).booleanValue()) {
            12Wh r3 = new 12Wh(context);
            1XeG r1 = new 1XeG();
            ArrayList arrayList = new ArrayList();
            r1.invoke(arrayList);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                String str = (String) pair.getFirst();
                if (r3.LIZ.put(str, pair.getSecond()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Cannot set two FluencyTracer.Factory with same scene ");
                    sbLIZ.append(str);
                    sbLIZ.append('.');
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
            }
            1Xfb r0 = new 1Xfb();
            ArrayList arrayList2 = new ArrayList();
            r0.invoke(arrayList2);
            ((ArrayList) r3.LIZIZ).addAll(arrayList2);
            1XfN r02 = new 1XfN();
            ArrayList arrayList3 = new ArrayList();
            r02.invoke(arrayList3);
            ((ArrayList) r3.LIZJ).addAll(arrayList3);
            1XeH r03 = new 1XeH();
            ArrayList arrayList4 = new ArrayList();
            r03.invoke(arrayList4);
            ((ArrayList) r3.LIZLLL).addAll(arrayList4);
            r3.LJ = 1XeJ.LL;
            ((ArrayList) r3.LJFF).add(new 0Omf() { // from class: X.1PyF
                public final Random LIZ = new Random();

                public final boolean LIZ(String str2) {
                    return true;
                }

                public final boolean LIZIZ(String str2) {
                    if (((Number) C04XN.LIZ.getValue()).floatValue() <= 0.0f) {
                        return 03Ab.LIZLLL() ? 07p1.LIZIZ("fps", str2) : (Intrinsics.LJI(str2, "system_launch_isolate_startup_to_first_frame") || Intrinsics.LJI(str2, "system_launch_isolate_after_first_frame")) ? this.LIZ.nextFloat() <= 0.05f : 07p1.LIZIZ("fps", str2);
                    }
                    if (((Boolean) C241001PyG.LIZIZ.getValue()).booleanValue()) {
                        return C078604ad.LJIILIIL;
                    }
                    return false;
                }
            });
            ((ArrayList) r3.LIZJ).add(new 1XfV());
            ((ArrayList) r3.LJFF).add(new 0Omg(C348609Vm.LIZ(System.currentTimeMillis())));
            Map mapUnmodifiableMap = Collections.unmodifiableMap(r3.LIZ);
            List listUnmodifiableList = Collections.unmodifiableList(r3.LIZIZ);
            List listUnmodifiableList2 = Collections.unmodifiableList(r3.LIZJ);
            List listUnmodifiableList3 = Collections.unmodifiableList(r3.LIZLLL);
            Executor executorLIZ = r3.LJ;
            if (executorLIZ == null) {
                executorLIZ = 03EX.LIZ();
            }
            List listUnmodifiableList4 = Collections.unmodifiableList(r3.LJFF);
            AtomicBoolean atomicBoolean = 1Xe7.LIZIZ;
            if (atomicBoolean.get()) {
                return;
            }
            synchronized (1Xe7.LIZ) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    1Xe7.LIZJ = mapUnmodifiableMap;
                    1Xe7.LIZLLL = new 12NX(listUnmodifiableList);
                    1Xe7.LJ = listUnmodifiableList2;
                    1Xe7.LJFF = listUnmodifiableList3;
                    1Xe7.LJI = executorLIZ;
                    1Xe7.LJII = listUnmodifiableList4;
                }
            }
        }
    }
}
