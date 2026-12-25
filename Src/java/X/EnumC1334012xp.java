package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1334012xp {
    public static final EnumC1334012xp DESTROYED;
    public static final EnumC1334012xp IDLE;
    public static final EnumC1334012xp INITIALIZED;
    public static final EnumC1334012xp LAUNCHED;
    public static final /* synthetic */ EnumC1334012xp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1334012xp PAUSED;
    public static final EnumC1334012xp RUNTIME_CREATED;

    static {
        EnumC1334012xp enumC1334012xp = new EnumC1334012xp("IDLE", 0);
        IDLE = enumC1334012xp;
        EnumC1334012xp enumC1334012xp2 = new EnumC1334012xp("INITIALIZED", 1);
        INITIALIZED = enumC1334012xp2;
        EnumC1334012xp enumC1334012xp3 = new EnumC1334012xp("RUNTIME_CREATED", 2);
        RUNTIME_CREATED = enumC1334012xp3;
        EnumC1334012xp enumC1334012xp4 = new EnumC1334012xp("LAUNCHED", 3);
        LAUNCHED = enumC1334012xp4;
        EnumC1334012xp enumC1334012xp5 = new EnumC1334012xp("PAUSED", 4);
        PAUSED = enumC1334012xp5;
        EnumC1334012xp enumC1334012xp6 = new EnumC1334012xp("DESTROYED", 5);
        DESTROYED = enumC1334012xp6;
        EnumC1334012xp[] enumC1334012xpArr = {enumC1334012xp, enumC1334012xp2, enumC1334012xp3, enumC1334012xp4, enumC1334012xp5, enumC1334012xp6};
        LL = enumC1334012xpArr;
        LLJJIJI = new 02yl(enumC1334012xpArr);
    }

    public EnumC1334012xp(String str, int i) {
    }

    public static 02yk<EnumC1334012xp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1334012xp valueOf(String str) {
        return (EnumC1334012xp) C309207Xq.LIZ(EnumC1334012xp.class, str);
    }

    public static EnumC1334012xp[] values() {
        return (EnumC1334012xp[]) LL.clone();
    }
}
