package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VDM {
    public static final /* synthetic */ C1VDM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1VDM MEDIA;
    public static final C1VDM NONE;
    public static final C1VDM STICKER;

    static {
        C1VDM c1vdm = new C1VDM("NONE", 0);
        NONE = c1vdm;
        C1VDM c1vdm2 = new C1VDM("STICKER", 1);
        STICKER = c1vdm2;
        C1VDM c1vdm3 = new C1VDM("MEDIA", 2);
        MEDIA = c1vdm3;
        C1VDM[] c1vdmArr = {c1vdm, c1vdm2, c1vdm3};
        LL = c1vdmArr;
        LLJJIJI = new 02yl(c1vdmArr);
    }

    public C1VDM(String str, int i) {
    }

    public static 02yk<C1VDM> getEntries() {
        return LLJJIJI;
    }

    public static C1VDM valueOf(String str) {
        return (C1VDM) 07Xq.LIZ(C1VDM.class, str);
    }

    public static C1VDM[] values() {
        return (C1VDM[]) LL.clone();
    }
}
