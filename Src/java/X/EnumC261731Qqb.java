package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC261731Qqb {
    public static final EnumC261731Qqb DEFAULT;
    public static final EnumC261731Qqb HIT;
    public static final /* synthetic */ EnumC261731Qqb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC261731Qqb PREFETCH_DONE;
    public static final EnumC261731Qqb PREFETCH_DONE_AFTER_ENTER;
    public static final EnumC261731Qqb PREFETCH_DONE_BUT_FAIL;
    public static final EnumC261731Qqb READY_TO_START;
    public static final EnumC261731Qqb START;
    public final String LL;

    static {
        EnumC261731Qqb enumC261731Qqb = new EnumC261731Qqb("DEFAULT", 0, "default");
        DEFAULT = enumC261731Qqb;
        EnumC261731Qqb enumC261731Qqb2 = new EnumC261731Qqb("READY_TO_START", 1, "ready_to_start");
        READY_TO_START = enumC261731Qqb2;
        EnumC261731Qqb enumC261731Qqb3 = new EnumC261731Qqb("START", 2, "start_prefetch");
        START = enumC261731Qqb3;
        EnumC261731Qqb enumC261731Qqb4 = new EnumC261731Qqb("PREFETCH_DONE", 3, "prefetch_done");
        PREFETCH_DONE = enumC261731Qqb4;
        EnumC261731Qqb enumC261731Qqb5 = new EnumC261731Qqb("PREFETCH_DONE_BUT_FAIL", 4, "prefetch_done_but_fail");
        PREFETCH_DONE_BUT_FAIL = enumC261731Qqb5;
        EnumC261731Qqb enumC261731Qqb6 = new EnumC261731Qqb("PREFETCH_DONE_AFTER_ENTER", 5, "prefetch_done_after_enter");
        PREFETCH_DONE_AFTER_ENTER = enumC261731Qqb6;
        EnumC261731Qqb enumC261731Qqb7 = new EnumC261731Qqb("HIT", 6, "hit");
        HIT = enumC261731Qqb7;
        EnumC261731Qqb[] enumC261731QqbArr = {enumC261731Qqb, enumC261731Qqb2, enumC261731Qqb3, enumC261731Qqb4, enumC261731Qqb5, enumC261731Qqb6, enumC261731Qqb7};
        LLJJIJI = enumC261731QqbArr;
        LLJJIJIIJIL = new 02yl(enumC261731QqbArr);
    }

    public EnumC261731Qqb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC261731Qqb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC261731Qqb valueOf(String str) {
        return (EnumC261731Qqb) 07Xq.LIZ(EnumC261731Qqb.class, str);
    }

    public static EnumC261731Qqb[] values() {
        return (EnumC261731Qqb[]) LLJJIJI.clone();
    }

    public final String getStr() {
        return this.LL;
    }
}
