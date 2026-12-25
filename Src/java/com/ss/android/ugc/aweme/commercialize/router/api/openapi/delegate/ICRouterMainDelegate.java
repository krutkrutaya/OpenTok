package com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate;

import X.0deF;
import X.1QsQ;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICRouterMainDelegate {
    void LIZ(String str);

    boolean LIZIZ(int i);

    String LIZJ(int i);

    0deF LIZLLL(Uri uri);

    boolean LJ(Object obj, String str);

    void LJFF(Object obj, Integer num, String str, Context context);

    boolean LJI(Context context, Object obj);

    boolean LJII(int i, Context context, Object obj, boolean z);

    void LJIIIIZZ(Context context, String str);

    void LJIIIZ(int i, Object obj);

    boolean LJIIJ(Context context, Object obj, String str, String str2);

    boolean LJIIJJI(int i, Context context, Object obj, String str);

    String LJIIL(Object obj, Context context, Boolean bool, Boolean bool2, String str);

    void LJIILIIL(Context context, String str, Object obj, CRouterQuickActionModel cRouterQuickActionModel, String str2);

    boolean LJIILJJIL(Context context, Object obj, int i);

    int LJIILL();

    boolean LJIILLIIL(String str);

    int LJIIZILJ();

    boolean LJIJ(int i);

    boolean LJIJI(Context context, int i, Object obj);

    boolean LJIJJ(int i);

    String LJIJJLI(Object obj);

    boolean LJIL(int i, Context context, Object obj, boolean z);

    boolean LJJ(Context context, String str, String str2);

    1QsQ LJJI();

    boolean LJJIFFI(int i);

    String LJJII(int i);

    int LJJIII();

    boolean LJJIIJ(Context context, String str);

    String LJJIIJZLJL(Object obj, String str);

    String LJJIIZ(Bundle bundle, String str);

    String getRealMiddlePageUrl(String str);

    boolean shouldShowAdRealMiddlePage(Aweme aweme);
}
