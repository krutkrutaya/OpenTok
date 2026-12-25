package com.ss.android.ugc.aweme.favorites.service;

import X.02LM;
import X.05PE;
import X.0B1w;
import X.0Bgb;
import X.0Bgc;
import X.0Bgd;
import X.0EPb;
import X.C0278039j;
import X.C0mD2;
import X.C0mD3;
import X.C0mDE;
import X.C0mX6;
import X.C113620maD;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import com.ss.android.ugc.aweme.favorites.business.monitor.FavoriteApiNetworkPartner;
import com.ss.android.ugc.aweme.favorites.business.music.MusicCollectionRouteInterceptor;
import com.ss.android.ugc.aweme.favorites.business.music.MusicDetailFromFavoriteInterceptor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IFavoriteService {
    FavoriteApiNetworkPartner LIZ();

    void LIZIZ(02LM r1, CollaborativeUserInfo collaborativeUserInfo, String str);

    C0278039j LIZJ();

    void LIZLLL();

    void LJ(02LM r1, Object obj, String str, String str2, boolean z);

    boolean LJFF();

    MusicCollectionRouteInterceptor LJI();

    C0mX6 LJII(C113620maD c113620maD);

    void LJIIIIZZ();

    boolean LJIIIZ();

    void LJIIJ(Context context, Aweme aweme, String str, int[] iArr);

    boolean LJIIJJI();

    void LJIIL(View view, 02LM r2, String str, String str2);

    boolean LJIILIIL();

    C0mD2 LJIILJJIL();

    void LJIILL(02LM r1, String str, String str2, String str3, String str4, long j, List<? extends View> list);

    boolean LJIILLIIL(boolean z, boolean z2);

    void LJIIZILJ(View view, 02LM r2, String str, String str2);

    void LJIJ();

    void LJIJI(Fragment fragment, String str);

    void LJIJJ();

    boolean LJIJJLI();

    boolean LJIL();

    void LJJ();

    void LJJI();

    void LJJIFFI();

    String LJJII(String str);

    boolean LJJIII();

    int LJJIIJ();

    void LJJIIJZLJL(02LM r1, String str, String str2, String str3, String str4, String str5);

    boolean LJJIIZ();

    void LJJIIZI(View view, 02LM r2);

    boolean LJJIJ();

    boolean LJJIJIIJI();

    AmeBaseFragment LJJIJIIJIL(User user, String str, boolean z, boolean z2);

    void LJJIJIL();

    void LJJIJL();

    void LJJIJLIJ(Fragment fragment, String str);

    boolean LJJIL();

    void LJJIZ(Fragment fragment, 02LM r2, String str);

    List<C0mDE> LJJJ(List<C0mDE> list);

    boolean LJJJI();

    void LJJJIL(02LM r1, Fragment fragment, String str, String str2, String str3, boolean z);

    void LJJJJ(02LM r1, String str, String str2, String str3, Boolean bool, boolean z, View view);

    boolean LJJJJI();

    void LJJJJIZL(02LM r1, String str, String str2, String str3, Boolean bool, boolean z, String str4, View view);

    void LJJJJJ();

    C0mD3 LJJJJJL();

    0Bgd LJJJJL(Long l, 0Bgb r2, 0Bgc r3, 0EPb r4);

    void LJJJJLI(02LM r1, String str, String str2, Boolean bool, View view);

    boolean LJJJJLL();

    String LJJJJZ();

    05PE LJJJJZI(long j, String str);

    MusicDetailFromFavoriteInterceptor LJJJLIIL();

    void LJJJLL();

    List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList();
}
