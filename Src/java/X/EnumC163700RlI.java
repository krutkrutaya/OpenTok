package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC163700RlI {
    public static final EnumC163700RlI FIRST_SEARCH_IN_SESSION;
    public static final EnumC163700RlI INNER_FLOW_VIDEO;
    public static final /* synthetic */ EnumC163700RlI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC163700RlI NO_VIDEO;
    public static final EnumC163700RlI OUTER_FLOW_VIDEO;
    public final String LL;

    static {
        EnumC163700RlI enumC163700RlI = new EnumC163700RlI("FIRST_SEARCH_IN_SESSION", 0, "-1");
        FIRST_SEARCH_IN_SESSION = enumC163700RlI;
        EnumC163700RlI enumC163700RlI2 = new EnumC163700RlI("OUTER_FLOW_VIDEO", 1, PlayableEtAttribution.NO_SOURCE_ID);
        OUTER_FLOW_VIDEO = enumC163700RlI2;
        EnumC163700RlI enumC163700RlI3 = new EnumC163700RlI("INNER_FLOW_VIDEO", 2, "1");
        INNER_FLOW_VIDEO = enumC163700RlI3;
        EnumC163700RlI enumC163700RlI4 = new EnumC163700RlI("NO_VIDEO", 3, "2");
        NO_VIDEO = enumC163700RlI4;
        EnumC163700RlI[] enumC163700RlIArr = {enumC163700RlI, enumC163700RlI2, enumC163700RlI3, enumC163700RlI4};
        LLJJIJI = enumC163700RlIArr;
        LLJJIJIIJIL = new C757902yl(enumC163700RlIArr);
    }

    public EnumC163700RlI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC163700RlI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC163700RlI valueOf(String str) {
        return (EnumC163700RlI) 07Xq.LIZ(EnumC163700RlI.class, str);
    }

    public static EnumC163700RlI[] values() {
        return (EnumC163700RlI[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
