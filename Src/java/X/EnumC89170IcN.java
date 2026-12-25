package X;

/* renamed from: X.0IcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC89170IcN {
    VeLivePlayerDrmTypeNone(0),
    VeLivePlayerDrmTypeWidevine(2);

    public final int LL;

    EnumC89170IcN(int i) {
        this.LL = i;
    }

    public static EnumC89170IcN valueOf(String str) {
        return (EnumC89170IcN) 07Xq.LIZ(EnumC89170IcN.class, str);
    }

    public int getValue() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL != 2 ? "none" : "widevine";
    }
}
