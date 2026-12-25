package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Iez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC90790Iez {
    public static final EnumC90790Iez BACKGROUND_ACTIVELY_DISCONNECTED;
    public static final EnumC90790Iez BACKGROUND_CONNECTED;
    public static final EnumC90790Iez BACKGROUND_DISCONNECTED;
    public static final EnumC90790Iez FOREGROUND_ACTIVELY_DISCONNECTED;
    public static final EnumC90790Iez FOREGROUND_CONNECTED;
    public static final EnumC90790Iez FOREGROUND_DISCONNECTED;
    public static final /* synthetic */ EnumC90790Iez[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90790Iez LOOP;
    public static final EnumC90790Iez NO_NETWORK;
    public static final EnumC90790Iez UNKNOWN;
    public final int LL;

    static {
        EnumC90790Iez enumC90790Iez = new EnumC90790Iez("UNKNOWN", 0, 1);
        UNKNOWN = enumC90790Iez;
        EnumC90790Iez enumC90790Iez2 = new EnumC90790Iez("FOREGROUND_CONNECTED", 1, 100);
        FOREGROUND_CONNECTED = enumC90790Iez2;
        EnumC90790Iez enumC90790Iez3 = new EnumC90790Iez("FOREGROUND_DISCONNECTED", 2, 101);
        FOREGROUND_DISCONNECTED = enumC90790Iez3;
        EnumC90790Iez enumC90790Iez4 = new EnumC90790Iez("FOREGROUND_ACTIVELY_DISCONNECTED", 3, 102);
        FOREGROUND_ACTIVELY_DISCONNECTED = enumC90790Iez4;
        EnumC90790Iez enumC90790Iez5 = new EnumC90790Iez("BACKGROUND_CONNECTED", 4, 103);
        BACKGROUND_CONNECTED = enumC90790Iez5;
        EnumC90790Iez enumC90790Iez6 = new EnumC90790Iez("BACKGROUND_DISCONNECTED", 5, 104);
        BACKGROUND_DISCONNECTED = enumC90790Iez6;
        EnumC90790Iez enumC90790Iez7 = new EnumC90790Iez("BACKGROUND_ACTIVELY_DISCONNECTED", 6, 105);
        BACKGROUND_ACTIVELY_DISCONNECTED = enumC90790Iez7;
        EnumC90790Iez enumC90790Iez8 = new EnumC90790Iez("LOOP", 7, 106);
        LOOP = enumC90790Iez8;
        EnumC90790Iez enumC90790Iez9 = new EnumC90790Iez("NO_NETWORK", 8, 107);
        NO_NETWORK = enumC90790Iez9;
        EnumC90790Iez[] enumC90790IezArr = {enumC90790Iez, enumC90790Iez2, enumC90790Iez3, enumC90790Iez4, enumC90790Iez5, enumC90790Iez6, enumC90790Iez7, enumC90790Iez8, enumC90790Iez9};
        LLJJIJI = enumC90790IezArr;
        LLJJIJIIJIL = new 02yl(enumC90790IezArr);
    }

    public EnumC90790Iez(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC90790Iez> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90790Iez valueOf(String str) {
        return (EnumC90790Iez) 07Xq.LIZ(EnumC90790Iez.class, str);
    }

    public static EnumC90790Iez[] values() {
        return (EnumC90790Iez[]) LLJJIJI.clone();
    }

    public final String field() {
        switch (0U2C.LIZ[ordinal()]) {
            case 1:
                return "foreground_online_time";
            case 2:
                return "foreground_offline_time";
            case 3:
                return "foreground_close_time";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "background_online_time";
            case 5:
                return "background_offline_time";
            case 6:
                return "background_close_time";
            default:
                return "prepare_time";
        }
    }

    public final int getValue() {
        return this.LL;
    }
}
