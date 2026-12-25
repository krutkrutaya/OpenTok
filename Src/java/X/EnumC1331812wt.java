package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1331812wt {
    public static final EnumC1331812wt CACHE;
    public static final EnumC1331812wt FRAGMENT;
    public static final EnumC1331812wt HANDOFF;
    public static final /* synthetic */ EnumC1331812wt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1331812wt RENDER;

    static {
        EnumC1331812wt enumC1331812wt = new EnumC1331812wt("FRAGMENT", 0);
        FRAGMENT = enumC1331812wt;
        EnumC1331812wt enumC1331812wt2 = new EnumC1331812wt("RENDER", 1);
        RENDER = enumC1331812wt2;
        EnumC1331812wt enumC1331812wt3 = new EnumC1331812wt("CACHE", 2);
        CACHE = enumC1331812wt3;
        EnumC1331812wt enumC1331812wt4 = new EnumC1331812wt("HANDOFF", 3);
        HANDOFF = enumC1331812wt4;
        EnumC1331812wt[] enumC1331812wtArr = {enumC1331812wt, enumC1331812wt2, enumC1331812wt3, enumC1331812wt4};
        LL = enumC1331812wtArr;
        LLJJIJI = new 02yl(enumC1331812wtArr);
    }

    public EnumC1331812wt(String str, int i) {
    }

    public static 02yk<EnumC1331812wt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1331812wt valueOf(String str) {
        return (EnumC1331812wt) C309207Xq.LIZ(EnumC1331812wt.class, str);
    }

    public static EnumC1331812wt[] values() {
        return (EnumC1331812wt[]) LL.clone();
    }
}
