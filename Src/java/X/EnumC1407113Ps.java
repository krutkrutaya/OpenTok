package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1407113Ps {
    public static final /* synthetic */ EnumC1407113Ps[] LL;

    static {
        EnumC1407113Ps[] enumC1407113PsArr = {new EnumC1407113Ps("NOT_READY", 0), new EnumC1407113Ps("ACCEPTED", 1), new EnumC1407113Ps("FAILED", 2)};
        LL = enumC1407113PsArr;
        new 02yl(enumC1407113PsArr);
    }

    public EnumC1407113Ps(String str, int i) {
    }

    public static EnumC1407113Ps valueOf(String str) {
        return (EnumC1407113Ps) C309207Xq.LIZ(EnumC1407113Ps.class, str);
    }

    public static EnumC1407113Ps[] values() {
        return (EnumC1407113Ps[]) LL.clone();
    }
}
