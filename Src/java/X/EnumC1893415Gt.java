package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1893415Gt {
    public static final EnumC1893415Gt AFTER_INTEREST_SELECT;
    public static final EnumC1893415Gt AFTER_SWIPE_UP;
    public static final EnumC1893415Gt BEFORE_INTEREST_SELECT;
    public static final EnumC1893415Gt BEFORE_LOGIN;
    public static final EnumC1893415Gt DEFAULT;
    public static final /* synthetic */ EnumC1893415Gt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1893415Gt NO_PUSH_POP_IN_NUJ;
    public static final EnumC1893415Gt UNKNOWN;
    public final int LL;

    static {
        EnumC1893415Gt enumC1893415Gt = new EnumC1893415Gt("UNKNOWN", 0, -1);
        UNKNOWN = enumC1893415Gt;
        EnumC1893415Gt enumC1893415Gt2 = new EnumC1893415Gt(LivePreviewCTASmartDisplayManager.DEFAULT, 1, 0);
        DEFAULT = enumC1893415Gt2;
        EnumC1893415Gt enumC1893415Gt3 = new EnumC1893415Gt("BEFORE_INTEREST_SELECT", 2, 1);
        BEFORE_INTEREST_SELECT = enumC1893415Gt3;
        EnumC1893415Gt enumC1893415Gt4 = new EnumC1893415Gt("AFTER_INTEREST_SELECT", 3, 2);
        AFTER_INTEREST_SELECT = enumC1893415Gt4;
        EnumC1893415Gt enumC1893415Gt5 = new EnumC1893415Gt("AFTER_SWIPE_UP", 4, 3);
        AFTER_SWIPE_UP = enumC1893415Gt5;
        EnumC1893415Gt enumC1893415Gt6 = new EnumC1893415Gt("NO_PUSH_POP_IN_NUJ", 5, 4);
        NO_PUSH_POP_IN_NUJ = enumC1893415Gt6;
        EnumC1893415Gt enumC1893415Gt7 = new EnumC1893415Gt("BEFORE_LOGIN", 6, 5);
        BEFORE_LOGIN = enumC1893415Gt7;
        EnumC1893415Gt[] enumC1893415GtArr = {enumC1893415Gt, enumC1893415Gt2, enumC1893415Gt3, enumC1893415Gt4, enumC1893415Gt5, enumC1893415Gt6, enumC1893415Gt7};
        LLJJIJI = enumC1893415GtArr;
        LLJJIJIIJIL = new 02yl(enumC1893415GtArr);
    }

    public EnumC1893415Gt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1893415Gt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1893415Gt valueOf(String str) {
        return (EnumC1893415Gt) C309207Xq.LIZ(EnumC1893415Gt.class, str);
    }

    public static EnumC1893415Gt[] values() {
        return (EnumC1893415Gt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
