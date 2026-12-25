package X;

import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C730202uI extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C730202uI(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "writeFileSync", "writeFileSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object objLJIIIIZZ;
        byte[] bArrLJIIJJI;
        JSONObject jSONObject = (JSONObject) obj;
        ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "invalid path").LIZIZ();
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return C175300mz.LIZ(EnumC173300mf.IS_DIR, "is a directory").LIZIZ();
        }
        if (!jSONObject.has("data")) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "missing 'data'").LIZIZ();
        }
        String strOptString = jSONObject.optString("encoding", "utf8");
        if (!anonymousClass0039.LJIJJ(strOptString)) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "unsupported encoding").LIZIZ();
        }
        String strLJIJJLI = AnonymousClass0039.LJIJJLI(strOptString);
        Object objOpt = jSONObject.opt("data");
        if (Intrinsics.LJI(jSONObject.optString("dataType", "string").toLowerCase(Locale.ROOT), "arraybuffer")) {
            String strLJ = AnonymousClass0039.LJ(objOpt);
            if (strLJ == null) {
                return C175300mz.LIZ(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, "data must be base64 string for arrayBuffer").LIZIZ();
            }
            bArrLJIIJJI = AnonymousClass0039.LJIIJJI(strLJ);
            if (bArrLJIIJJI == null) {
                return C175300mz.LIZ(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, "decode failed for arrayBuffer").LIZIZ();
            }
        } else {
            String strLJ2 = AnonymousClass0039.LJ(objOpt);
            if (strLJ2 == null) {
                return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "data must be string-like").LIZIZ();
            }
            if (Intrinsics.LJI(strLJIJJLI, "base64")) {
                bArrLJIIJJI = AnonymousClass0039.LJIIJJI(strLJ2);
                if (bArrLJIIJJI == null) {
                    return C175300mz.LIZ(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, "decode failed for encoding=base64").LIZIZ();
                }
            } else {
                try {
                    objLJIIIIZZ = AnonymousClass0039.LJIIIIZZ(strLJ2, strLJIJJLI);
                    030D.constructor-impl(objLJIIIIZZ);
                } catch (Throwable th) {
                    objLJIIIIZZ = new 030F(th);
                    030D.constructor-impl(objLJIIIIZZ);
                }
                if (030D.exceptionOrNull-impl(objLJIIIIZZ) != null) {
                    EnumC173300mf enumC173300mf = EnumC173300mf.ARRAYBUFFER_NOT_EXIST;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("decode failed for encoding=");
                    sbLIZ.append(strLJIJJLI);
                    return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ)).LIZIZ();
                }
                bArrLJIIJJI = (byte[]) objLJIIIIZZ;
            }
        }
        return bArrLJIIJJI.length == 0 ? C175300mz.LIZ(EnumC173300mf.DATA_EMPTY, "empty data").LIZIZ() : anonymousClass0039.LIZ.LIZ.LJJIJL(str, bArrLJIIJJI, jSONObject.optBoolean("append", false)).LIZIZ();
    }
}
