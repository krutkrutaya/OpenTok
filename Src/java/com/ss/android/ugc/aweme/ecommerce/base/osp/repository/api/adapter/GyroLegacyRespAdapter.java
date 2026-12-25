package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.adapter;

import X.03hx;
import X.C108320kFc;
import X.C98580jqc;
import X.EnumC91480jfA;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.lang.reflect.Type;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroLegacyRespAdapter implements j<BillInfoData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (kVar instanceof m) {
            return null;
        }
        if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
            C108320kFc c108320kFc = C108320kFc.LIZ;
            String strLJIJJ = kVar.LJIJJ();
            c108320kFc.getClass();
            return C108320kFc.LIZ(strLJIJJ);
        }
        if (!(kVar instanceof n)) {
            return null;
        }
        n nVarLJIILL = kVar.LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("value");
        k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("type_url");
        if (kVarLJJIIJ2 == null || !(kVarLJJIIJ2 instanceof q) || kVarLJJIIJ2.LJIJJ() == null || kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            try {
                return (BillInfoData) 03hx.LIZ().getGson().LIZJ(nVarLJIILL, BillInfoData.class);
            } catch (Exception e) {
                C98580jqc.LIZ(EnumC91480jfA.PARSE_LEGACY_FAIL, new AwS506S0100000_16_I1(e, 101));
                return null;
            }
        }
        C108320kFc c108320kFc2 = C108320kFc.LIZ;
        String strLJIJJ2 = kVarLJJIIJ.LJIJJ();
        c108320kFc2.getClass();
        return C108320kFc.LIZ(strLJIJJ2);
    }
}
