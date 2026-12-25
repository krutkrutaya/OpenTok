package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C728902u5 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C728902u5(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "access", "access(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, (JSONObject) obj);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, iIntValue);
        }
        anonymousClass0039.LIZ.LIZ.LJIILJJIL(str, new Function1() { // from class: X.022e
            public final Object invoke(Object obj3) {
                anonymousClass0039.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(iIntValue), ((C175700n3) obj3).LIZIZ());
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
