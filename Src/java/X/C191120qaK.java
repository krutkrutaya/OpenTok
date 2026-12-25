package X;

import com.google.api.client.googleapis.GoogleUtils;

/* renamed from: X.0qaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191120qaK extends 0MtR {
    static {
        boolean z = GoogleUtils.LIZIZ.intValue() == 1 && GoogleUtils.LIZJ.intValue() >= 15;
        Object[] objArr = {GoogleUtils.LIZ};
        if (!z) {
            throw new IllegalStateException(0PAW.LIZ("You are currently running with version %s of google-api-client. You need at least version 1.15 of google-api-client to run version 1.19.0 of the YouTube Data API library.", objArr));
        }
    }

    public C191120qaK(1QLY r1) {
        super(r1);
    }
}
