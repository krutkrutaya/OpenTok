package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14RW {
    public static final C14RW GOOGLE_ONETAP;
    public static final /* synthetic */ C14RW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14RW PASSKEY;
    public static final C14RW PASSKEY_AND_GOOGLE_ONETAP;

    static {
        C14RW c14rw = new C14RW("PASSKEY_AND_GOOGLE_ONETAP", 0);
        PASSKEY_AND_GOOGLE_ONETAP = c14rw;
        C14RW c14rw2 = new C14RW("PASSKEY", 1);
        PASSKEY = c14rw2;
        C14RW c14rw3 = new C14RW("GOOGLE_ONETAP", 2);
        GOOGLE_ONETAP = c14rw3;
        C14RW[] c14rwArr = {c14rw, c14rw2, c14rw3};
        LL = c14rwArr;
        LLJJIJI = new 02yl(c14rwArr);
    }

    public C14RW(String str, int i) {
    }

    public static 02yk<C14RW> getEntries() {
        return LLJJIJI;
    }

    public static C14RW valueOf(String str) {
        return (C14RW) C309207Xq.LIZ(C14RW.class, str);
    }

    public static C14RW[] values() {
        return (C14RW[]) LL.clone();
    }
}
