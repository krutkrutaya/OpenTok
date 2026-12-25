package X;

import android.util.Base64;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732202uc extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732202uc(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readSync", "readSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        byte[] bArrLIZLLL;
        byte[] bArr;
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ(jSONObject);
        if (numLJJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        int iIntValue2 = numLJJ.intValue();
        Pair pairLJJIFFI = AnonymousClass0039.LJJIFFI("offset", jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJJIFFI.getFirst()).booleanValue();
        Integer num = (Integer) pairLJJIFFI.getSecond();
        Pair pairLJJIFFI2 = AnonymousClass0039.LJJIFFI("length", jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJIFFI2.getFirst()).booleanValue();
        Integer num2 = (Integer) pairLJJIFFI2.getSecond();
        Pair pairLJJII = AnonymousClass0039.LJJII(jSONObject);
        if (pairLJJII == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        Integer num3 = (Integer) pairLJJII.getSecond();
        if (zBooleanValue && num == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        if (zBooleanValue2 && num2 == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        if (jSONObject.has("arrayBuffer")) {
            bArrLIZLLL = AnonymousClass0039.LIZLLL(jSONObject.opt("arrayBuffer"));
            if (bArrLIZLLL == null) {
                if (!zBooleanValue2 || num2 == null || num2.intValue() != 0) {
                    return AnonymousClass0039.LJIILIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST);
                }
                bArrLIZLLL = new byte[0];
            }
        } else {
            if (!zBooleanValue2 || num2 == null || num2.intValue() != 0) {
                return AnonymousClass0039.LJIILIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST);
            }
            bArrLIZLLL = new byte[0];
        }
        int iIntValue3 = num != null ? num.intValue() : 0;
        int iIntValue4 = num2 != null ? num2.intValue() : bArrLIZLLL.length - iIntValue3;
        if (iIntValue3 < 0 || iIntValue4 < 0) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        C175700n3 c175700n3LJJL = anonymousClass0039.LIZ.LIZ.LJJL(iIntValue2, iIntValue4, num3);
        C175500n1 c175500n1 = c175700n3LJJL.LIZIZ;
        if (!c175500n1.LIZ) {
            return c175700n3LJJL.LIZIZ();
        }
        Map<String, Object> map = c175500n1.LIZLLL;
        Object obj3 = map != null ? map.get("data") : null;
        if (!(obj3 instanceof byte[]) || (bArr = (byte[]) obj3) == null) {
            bArr = new byte[0];
        }
        int length = bArrLIZLLL.length - iIntValue3;
        if (length < 0) {
            length = 0;
        }
        int iMin = Math.min(length, bArr.length);
        if (iMin > 0) {
            System.arraycopy(bArr, 0, bArrLIZLLL, iIntValue3, iMin);
        }
        String strEncodeToString = Base64.encodeToString(bArrLIZLLL, 2);
        return C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", strEncodeToString), new Pair("arrayBuffer", strEncodeToString), new Pair("bytesRead", Integer.valueOf(iMin)), new Pair("readBytes", Integer.valueOf(iMin)))).LIZIZ();
    }
}
