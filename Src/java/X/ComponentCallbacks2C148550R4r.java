package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.ss.android.ugc.aweme.config.SearchSAFPlaceholderBitmapPreloadExp;

/* renamed from: X.0R4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ComponentCallbacks2C148550R4r implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        C148410R4d c148410R4d = C148410R4d.LIZ;
        if (SearchSAFPlaceholderBitmapPreloadExp.LIZ() && ((SearchSAFPlaceholderBitmapPreloadExp.Config) SearchSAFPlaceholderBitmapPreloadExp.LIZIZ.getValue()).recycleOnLowMemory == 1) {
            c148410R4d.LIZLLL(true);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i >= 10) {
            C148410R4d c148410R4d = C148410R4d.LIZ;
            if (SearchSAFPlaceholderBitmapPreloadExp.LIZ() && ((SearchSAFPlaceholderBitmapPreloadExp.Config) SearchSAFPlaceholderBitmapPreloadExp.LIZIZ.getValue()).recycleOnLowMemory == 1) {
                c148410R4d.LIZLLL(true);
            }
        }
    }
}
