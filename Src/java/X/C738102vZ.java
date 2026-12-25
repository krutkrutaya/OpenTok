package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C738102vZ extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C738102vZ(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readZipEntry", "readZipEntry(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        AnonymousClass0038 anonymousClass0038LJJIIJZLJL = anonymousClass0039.LJJIIJZLJL((JSONObject) obj);
        if (anonymousClass0038LJJIIJZLJL == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        anonymousClass0039.LIZ.LIZ.LJIIJJI(anonymousClass0038LJJIIJZLJL.LIZ, anonymousClass0038LJJIIJZLJL.LIZIZ, anonymousClass0038LJJIIJZLJL.LIZJ, anonymousClass0038LJJIIJZLJL.LIZLLL, new C758602ys(anonymousClass0039, iIntValue, 15));
        return C177500nL.LJ;
    }
}
