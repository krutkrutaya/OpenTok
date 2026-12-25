package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.0M4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03070M4t {
    public static final 02zH LIZ = 02zF.LIZJ(new C03080M4u());

    public static void LIZ(0961 r1, SmartImageView smartImageView, Bitmap.Config config, 0KND r4, String str) {
        if (str != null && str.length() != 0) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = str;
        }
        r1.LJJIFFI(smartImageView);
        r1.LIZLLL("AwemeViewHolder");
        if (config != null) {
            r1.LJIL = config;
        }
        if (r4 != null) {
            r1.LJJJIL = r4;
        }
        00fM.c3(r1);
    }

    public static boolean LIZIZ(UrlModel urlModel) {
        List urlList;
        CharSequence charSequence;
        return (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty() || (charSequence = (CharSequence) ListProtector.get(urlList, 0)) == null || charSequence.length() == 0) ? false : true;
    }

    public static final boolean LIZJ(Aweme aweme) {
        if (aweme != null) {
            return AwemeExtKt.isPhotoMode(aweme) || aweme.getAwemeType() == 160;
        }
        return false;
    }

    public static void LIZLLL(Aweme aweme, UrlModel urlModel, String str, SmartImageView smartImageView, Bitmap.Config config, 0KND r10, int[] iArr, String str2, boolean z) {
        0961 r3 = 09SS.LJII(09QC.LIZ(urlModel));
        r3.LJJJJL = str;
        r3.LJIILJJIL = 0;
        if (iArr != null && iArr.length == 2 && iArr[0] > 0 && iArr[1] > 0) {
            r3.LJJIJIIJIL(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            r3.LJIIIIZZ = i;
            r3.LJIIIZ = i2;
        }
        LIZ(r3, smartImageView, config, r10, str2);
        Video video = aweme.getVideo();
        if (video == null || !z) {
            return;
        }
        video.setCachedOuterCoverUrl(urlModel);
        video.setCachedOuterCoverSize(iArr);
    }

    public static void LJ(String str, SmartImageView smartImageView, Bitmap.Config config, int[] iArr, String str2) {
        0961 r4 = 09SS.LJFF(UriProtector.parse(str));
        r4.LJIILJJIL = 0;
        if (iArr != null && iArr.length == 2 && iArr[0] > 0 && iArr[1] > 0) {
            int i = iArr[0];
            int i2 = iArr[1];
            r4.LJIIIIZZ = i;
            r4.LJIIIZ = i2;
        }
        LIZ(r4, smartImageView, config, null, str2);
    }
}
