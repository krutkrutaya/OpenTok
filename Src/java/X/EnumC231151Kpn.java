package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231151Kpn {
    public static final EnumC231151Kpn CACHE;
    public static final EnumC231151Kpn DEFAULT;
    public static final EnumC231151Kpn HISTORY;
    public static final /* synthetic */ EnumC231151Kpn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC231151Kpn enumC231151Kpn = new EnumC231151Kpn("HISTORY", 0);
        HISTORY = enumC231151Kpn;
        EnumC231151Kpn enumC231151Kpn2 = new EnumC231151Kpn(LivePreviewCTASmartDisplayManager.DEFAULT, 1);
        DEFAULT = enumC231151Kpn2;
        EnumC231151Kpn enumC231151Kpn3 = new EnumC231151Kpn("CACHE", 2);
        CACHE = enumC231151Kpn3;
        EnumC231151Kpn[] enumC231151KpnArr = {enumC231151Kpn, enumC231151Kpn2, enumC231151Kpn3};
        LL = enumC231151KpnArr;
        LLJJIJI = new 02yl(enumC231151KpnArr);
    }

    public EnumC231151Kpn(String str, int i) {
    }

    public static 02yk<EnumC231151Kpn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231151Kpn valueOf(String str) {
        return (EnumC231151Kpn) C309207Xq.LIZ(EnumC231151Kpn.class, str);
    }

    public static EnumC231151Kpn[] values() {
        return (EnumC231151Kpn[]) LL.clone();
    }
}
