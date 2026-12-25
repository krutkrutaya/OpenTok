package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07la, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC345407la {
    public static final EnumC345407la FEED_CARD_CLICK;
    public static final /* synthetic */ EnumC345407la[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC345407la MIDDLE_INSERT_EXIT_TOAST;
    public static final EnumC345407la NO_NET_WATCH_OFFLINE_VIDEOS_TOAST;
    public static final EnumC345407la WEAK_NET_WATCH_OFFLINE_VIDEOS_TOAST;
    public final String LL;

    static {
        EnumC345407la enumC345407la = new EnumC345407la("WEAK_NET_WATCH_OFFLINE_VIDEOS_TOAST", 0, "weak_net_watch_offline_videos");
        WEAK_NET_WATCH_OFFLINE_VIDEOS_TOAST = enumC345407la;
        EnumC345407la enumC345407la2 = new EnumC345407la("NO_NET_WATCH_OFFLINE_VIDEOS_TOAST", 1, "no_net_watch_offline_videos");
        NO_NET_WATCH_OFFLINE_VIDEOS_TOAST = enumC345407la2;
        EnumC345407la enumC345407la3 = new EnumC345407la("FEED_CARD_CLICK", 2, "feed_card_click");
        FEED_CARD_CLICK = enumC345407la3;
        EnumC345407la enumC345407la4 = new EnumC345407la("MIDDLE_INSERT_EXIT_TOAST", 3, "middle_insert_exit_watch_offline_videos");
        MIDDLE_INSERT_EXIT_TOAST = enumC345407la4;
        EnumC345407la[] enumC345407laArr = {enumC345407la, enumC345407la2, enumC345407la3, enumC345407la4};
        LLJJIJI = enumC345407laArr;
        LLJJIJIIJIL = new 02yl(enumC345407laArr);
    }

    public EnumC345407la(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC345407la> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC345407la valueOf(String str) {
        return (EnumC345407la) C309207Xq.LIZ(EnumC345407la.class, str);
    }

    public static EnumC345407la[] values() {
        return (EnumC345407la[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
