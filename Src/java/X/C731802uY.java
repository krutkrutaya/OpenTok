package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731802uY extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731802uY(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "close", "close(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.022W] */
    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ(jSONObject);
        if (numLJJ == null) {
            return jSONObject.has("fd") ? anonymousClass0039.LJIIL(EnumC173300mf.BAD_FD, iIntValue) : anonymousClass0039.LJIIJ(iIntValue, true);
        }
        final int iIntValue2 = numLJJ.intValue();
        anonymousClass0039.LIZ.LIZ.LJJJJJ(iIntValue2, new Function1() { // from class: X.022W
            public final Object invoke(Object obj3) {
                AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                int i = iIntValue2;
                int i2 = iIntValue;
                C175700n3 c175700n3 = (C175700n3) obj3;
                if (c175700n3.LIZIZ.LIZ) {
                    anonymousClass00392.LIZIZ.remove(Integer.valueOf(i));
                }
                anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i2), c175700n3.LIZIZ());
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
