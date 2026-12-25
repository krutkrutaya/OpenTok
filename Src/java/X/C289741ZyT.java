package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.experiment.SearchPhotoArgbScopeConfig;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289741ZyT {
    public static final SearchPhotoArgbScopeConfig LIZ = new SearchPhotoArgbScopeConfig(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(74));

    public static final Bitmap.Config LIZ(int i) {
        return (!((SearchPhotoArgbScopeConfig) LIZIZ.getValue()).getEnabled() || i >= 2) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
    }
}
