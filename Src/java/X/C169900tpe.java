package X;

import com.ss.android.ugc.aweme.im.perf.fmp.IMMessageListFMPTrackerImpl;

/* renamed from: X.0tpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169900tpe extends IMMessageListFMPTrackerImpl.FMPResult {
    public static final C169900tpe INSTANCE = new C169900tpe();

    public C169900tpe() {
        super(null, 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), false);
    }

    private final Object readResolve() {
        return INSTANCE;
    }

    public String toString() {
        return "FMPResult.Invalid";
    }
}
