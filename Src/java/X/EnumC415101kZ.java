package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC415101kZ implements InterfaceC143900hv {
    b("CHOICE_SCREEN_TYPE_UNSPECIFIED"),
    c("CHOICE_SCREEN_TYPE_DEVELOPER_RENDERED"),
    d("CHOICE_SCREEN_TYPE_GOOGLE_RENDERED"),
    e("UNRECOGNIZED");

    public final int a;

    EnumC415101kZ(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        if (this != e) {
            return this.a;
        }
        byte[] bArr = AbstractC144300hz.LIZ;
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01kZ" : EnumC415101kZ.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this != e) {
            sb.append(" number=");
            sb.append(a());
        }
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }
}
