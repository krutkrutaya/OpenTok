package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC78190BYv {
    public static final /* synthetic */ EnumC78190BYv[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC78190BYv NORMAL;
    public static final EnumC78190BYv NUMBER;
    public final String LL;

    static {
        EnumC78190BYv enumC78190BYv = new EnumC78190BYv("NORMAL", 0, PlayableEtAttribution.NO_SOURCE_ID);
        NORMAL = enumC78190BYv;
        EnumC78190BYv enumC78190BYv2 = new EnumC78190BYv("NUMBER", 1, "1");
        NUMBER = enumC78190BYv2;
        EnumC78190BYv[] enumC78190BYvArr = {enumC78190BYv, enumC78190BYv2};
        LLJJIJI = enumC78190BYvArr;
        LLJJIJIIJIL = new C757902yl(enumC78190BYvArr);
    }

    public EnumC78190BYv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC78190BYv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC78190BYv valueOf(String str) {
        return (EnumC78190BYv) 07Xq.LIZ(EnumC78190BYv.class, str);
    }

    public static EnumC78190BYv[] values() {
        return (EnumC78190BYv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
