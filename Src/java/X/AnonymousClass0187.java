package X;

/* renamed from: X.0187, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum AnonymousClass0187 {
    JSON(".json"),
    ZIP(".zip");

    public final String extension;

    AnonymousClass0187(String str) {
        this.extension = str;
    }

    public static AnonymousClass0187 valueOf(String str) {
        return (AnonymousClass0187) 07Xq.LIZ(AnonymousClass0187.class, str);
    }

    public String tempExtension() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(".temp");
        sbLIZ.append(this.extension);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.extension;
    }
}
