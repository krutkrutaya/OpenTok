package X;

import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import kotlin.Unit;

/* renamed from: X.0aBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBD implements 0Ayz {
    public final /* synthetic */ SearchTop1BackgroundAssem LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0aBD(SearchTop1BackgroundAssem searchTop1BackgroundAssem, Fragment fragment, String str) {
        this.LL = searchTop1BackgroundAssem;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LL;
            Fragment fragment = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            if (bitmap.isRecycled()) {
                return;
            }
            0RS2.LIZ(System.currentTimeMillis() - searchTop1BackgroundAssem.LLLII, 0P9s.LIZ(searchTop1BackgroundAssem.getContext()), false);
            searchTop1BackgroundAssem.bt(bitmap, fragment);
            Bitmap.Config config = bitmap.getConfig();
            if (config != null) {
                09SS.LIZJ().LJFF(bitmap.copy(config, true), UriProtector.parse(str));
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        SearchTop1BackgroundAssem.LLLIIIIL.getClass();
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
