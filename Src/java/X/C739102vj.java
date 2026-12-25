package X;

import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C739102vj extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C739102vj(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "readCompressedFileBufferSync", "readCompressedFileBufferSync(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        JSONObject jSONObject = (JSONObject) obj;
        Integer num = (Integer) obj3;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null) {
            return C177500nL.LIZLLL;
        }
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(Collections.singletonList("filePath"), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str2 = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str2 == null) {
            return anonymousClass0039.LJIIJ(num != null ? num.intValue() : -1, false);
        }
        Object objOpt = jSONObject.opt("compressionAlgorithm");
        if (!(objOpt instanceof String) || (str = (String) objOpt) == null) {
            return anonymousClass0039.LJIIJ(num != null ? num.intValue() : -1, false);
        }
        Locale locale = Locale.ROOT;
        return !Intrinsics.LJI(str.toLowerCase(locale), "br") ? AnonymousClass0039.LJIILIIL(EnumC173300mf.INVALID_ARG) : anonymousClass0039.LIZ.LIZ.LJJLIIIJLLLLLLLZ(str2, str.toLowerCase(locale)).LIZJ();
    }
}
