package com.orbu.core.utils;

import X.C753602y4;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OrbuRequestExtKt {
    public static final String dataFlowId2Hex(String str) {
        if (str == null || str.length() == 0) {
            return "null";
        }
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("0x");
            int i = CastIntegerProtector.parseInt(str);
            CharsKt__CharJVMKt.checkRadix(16);
            sbLIZ.append(Integer.toString(i, 16));
            return C753602y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return "Exception";
        }
    }

    public static final String extractDomain(String str) {
        if (str == null) {
            return "";
        }
        Integer numValueOf = Integer.valueOf(c0.LJJJJI(str, "://", 0, false, 6));
        int iIntValue = numValueOf.intValue() != -1 ? numValueOf.intValue() + 3 : 0;
        Integer numValueOf2 = Integer.valueOf(c0.LJJJJ(str, '/', iIntValue, false, 4));
        return str.substring(iIntValue, numValueOf2.intValue() != -1 ? numValueOf2.intValue() : str.length());
    }

    public static final boolean isDataFlowIdEmpty(String str) {
        String strDataFlowId2Hex = dataFlowId2Hex(str);
        return Intrinsics.LJI("null", strDataFlowId2Hex) || Intrinsics.LJI("0x-1", strDataFlowId2Hex) || Intrinsics.LJI("Exception", strDataFlowId2Hex);
    }

    public static final boolean isHexDataFlowIdEmpty(String str) {
        return Intrinsics.LJI("null", str) || Intrinsics.LJI("0x-1", str) || Intrinsics.LJI("Exception", str);
    }
}
