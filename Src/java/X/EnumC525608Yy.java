package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC525608Yy {
    public static final EnumC525608Yy DEFAULT;
    public static final EnumC525608Yy HOSTATTACH;
    public static final EnumC525608Yy HOSTBIND;
    public static final EnumC525608Yy HOSTDETACH;
    public static final EnumC525608Yy HOSTRESUME;
    public static final EnumC525608Yy HOSTSTOP;
    public static final /* synthetic */ EnumC525608Yy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC525608Yy enumC525608Yy = new EnumC525608Yy(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = enumC525608Yy;
        EnumC525608Yy enumC525608Yy2 = new EnumC525608Yy("HOSTATTACH", 1);
        HOSTATTACH = enumC525608Yy2;
        EnumC525608Yy enumC525608Yy3 = new EnumC525608Yy("HOSTDETACH", 2);
        HOSTDETACH = enumC525608Yy3;
        EnumC525608Yy enumC525608Yy4 = new EnumC525608Yy("HOSTRESUME", 3);
        HOSTRESUME = enumC525608Yy4;
        EnumC525608Yy enumC525608Yy5 = new EnumC525608Yy("HOSTSTOP", 4);
        HOSTSTOP = enumC525608Yy5;
        EnumC525608Yy enumC525608Yy6 = new EnumC525608Yy("HOSTBIND", 5);
        HOSTBIND = enumC525608Yy6;
        EnumC525608Yy[] enumC525608YyArr = {enumC525608Yy, enumC525608Yy2, enumC525608Yy3, enumC525608Yy4, enumC525608Yy5, enumC525608Yy6};
        LL = enumC525608YyArr;
        LLJJIJI = new 02yl(enumC525608YyArr);
    }

    public EnumC525608Yy(String str, int i) {
    }

    public static 02yk<EnumC525608Yy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC525608Yy valueOf(String str) {
        return (EnumC525608Yy) C309207Xq.LIZ(EnumC525608Yy.class, str);
    }

    public static EnumC525608Yy[] values() {
        return (EnumC525608Yy[]) LL.clone();
    }
}
