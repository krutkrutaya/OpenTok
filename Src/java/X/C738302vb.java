package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C738302vb extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C738302vb(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "removeSavedFile", "removeSavedFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.022q] */
    public final Object invoke(Object obj, Object obj2) {
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(0304.LJIIJJI(new String[]{"filePath", "path"}), (JSONObject) obj);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        anonymousClass0039.LIZ.LIZ.LJIJJLI(str, new Function1() { // from class: X.022q
            public final Object invoke(Object obj3) {
                anonymousClass0039.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(iIntValue), ((C175700n3) obj3).LIZIZ());
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
