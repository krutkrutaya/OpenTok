package com.bytedance.pumbaa.hybrid.engine.impl;

import X.0305;
import X.AnonymousClass0733;
import X.C070L;
import X.C3251072z;
import com.bytedance.pumbaa.hybrid.engine.api.model.ValueModel;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ValueModelDeserializer implements j<ValueModel> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v9 */
    public final Object deserialize(k kVar, Type type, i iVar) {
        Number numberLJIJ;
        h hVar;
        k kVarLJJIIJ;
        String strLJIJJ;
        n nVarLJIILL = kVar.LJIILL();
        C3251072z c3251072z = C070L.Companion;
        k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ(NotificationBroadcastReceiver.TYPE);
        Object objValueOf = 0;
        objValueOf = 0;
        objValueOf = 0;
        objValueOf = 0;
        objValueOf = 0;
        objValueOf = 0;
        objValueOf = 0;
        String strLJIJJ2 = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null;
        String str = "";
        if (strLJIJJ2 == null) {
            strLJIJJ2 = "";
        }
        c3251072z.getClass();
        C070L c070lLIZ = C3251072z.LIZ(strLJIJJ2);
        k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("sub_type");
        if (kVarLJJIIJ3 != null && (strLJIJJ = kVarLJJIIJ3.LJIJJ()) != null) {
            str = strLJIJJ;
        }
        C070L c070lLIZ2 = C3251072z.LIZ(str);
        int[] iArr = AnonymousClass0733.LIZ;
        int i = iArr[c070lLIZ.ordinal()];
        if (i == 1) {
            k kVarLJJIIJ4 = nVarLJIILL.LJJIIJ("value");
            if (kVarLJJIIJ4 != null && (numberLJIJ = kVarLJJIIJ4.LJIJ()) != null) {
                objValueOf = Integer.valueOf(numberLJIJ.intValue());
            }
        } else if (i == 2) {
            k kVarLJJIIJ5 = nVarLJIILL.LJJIIJ("value");
            if (kVarLJJIIJ5 != null) {
                objValueOf = kVarLJJIIJ5.LJIJJ();
            }
        } else if (i == 3) {
            k kVarLJJIIJ6 = nVarLJIILL.LJJIIJ("value");
            if (kVarLJJIIJ6 == null || (hVar = kVarLJJIIJ6.LJIILJJIL()) == null) {
                hVar = new h();
            }
            int i2 = iArr[c070lLIZ2.ordinal()];
            if (i2 == 1) {
                objValueOf = new ArrayList(0305.LJIJJ(hVar, 10));
                Iterator it = hVar.iterator();
                while (it.hasNext()) {
                    objValueOf.add(Integer.valueOf(((k) it.next()).LJIJ().intValue()));
                }
            } else if (i2 == 2) {
                objValueOf = new ArrayList(0305.LJIJJ(hVar, 10));
                Iterator it2 = hVar.iterator();
                while (it2.hasNext()) {
                    objValueOf.add(((k) it2.next()).LJIJJ());
                }
            } else if (iVar != null) {
                objValueOf = ((TreeTypeAdapter.a) iVar).LIZ(hVar, List.class);
            }
        } else if (i == 4) {
            k kVarLJJIIJ7 = nVarLJIILL.LJJIIJ("value");
            if (kVarLJJIIJ7 != null) {
                objValueOf = Boolean.valueOf(kVarLJJIIJ7.LJFF());
            }
        } else if (i == 5 && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("value")) != null) {
            objValueOf = kVarLJJIIJ.LJIJJ();
        }
        return new ValueModel(c070lLIZ, objValueOf, c070lLIZ2);
    }
}
