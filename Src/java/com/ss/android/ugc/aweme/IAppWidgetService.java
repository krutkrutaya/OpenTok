package com.ss.android.ugc.aweme;

import X.030A;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.search.SearchWidgetTask;
import com.ss.android.ugc.aweme.story.SocialWidgetLegoTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IAppWidgetService {
    List<030A> LIZ();

    PendingIntent LIZIZ(Context context, int i, Intent intent);

    SearchWidgetTask LIZJ();

    void LIZLLL(String str, String str2);

    boolean LJ();

    void LJFF();

    Intent LJI(Context context, String str);

    void LJII(Context context, List list);

    void LJIIIIZZ(String str, String str2);

    SocialWidgetLegoTask LJIIIZ();

    void LJIIJ(int i, int i2, String str, String str2, String str3);
}
