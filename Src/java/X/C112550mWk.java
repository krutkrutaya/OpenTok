package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS303S0300000_21_I1;

/* renamed from: X.0mWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112550mWk {
    public final SmartImageView LIZ;
    public final Aweme LIZIZ;
    public final /* synthetic */ C112720mXb LIZJ;

    public C112550mWk(C112720mXb c112720mXb, SmartImageView smartImageView, Aweme aweme) {
        this.LIZJ = c112720mXb;
        this.LIZ = smartImageView;
        this.LIZIZ = aweme;
    }

    public final void LIZ() {
        String str;
        UrlModel cover;
        List<String> urlList;
        Video video = this.LIZIZ.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(this.LIZ);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        if (((Number) C112560mWl.LIZ.getValue()).intValue() != 2 || C091H.LIZ()) {
            return;
        }
        SmartImageView smartImageView = this.LIZ;
        C112720mXb c112720mXb = this.LIZJ;
        00fM.L7(new AbS303S0300000_21_I1(c112720mXb, this, c112720mXb.LLJLIL, 0), smartImageView);
    }
}
