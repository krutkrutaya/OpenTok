package X;

/* renamed from: X.0lsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99500lsX extends C02zD implements C038Y<String, String, 0BIR, Boolean> {
    public C99500lsX() {
        super(3);
    }

    @Override // X.C038Y
    public final Boolean invoke(String str, String str2, 0BIR r6) {
        boolean z = !(C99510lsY.LIZ() == 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isMatchViewWithContext: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return Boolean.valueOf(z);
    }
}
