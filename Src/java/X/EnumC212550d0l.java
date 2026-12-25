package X;

/* renamed from: X.0d0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum EnumC212550d0l {
    RecordLandingSubTab_UNSPECIFIED(0),
    RecordLandingSubTab_PHOTO(1),
    RecordLandingSubTab_TEXT(2),
    RecordLandingSubTab_VIDEO_15S(3),
    RecordLandingSubTab_VIDEO_60S(4),
    RecordLandingSubTab_VIDEO_10M(5),
    RecordLandingSubTab_MY_FAVORITE(6);

    public final int LL;

    EnumC212550d0l(int i) {
        this.LL = i;
    }

    public static EnumC212550d0l valueOf(String str) {
        return (EnumC212550d0l) 07Xq.LIZ(EnumC212550d0l.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
