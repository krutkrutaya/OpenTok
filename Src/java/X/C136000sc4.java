package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136000sc4 implements C0s6T {
    public static final C136000sc4 LIZ = new C136000sc4();
    public static final Map<C0s8E, 04PO<C136010sc5>> LIZIZ = new LinkedHashMap();

    static {
        new 04PO();
    }

    @Override // X.C0s6T
    public final void LIZ(C0s8E c0s8E, C136010sc5 c136010sc5, C0s8E c0s8E2) {
        04PO<C136010sc5> r0;
        04PO r1;
        04PO r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerPlay nodeTag:");
        sbLIZ.append(c0s8E);
        sbLIZ.append(" node:");
        sbLIZ.append(c136010sc5);
        sbLIZ.append(" inheritingTraceNodeStack:");
        sbLIZ.append(c0s8E2);
        02y4.LIZIZ(sbLIZ);
        Map<C0s8E, 04PO<C136010sc5>> map = LIZIZ;
        if (map.containsKey(c0s8E)) {
            r0 = (04PO) ((LinkedHashMap) map).get(c0s8E);
            if (r0 == null) {
                return;
            }
        } else {
            if (c0s8E != C0s8E.ALL) {
                if (c0s8E2 == null || (r02 = (04P1) ((LinkedHashMap) map).get(c0s8E2)) == null) {
                    r02 = new 04PO();
                }
                r1 = new 04PO();
                r1.addAll(r02);
            } else {
                r1 = 03FD.INSTANCE;
            }
            r0 = new 04PO<>();
            r0.addAll((Collection) r1);
            map.put(c0s8E, r0);
        }
        r0.addFirst(c136010sc5);
    }

    @Override // X.C0s6T
    public final void LIZIZ(C0s8E c0s8E, C136010sc5 c136010sc5) {
        Object next;
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZIZ;
        04PO r4 = (04PO) linkedHashMap.get(c0s8E);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregisterPlay ");
        sbLIZ.append(c136010sc5);
        sbLIZ.append(" size:");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.size()) : null);
        02y4.LIZIZ(sbLIZ);
        c136010sc5.LIZIZ = EnumC136030sc7.REMOVED;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateNode node:");
        sbLIZ2.append(c136010sc5);
        02y4.LIZIZ(sbLIZ2);
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Iterable) ((Map.Entry) it.next()).getValue()).iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(next, c136010sc5)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C136010sc5 c136010sc52 = (C136010sc5) next;
            if (c136010sc52 != null) {
                c136010sc52.LIZIZ = c136010sc5.LIZIZ;
            }
        }
        if (!Intrinsics.LJI(r4 != null ? r4.LJFF() : null, c136010sc5)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("not poll as top stack is not ");
            sbLIZ3.append(c136010sc5);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        if (r4 != null) {
            r4.LJIIZILJ();
        }
        for (C136010sc5 c136010sc53 = (C136010sc5) r4.LJFF(); c136010sc53 != null && c136010sc53.LIZIZ == EnumC136030sc7.REMOVED; c136010sc53 = (C136010sc5) r4.LJFF()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("unregisterPlay pop removed node ");
            sbLIZ4.append(c136010sc53);
            02y4.LIZIZ(sbLIZ4);
            r4.LJIIZILJ();
        }
    }
}
