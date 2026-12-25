package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPM {
    public static final /* synthetic */ C0oPM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oPM MUSIC_ASR;
    public static final C0oPM MUSIC_LYRICS_FILE;
    public static final C0oPM UNKNOWN;

    static {
        C0oPM c0oPM = new C0oPM("UNKNOWN", 0);
        UNKNOWN = c0oPM;
        C0oPM c0oPM2 = new C0oPM("MUSIC_LYRICS_FILE", 1);
        MUSIC_LYRICS_FILE = c0oPM2;
        C0oPM c0oPM3 = new C0oPM("MUSIC_ASR", 2);
        MUSIC_ASR = c0oPM3;
        C0oPM[] c0oPMArr = {c0oPM, c0oPM2, c0oPM3};
        LL = c0oPMArr;
        LLJJIJI = new 02yl(c0oPMArr);
    }

    public C0oPM(String str, int i) {
    }

    public static 02yk<C0oPM> getEntries() {
        return LLJJIJI;
    }

    public static C0oPM valueOf(String str) {
        return (C0oPM) 07Xq.LIZ(C0oPM.class, str);
    }

    public static C0oPM[] values() {
        return (C0oPM[]) LL.clone();
    }
}
