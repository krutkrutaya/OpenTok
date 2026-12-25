package X;

import X.0BCz;
import X.C0PGP;

/* renamed from: X.0PGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PGP<MessageType extends 0BCz<MessageType, BuilderType>, BuilderType extends C0PGP<MessageType, BuilderType>> implements C0PGO {
    public final String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reading ");
        sbLIZ.append(getClass().getName());
        sbLIZ.append(" from a ");
        sbLIZ.append(str);
        sbLIZ.append(" threw an IOException (should never happen).");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0PGO
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public BuilderType LJLZ(byte[] bArr) {
        return (BuilderType) LIZJ(bArr, bArr.length);
    }

    public abstract C0PGP LIZJ(byte[] bArr, int i);
}
