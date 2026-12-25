package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGQ implements 0AOJ {
    public final 0AOH LIZ;

    public C0mGQ(0AOH r1) {
        this.LIZ = r1;
    }

    public final void LJJJIL() {
    }

    public final void LJJLIIIJLLLLLLLZ() {
    }

    public final void LJJLIIJ() {
    }

    public final void LLFII() {
    }

    public final void LLFZ() {
    }

    public final void LLLLLZ() {
    }

    public final void LLLLLZIL(Aweme aweme) {
        String str;
        Map mapLIZJ;
        String str2;
        0LMT r2 = 0LMT.LIZIZ;
        r2.LJIIJJI();
        BannerCommonStruct bannerCommonStruct = this.LIZ.LIZLLL;
        if (bannerCommonStruct == null || (str = bannerCommonStruct.customizedInfo) == null || Intrinsics.LJI(str, _UrlKt.FRAGMENT_ENCODE_SET) || (mapLIZJ = 013t.LIZJ(new JSONObject(str))) == null) {
            return;
        }
        Object obj = mapLIZJ.get("channel_name");
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            return;
        }
        r2.LJIIIZ(str2);
    }

    public final void onHostDestroy() {
    }
}
