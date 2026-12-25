package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.084q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC4468084q {
    public static final EnumC4468084q LAUNCH2MAIN_DURATION;
    public static final /* synthetic */ EnumC4468084q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC4468084q MAIN2NUJ_DURATION;
    public static final EnumC4468084q NUJ2FEED_DURATION;
    public static final EnumC4468084q NUJ_STARTED;
    public static final EnumC4468084q RENDER_DURATION;
    public static final EnumC4468084q UX_DURATION;
    public final String LL;

    static {
        EnumC4468084q enumC4468084q = new EnumC4468084q("LAUNCH2MAIN_DURATION", 0, "general_launch2main_duration");
        LAUNCH2MAIN_DURATION = enumC4468084q;
        EnumC4468084q enumC4468084q2 = new EnumC4468084q("MAIN2NUJ_DURATION", 1, "general_main2nuj_duration");
        MAIN2NUJ_DURATION = enumC4468084q2;
        EnumC4468084q enumC4468084q3 = new EnumC4468084q("NUJ2FEED_DURATION", 2, "general_nuj2feed_duration");
        NUJ2FEED_DURATION = enumC4468084q3;
        EnumC4468084q enumC4468084q4 = new EnumC4468084q("UX_DURATION", 3, "_ux_duration");
        UX_DURATION = enumC4468084q4;
        EnumC4468084q enumC4468084q5 = new EnumC4468084q("RENDER_DURATION", 4, "_render2show_duration");
        RENDER_DURATION = enumC4468084q5;
        EnumC4468084q enumC4468084q6 = new EnumC4468084q("NUJ_STARTED", 5, "general_nuj_started");
        NUJ_STARTED = enumC4468084q6;
        EnumC4468084q[] enumC4468084qArr = {enumC4468084q, enumC4468084q2, enumC4468084q3, enumC4468084q4, enumC4468084q5, enumC4468084q6};
        LLJJIJI = enumC4468084qArr;
        LLJJIJIIJIL = new 02yl(enumC4468084qArr);
    }

    public EnumC4468084q(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC4468084q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC4468084q valueOf(String str) {
        return (EnumC4468084q) C309207Xq.LIZ(EnumC4468084q.class, str);
    }

    public static EnumC4468084q[] values() {
        return (EnumC4468084q[]) LLJJIJI.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
