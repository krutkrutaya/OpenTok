package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175240tyG {
    public static final EnumC175240tyG HIGH_TRAFFIC_STREAM;
    public static final /* synthetic */ EnumC175240tyG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175240tyG PTF_CREATOR_RANKING_ENTRANCE_ANIMATION_DISABLE;
    public static final EnumC175240tyG PTF_CREATOR_RANKING_ENTRANCE_LOOP_ANIMATION_INTERVAL;

    static {
        EnumC175240tyG enumC175240tyG = new EnumC175240tyG("PTF_CREATOR_RANKING_ENTRANCE_LOOP_ANIMATION_INTERVAL", 0);
        PTF_CREATOR_RANKING_ENTRANCE_LOOP_ANIMATION_INTERVAL = enumC175240tyG;
        EnumC175240tyG enumC175240tyG2 = new EnumC175240tyG("PTF_CREATOR_RANKING_ENTRANCE_ANIMATION_DISABLE", 1);
        PTF_CREATOR_RANKING_ENTRANCE_ANIMATION_DISABLE = enumC175240tyG2;
        EnumC175240tyG enumC175240tyG3 = new EnumC175240tyG("HIGH_TRAFFIC_STREAM", 2);
        HIGH_TRAFFIC_STREAM = enumC175240tyG3;
        EnumC175240tyG[] enumC175240tyGArr = {enumC175240tyG, enumC175240tyG2, enumC175240tyG3};
        LL = enumC175240tyGArr;
        LLJJIJI = new 02yl(enumC175240tyGArr);
    }

    public EnumC175240tyG(String str, int i) {
    }

    public static 02yk<EnumC175240tyG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175240tyG valueOf(String str) {
        return (EnumC175240tyG) 07Xq.LIZ(EnumC175240tyG.class, str);
    }

    public static EnumC175240tyG[] values() {
        return (EnumC175240tyG[]) LL.clone();
    }
}
