package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0muI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC126070muI {
    public static final EnumC126070muI DEFAULT;
    public static final /* synthetic */ EnumC126070muI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC126070muI LOADING;
    public static final EnumC126070muI PLAYING;
    public final int LL;

    static {
        EnumC126070muI enumC126070muI = new EnumC126070muI(LivePreviewCTASmartDisplayManager.DEFAULT, 0, 0);
        DEFAULT = enumC126070muI;
        EnumC126070muI enumC126070muI2 = new EnumC126070muI("LOADING", 1, 1);
        LOADING = enumC126070muI2;
        EnumC126070muI enumC126070muI3 = new EnumC126070muI("PLAYING", 2, 2);
        PLAYING = enumC126070muI3;
        EnumC126070muI[] enumC126070muIArr = {enumC126070muI, enumC126070muI2, enumC126070muI3};
        LLJJIJI = enumC126070muIArr;
        LLJJIJIIJIL = new 02yl(enumC126070muIArr);
    }

    public EnumC126070muI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC126070muI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC126070muI valueOf(String str) {
        return (EnumC126070muI) C309207Xq.LIZ(EnumC126070muI.class, str);
    }

    public static EnumC126070muI[] values() {
        return (EnumC126070muI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
