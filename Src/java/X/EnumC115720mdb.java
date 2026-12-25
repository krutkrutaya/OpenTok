package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC115720mdb {
    public static final EnumC115720mdb DEFAULT;
    public static final /* synthetic */ EnumC115720mdb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC115720mdb RETURN_TO_SOURCE;

    static {
        EnumC115720mdb enumC115720mdb = new EnumC115720mdb(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = enumC115720mdb;
        EnumC115720mdb enumC115720mdb2 = new EnumC115720mdb("RETURN_TO_SOURCE", 1);
        RETURN_TO_SOURCE = enumC115720mdb2;
        EnumC115720mdb[] enumC115720mdbArr = {enumC115720mdb, enumC115720mdb2};
        LL = enumC115720mdbArr;
        LLJJIJI = new 02yl(enumC115720mdbArr);
    }

    public EnumC115720mdb(String str, int i) {
    }

    public static 02yk<EnumC115720mdb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115720mdb valueOf(String str) {
        return (EnumC115720mdb) C309207Xq.LIZ(EnumC115720mdb.class, str);
    }

    public static EnumC115720mdb[] values() {
        return (EnumC115720mdb[]) LL.clone();
    }
}
