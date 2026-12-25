package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259671QnH extends AbstractC259681QnI {
    @Override // X.InterfaceC259701QnK
    public final boolean LIZ() {
        return !TextUtils.isEmpty(LJ().LIZJ.LIZ);
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZIZ() {
        0D5z r2 = 0D5z.LIZIZ;
        r2.LJIIIZ("ad_lynx_download_JumpMarketHandler_doHandle", "begin", String.valueOf(LJ().LIZ.LIZJ));
        String str = LJ().LIZJ.LIZ;
        if (TextUtils.isEmpty(str)) {
            r2.LJIIIZ("ad_lynx_download_JumpMarketHandler_doHandle", "empty_url", String.valueOf(LJ().LIZ.LIZJ));
            return false;
        }
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null;
        if (TextUtils.isEmpty(lowerCase)) {
            r2.LJIIIZ("ad_lynx_download_JumpMarketHandler_doHandle", "empty_schema", String.valueOf(LJ().LIZ.LIZJ));
            return false;
        }
        if (Intrinsics.LJI("market", lowerCase)) {
            r2.LJIIIZ("ad_lynx_download_JumpMarketHandler_doHandle", "jumpMarket", String.valueOf(LJ().LIZ.LIZJ));
            return r2.LJIILIIL(LIZLLL(), str, uri, LJ());
        }
        r2.LJIIIZ("ad_lynx_download_JumpMarketHandler_doHandle", "fail", String.valueOf(LJ().LIZ.LIZJ));
        return false;
    }
}
