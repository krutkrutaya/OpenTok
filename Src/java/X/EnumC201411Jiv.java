package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC201411Jiv {
    public static final EnumC201411Jiv DEFAULT;
    public static final /* synthetic */ EnumC201411Jiv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC201411Jiv SEND_GIFT;
    public static final EnumC201411Jiv SWITCH_TURN;
    public static final EnumC201411Jiv WATCH_LIVE;

    static {
        EnumC201411Jiv enumC201411Jiv = new EnumC201411Jiv(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = enumC201411Jiv;
        EnumC201411Jiv enumC201411Jiv2 = new EnumC201411Jiv("SWITCH_TURN", 1);
        SWITCH_TURN = enumC201411Jiv2;
        EnumC201411Jiv enumC201411Jiv3 = new EnumC201411Jiv("SEND_GIFT", 2);
        SEND_GIFT = enumC201411Jiv3;
        EnumC201411Jiv enumC201411Jiv4 = new EnumC201411Jiv("WATCH_LIVE", 3);
        WATCH_LIVE = enumC201411Jiv4;
        EnumC201411Jiv[] enumC201411JivArr = {enumC201411Jiv, enumC201411Jiv2, enumC201411Jiv3, enumC201411Jiv4};
        LL = enumC201411JivArr;
        LLJJIJI = new 02yl(enumC201411JivArr);
    }

    public EnumC201411Jiv(String str, int i) {
    }

    public static 02yk<EnumC201411Jiv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC201411Jiv valueOf(String str) {
        return (EnumC201411Jiv) C309207Xq.LIZ(EnumC201411Jiv.class, str);
    }

    public static EnumC201411Jiv[] values() {
        return (EnumC201411Jiv[]) LL.clone();
    }
}
