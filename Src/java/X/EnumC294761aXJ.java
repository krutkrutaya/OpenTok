package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aXJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC294761aXJ {
    public static final EnumC294761aXJ ACCOUNT_CHANGED;
    public static final C294771aXK Companion;
    public static final /* synthetic */ EnumC294761aXJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC294761aXJ PAGE_RELEASE;
    public static final EnumC294761aXJ PERF_FPS;
    public static final EnumC294761aXJ PERF_MEMORY;
    public static final EnumC294761aXJ PLAYBACK_PAUSE;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1aXK] */
    static {
        EnumC294761aXJ enumC294761aXJ = new EnumC294761aXJ("PLAYBACK_PAUSE", 0);
        PLAYBACK_PAUSE = enumC294761aXJ;
        EnumC294761aXJ enumC294761aXJ2 = new EnumC294761aXJ("PAGE_RELEASE", 1);
        PAGE_RELEASE = enumC294761aXJ2;
        EnumC294761aXJ enumC294761aXJ3 = new EnumC294761aXJ("PERF_FPS", 2);
        PERF_FPS = enumC294761aXJ3;
        EnumC294761aXJ enumC294761aXJ4 = new EnumC294761aXJ("PERF_MEMORY", 3);
        PERF_MEMORY = enumC294761aXJ4;
        EnumC294761aXJ enumC294761aXJ5 = new EnumC294761aXJ("ACCOUNT_CHANGED", 4);
        ACCOUNT_CHANGED = enumC294761aXJ5;
        EnumC294761aXJ[] enumC294761aXJArr = {enumC294761aXJ, enumC294761aXJ2, enumC294761aXJ3, enumC294761aXJ4, enumC294761aXJ5};
        LL = enumC294761aXJArr;
        LLJJIJI = new 02yl(enumC294761aXJArr);
        Companion = new Object() { // from class: X.1aXK
        };
    }

    public EnumC294761aXJ(String str, int i) {
    }

    public static 02yk<EnumC294761aXJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC294761aXJ valueOf(String str) {
        return (EnumC294761aXJ) 07Xq.LIZ(EnumC294761aXJ.class, str);
    }

    public static EnumC294761aXJ[] values() {
        return (EnumC294761aXJ[]) LL.clone();
    }
}
