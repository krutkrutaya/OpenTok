package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1374313Dc {
    public static final EnumC1374313Dc DEFAULT;
    public static final /* synthetic */ EnumC1374313Dc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1374313Dc REVISIT_REWARD;

    static {
        EnumC1374313Dc enumC1374313Dc = new EnumC1374313Dc(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = enumC1374313Dc;
        EnumC1374313Dc enumC1374313Dc2 = new EnumC1374313Dc("REVISIT_REWARD", 1);
        REVISIT_REWARD = enumC1374313Dc2;
        EnumC1374313Dc[] enumC1374313DcArr = {enumC1374313Dc, enumC1374313Dc2};
        LL = enumC1374313DcArr;
        LLJJIJI = new 02yl(enumC1374313DcArr);
    }

    public EnumC1374313Dc(String str, int i) {
    }

    public static 02yk<EnumC1374313Dc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1374313Dc valueOf(String str) {
        return (EnumC1374313Dc) C309207Xq.LIZ(EnumC1374313Dc.class, str);
    }

    public static EnumC1374313Dc[] values() {
        return (EnumC1374313Dc[]) LL.clone();
    }
}
