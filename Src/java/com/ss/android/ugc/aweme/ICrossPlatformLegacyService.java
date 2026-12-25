package com.ss.android.ugc.aweme;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Locale;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICrossPlatformLegacyService {
    String LIZ();

    void LIZIZ(Activity activity, Uri.Builder builder);

    boolean LIZJ(Uri uri);

    boolean LIZLLL(Context context);

    boolean LJ(Context context, Uri uri);

    String LJFF();

    boolean LJI();

    void LJII();

    boolean LJIIIIZZ(Context context, Uri uri);

    JSONObject LJIIIZ();

    Locale LJIIJ();

    void LJIIJJI(BaseActivity baseActivity, View view, float f, String... strArr);

    void LJIIL(Activity activity, String str);

    void LJIILIIL(Context context, AwemeRawAd awemeRawAd, String str, Boolean bool, String str2);

    boolean LJIILJJIL(Context context, String str);

    boolean hasAppByHttp(Context context, Uri uri);
}
