package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC410201jm implements InterfaceC143900hv {
    b("REASON_UNSPECIFIED"),
    c("TRIGGERED_BY_END_CONNECTION");

    public final int a;

    EnumC410201jm(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01jm" : EnumC410201jm.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" number=");
        sb.append(this.a);
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }
}
