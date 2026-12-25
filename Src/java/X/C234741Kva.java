package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1Kva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234741Kva {
    public static final String LIZ(Object obj) {
        if (obj instanceof C234591KvL) {
            C234591KvL c234591KvL = (C234591KvL) obj;
            0u1K r1 = c234591KvL.LIZIZ ? 0u1K.YOURS : 0u1K.FOR_YOU;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("template:");
            sbLIZ.append(r1.name());
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(c234591KvL.LIZ.templateId);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(obj instanceof C234841Kvk)) {
            if (obj instanceof C235001Kw0) {
                return "empty_yours";
            }
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("section:");
        sbLIZ2.append(((C234841Kvk) obj).LIZ.name());
        return 02y4.LIZIZ(sbLIZ2);
    }
}
