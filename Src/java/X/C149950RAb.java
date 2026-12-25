package X;

import com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff;

/* renamed from: X.0RAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149950RAb {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num, 0Glf r4) {
        if (!C0RAV.LIZ() && !0P3Q.LIZ) {
            if (r4 == null) {
                r4 = 0DhX.LIZIZ.LIZ();
            }
            if (0Dkl.LIZLLL(r4)) {
                return "drama";
            }
            ISearchMobAppDiff.LIZ.getClass();
            ((ISearchMobAppDiff) C149970RAd.LIZIZ.getValue()).LIZ("");
            return "";
        }
        if (C0RAV.LIZ()) {
            int value = EnumC149960RAc.USER.getValue();
            if (num != null && num.intValue() == value) {
                return "Person";
            }
            int value2 = EnumC149960RAc.POI.getValue();
            if (num != null && num.intValue() == value2) {
                return "Local_service";
            }
            int value3 = EnumC149960RAc.ECOM.getValue();
            if (num != null && num.intValue() == value3) {
                return "Ecom";
            }
        }
        if (0P3Q.LIZ) {
            int value4 = EnumC149960RAc.LIVE.getValue();
            if (num != null && num.intValue() == value4) {
                return "Live";
            }
        }
        if (r4 == null) {
            r4 = 0DhX.LIZIZ.LIZ();
        }
        if (0Dkl.LIZLLL(r4)) {
            return "drama";
        }
        ISearchMobAppDiff.LIZ.getClass();
        ((ISearchMobAppDiff) C149970RAd.LIZIZ.getValue()).LIZ(null);
        return null;
    }
}
