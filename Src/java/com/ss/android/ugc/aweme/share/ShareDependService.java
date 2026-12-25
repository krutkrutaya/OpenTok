package com.ss.android.ugc.aweme.share;

import X.063X;
import X.0Q2s;
import X.0QGn;
import X.0QHO;
import X.0yER;
import X.1NB1;
import X.C64930Apz;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.share.improve.channel.SubscribeInviteChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveEventSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSubscribeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ShareDependService {
    public static final C64930Apz LIZ = C64930Apz.LIZ;

    void LIZLLL(Activity activity, LiveEventSharePackage liveEventSharePackage, String str, long j, Pair pair);

    boolean LJ(Aweme aweme);

    void LJFF(063X r1);

    void LJI(boolean z);

    int LJII(Aweme aweme);

    void LJIIIIZZ(Aweme aweme, String str);

    TuxSheet LJIIIZ(Activity activity, 0QHO r2, Bundle bundle);

    void LJIIJ(String str, Aweme aweme);

    void LJIIJJI(String str, BaseSharePackage baseSharePackage);

    void LJIIL(Context context, String str);

    void LJIILIIL(String str, Aweme aweme);

    boolean LJIILJJIL(Aweme aweme);

    void LJIILL(Aweme aweme, Activity activity, String str, String str2);

    void LJIILLIIL(Aweme aweme, Activity activity);

    SubscribeInviteChannel LJIIZILJ(LiveSubscribeSharePackage liveSubscribeSharePackage);

    void LJIJ(String str, BaseSharePackage baseSharePackage);

    boolean LJIJI();

    void LJIJJ(Context context, boolean z);

    void LJIJJLI(String str, BaseSharePackage baseSharePackage);

    void LJIL(int i, int i2, Context context, String str);

    void LJJ();

    void LJJI(String str, BaseSharePackage baseSharePackage);

    void LJJIFFI(String str, BaseSharePackage baseSharePackage);

    void LJJII(String str, BaseSharePackage baseSharePackage);

    void LJJIII(Context context, Aweme aweme, String str, String str2, String str3, String str4, boolean z);

    void LJJIIJ(0QGn r1);

    0yER LJJIIJZLJL();

    void LJJIIZ(Context context, String str);

    String LJJIIZI(int i, Aweme aweme, String str);

    void LJJIJ(String str);

    void LJJIJIIJI(Aweme aweme, String str, Context context, String str2, String str3, String str4, String str5, int i, Function2<? super Uri.Builder, ? super n, Unit> function2, String str6);

    1NB1 LJJIJIIJIL(Activity activity, 0QHO r2, int i);

    0Q2s LJJIJIL(User user);

    void LJJIJL(Activity activity, Function1 function1);

    ImChannel LJJIJLIJ(SharePackage sharePackage, String str);

    void LJJIL(Context context, Aweme aweme, boolean z, ArrayList arrayList, int i, boolean z2, String str);

    063X LJJIZ(063X r1, Aweme aweme);

    void clickDuetEntranceEvent(String str, String str2, String str3, boolean z, Aweme aweme);

    void clickDuetEvent(String str, String str2, String str3);

    void goDuetWithMovie(String str, Aweme aweme, Activity activity, String str2, String str3, String str4, Map<String, String> map, boolean z, boolean z2);

    void showDuetEntranceEvent(String str, String str2, String str3, boolean z, Aweme aweme);

    void showDuetEvent(String str, String str2, String str3);

    void showStitchEvent(String str, String str2, String str3);
}
