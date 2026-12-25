package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC178290bm1 {
    public static final EnumC178290bm1 AI_LIVE_PROGRESS_CHANGE;
    public static final /* synthetic */ EnumC178290bm1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "ai_alive_progress_change";

    static {
        EnumC178290bm1 enumC178290bm1 = new EnumC178290bm1();
        AI_LIVE_PROGRESS_CHANGE = enumC178290bm1;
        EnumC178290bm1[] enumC178290bm1Arr = {enumC178290bm1};
        LLJJIJI = enumC178290bm1Arr;
        LLJJIJIIJIL = new 02yl(enumC178290bm1Arr);
    }

    public static 02yk<EnumC178290bm1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC178290bm1 valueOf(String str) {
        return (EnumC178290bm1) 07Xq.LIZ(EnumC178290bm1.class, str);
    }

    public static EnumC178290bm1[] values() {
        return (EnumC178290bm1[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }
}
