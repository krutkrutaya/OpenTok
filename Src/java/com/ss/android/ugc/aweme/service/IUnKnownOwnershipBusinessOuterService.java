package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.06k7;
import X.06qY;
import X.0yAC;
import X.C0278039j;
import X.C1768214mp;
import android.content.Context;
import android.view.View;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.favorites.agents.AwemeCollectionTypeAdapterFactory;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.requesttask.idle.AnchorListRequest;
import com.ss.android.ugc.aweme.requesttask.idle.FetchImUnder16RequestTask;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IUnKnownOwnershipBusinessOuterService {
    boolean LIZ(Music music);

    String LIZIZ();

    void LIZJ();

    boolean LIZLLL(Aweme aweme);

    Locale LJ(String str);

    C0278039j LJFF();

    MainLooperOptService LJI();

    C0278039j LJII();

    void LJIIIIZZ();

    FetchImUnder16RequestTask LJIIIZ();

    void LJIIJ();

    void LJIIJJI(View view);

    String LJIIL();

    boolean LJIILIIL(int i, int i2);

    void LJIILJJIL();

    boolean LJIILL();

    void LJIILLIIL(02LM r1);

    void LJIIZILJ(int i, 02LM r2);

    void LJIJ(String str, String str2, String str3, String str4, long j, Aweme aweme);

    void LJIJI(Context context);

    AnchorListRequest LJIJJ();

    void LJIJJLI(Context context);

    Gson LJIL();

    AwemeCollectionTypeAdapterFactory LJJ();

    void LJJI(String str, String str2, Context context, C1768214mp c1768214mp);

    void LJJIFFI();

    void LJJII(Context context, String str);

    void LJJIII(long j, 0yAC r3);

    void LJJIIJ();

    06k7 LJJIIJZLJL(02LM r1, 06qY r2);

    void LJJIIZ(Context context);

    Gson LJJIIZI();

    void LJJIJ();

    void updateRootViewAndState(View view);
}
