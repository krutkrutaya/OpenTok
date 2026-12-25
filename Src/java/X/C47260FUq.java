package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0FUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47260FUq {
    public static final C47260FUq LIZ = new C47260FUq();
    public static final Object LIZIZ = new Object();
    public static volatile 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<C0FUP, C0FUM> LIZLLL = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final Set<String> LJFF = Collections.synchronizedSet(new LinkedHashSet());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(0G00 r7, String str) throws 09uT {
        Boolean boolValueOf;
        Collection<C0FUM> collectionValues = LIZLLL.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C0FUM c0fum = (C0FUM) obj;
            try {
                boolValueOf = Boolean.valueOf(c0fum.LIZ(r7, str));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BotSyncManager - ");
                sbLIZ.append(c0fum.getTag());
                sbLIZ.append(" shouldSync failed");
                02y4.LIZIZ(sbLIZ);
                0YzC.LIZ();
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C0FUM) it.next()).getScene());
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        if (setLLILII.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMoment skip, moment=");
            sbLIZ2.append(r7);
            sbLIZ2.append(", convId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", no scene");
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        int i = 0G0H.LIZ[r7.ordinal()];
        if (i == 1) {
            if (LJ.compareAndSet(false, true)) {
                040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0G0L(setLLILII, (03z4) null), 3);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cold start already in flight, scenes=");
            sbLIZ3.append(setLLILII);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (str == null) {
            return;
        }
        if (LJFF.add(str)) {
            040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0YzB(str, setLLILII, (03z4) null), 3);
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("enter chatroom already in flight, convId=");
        sbLIZ4.append(str);
        02y4.LIZIZ(sbLIZ4);
    }

    public static void LIZIZ() {
        03SV r2;
        synchronized (LIZIZ) {
            r2 = LIZJ;
            LIZ.getClass();
            LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
            LJ.set(false);
            LJFF.clear();
        }
        03SW.LIZJ(r2, (CancellationException) null);
    }
}
