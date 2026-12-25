package X;

/* renamed from: X.04uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum EnumC202504uc {
    High(666),
    Middle(555),
    Low(444);

    public int LL;

    EnumC202504uc(int i) {
        this.LL = i;
    }

    public static EnumC202504uc valueOf(String str) {
        return (EnumC202504uc) 07Xq.LIZ(EnumC202504uc.class, str);
    }

    public final int getPriority() {
        return this.LL;
    }

    public final void setPriority(int i) {
        this.LL = i;
    }
}
