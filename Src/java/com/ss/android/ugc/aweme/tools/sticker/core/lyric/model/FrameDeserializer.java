package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.0305;
import X.03FD;
import X.0tk4;
import X.0tk5;
import X.0tk6;
import X.0tk7;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.tools.sticker.core.BezierControlPoint;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FrameDeserializer implements j<Frame> {
    public static 0tk6 LIZ(int i, k kVar) {
        h hVar;
        ArrayList arrayList;
        Double dValueOf;
        if (kVar == null || (kVar instanceof m)) {
            return new 0tk4((Object) null);
        }
        if (i == 1) {
            if (!(kVar instanceof h) || kVar.LJIILJJIL().size() != 2) {
                return new 0tk4((Object) null);
            }
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            k kVarLJJIIJ = hVarLJIILJJIL.LJJIIJ(0);
            long jLJIIZILJ = (!(kVarLJJIIJ instanceof q) || kVarLJJIIJ == null) ? 0L : kVarLJJIIJ.LJIIZILJ();
            k kVarLJJIIJ2 = hVarLJIILJJIL.LJJIIJ(1);
            kVarLJJIIJ2.getClass();
            if (kVarLJJIIJ2 instanceof h) {
                h hVarLJIILJJIL2 = kVarLJJIIJ2.LJIILJJIL();
                arrayList = new ArrayList();
                Iterator it = hVarLJIILJJIL2.iterator();
                while (it.hasNext()) {
                    k kVar2 = (k) it.next();
                    if ((kVar2 instanceof q) && kVar2 != null && (dValueOf = Double.valueOf(kVar2.LJIIJ())) != null) {
                        arrayList.add(dValueOf);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            return new 0tk7(new BezierControlPoint(Long.valueOf(jLJIIZILJ), arrayList));
        }
        if (kVar instanceof h) {
            hVar = (h) kVar;
        } else {
            h hVar2 = new h();
            hVar2.LJJ(kVar);
            hVar = hVar2;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(hVar, 10));
        Iterator it2 = hVar.iterator();
        while (it2.hasNext()) {
            q qVarLJIJJ = (k) it2.next();
            if (qVarLJIJJ instanceof q) {
                q qVar = qVarLJIJJ;
                Object obj = qVar.LL;
                if (obj instanceof Boolean) {
                    qVarLJIJJ = Boolean.valueOf(qVar.LJFF());
                } else if (obj instanceof Number) {
                    qVarLJIJJ = qVar.LJIJ();
                } else if (obj instanceof String) {
                    qVarLJIJJ = qVar.LJIJJ();
                }
            } else if (!(qVarLJIJJ instanceof n) && (qVarLJIJJ instanceof h)) {
                h hVar3 = (h) qVarLJIJJ;
                q arrayList3 = new ArrayList(0305.LJIJJ(hVar3, 10));
                Iterator it3 = hVar3.iterator();
                while (it3.hasNext()) {
                    q qVarLJIJJ2 = (k) it3.next();
                    if (qVarLJIJJ2 instanceof q) {
                        q qVar2 = qVarLJIJJ2;
                        Object obj2 = qVar2.LL;
                        if (obj2 instanceof Boolean) {
                            qVarLJIJJ2 = Boolean.valueOf(qVar2.LJFF());
                        } else if (obj2 instanceof Number) {
                            qVarLJIJJ2 = Double.valueOf(qVar2.LJIIJ());
                        } else if (obj2 instanceof String) {
                            qVarLJIJJ2 = qVar2.LJIJJ();
                        }
                    }
                    arrayList3.add(qVarLJIJJ2);
                }
                qVarLJIJJ = arrayList3;
            }
            arrayList2.add(qVarLJIJJ);
        }
        return arrayList2.isEmpty() ^ true ? new 0tk5(arrayList2) : new 0tk4((Object) null);
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        ArrayList arrayList;
        n nVarLJIILL = kVar.LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("time");
        long jLJIIZILJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 0L;
        k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("value");
        if (kVarLJJIIJ2 == null || (kVarLJJIIJ2 instanceof m) || !(kVarLJJIIJ2 instanceof h)) {
            arrayList = 03FD.INSTANCE;
        } else {
            h hVarLJIILJJIL = kVarLJJIIJ2.LJIILJJIL();
            arrayList = new ArrayList();
            Iterator it = hVarLJIILJJIL.iterator();
            while (it.hasNext()) {
                Double dValueOf = Double.valueOf(((k) it.next()).LJIILLIIL().LJIIJ());
                if (dValueOf != null) {
                    arrayList.add(dValueOf);
                }
            }
        }
        k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("graphType");
        int iLJIIL = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIIL() : 0;
        return new Frame(Long.valueOf(jLJIIZILJ), arrayList, Integer.valueOf(iLJIIL), LIZ(iLJIIL, nVarLJIILL.LJJIIJ("left")), LIZ(iLJIIL, nVarLJIILL.LJJIIJ("right")));
    }
}
