package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import java.net.URLEncoder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ln8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96790Ln8 extends 02zD implements Function0<Uri.Builder> {
    public final /* synthetic */ EducatePhotoModeServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96790Ln8(EducatePhotoModeServiceImpl educatePhotoModeServiceImpl) {
        super(0);
        this.LL = educatePhotoModeServiceImpl;
    }

    public final Object invoke() {
        Uri.Builder builder = new Uri.Builder();
        EducatePhotoModeServiceImpl educatePhotoModeServiceImpl = this.LL;
        builder.scheme("aweme");
        builder.authority("webview");
        educatePhotoModeServiceImpl.getClass();
        builder.appendQueryParameter("url", URLEncoder.encode(0l1j.LIZ(), "ISO-8859-1"));
        builder.appendQueryParameter("enter_from", "personal_homepage");
        builder.appendQueryParameter("use_spark", "1");
        builder.appendQueryParameter("use_preload", "1");
        builder.appendQueryParameter("loading_bgcolor", "000000");
        builder.appendQueryParameter("container_bg_color", "000000");
        builder.appendQueryParameter("status_bar_color", "000000");
        builder.appendQueryParameter("status_font_dark", "0");
        builder.appendQueryParameter("hide_nav_bar", "1");
        builder.appendQueryParameter("disable_bounces", "1");
        builder.appendQueryParameter("disable_swipe", "1");
        return builder;
    }
}
