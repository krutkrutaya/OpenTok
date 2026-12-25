package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.SearchLynxQuickViewHolderReuseByFingerprintStruct;

/* renamed from: X.0Rcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158410Rcl {
    public static final C158410Rcl LIZ = new C158410Rcl();
    public static final SearchLynxQuickViewHolderReuseByFingerprintStruct LIZIZ = new SearchLynxQuickViewHolderReuseByFingerprintStruct();
    public static final 02zH LIZJ = 02zF.LIZJ(new 0VWL());

    public static final boolean LIZ(String str) {
        LIZ.getClass();
        02zH r2 = LIZJ;
        if (((SearchLynxQuickViewHolderReuseByFingerprintStruct) r2.getValue()).enable) {
            return !((SearchLynxQuickViewHolderReuseByFingerprintStruct) r2.getValue()).blackList.contains(C0CCO.LIZLLL(str));
        }
        return false;
    }
}
