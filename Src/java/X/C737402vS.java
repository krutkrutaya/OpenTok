package X;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02vS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737402vS extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C737402vS(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "decompressBuffer", "decompressBuffer(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject = (JSONObject) obj;
        Integer num = (Integer) obj3;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null || num == null) {
            return C177500nL.LIZLLL;
        }
        AnonymousClass0037 anonymousClass0037 = anonymousClass0039.LIZ;
        InterfaceC422201li interfaceC422201li = anonymousClass0037.LIZ;
        String strLJIJ = AnonymousClass0039.LJIJ(anonymousClass0039, jSONObject);
        if (strLJIJ == null) {
            return anonymousClass0039.LJIIJ(num.intValue(), true);
        }
        String lowerCase = jSONObject.optString("compression", "br").toLowerCase(Locale.ROOT);
        if (!Intrinsics.LJI(lowerCase, "br")) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, num.intValue());
        }
        interfaceC422201li.LIZLLL(strLJIJ, lowerCase, new C758802yu(anonymousClass0037, num, 0), true);
        return C177500nL.LJ;
    }
}
