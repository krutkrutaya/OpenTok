package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item;

import X.InterfaceC99650CcT;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.player.AudioPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ISearchInflowProductShopCardService {
    Aweme LIZ(SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct);

    void LIZIZ(Aweme aweme, InterfaceC99650CcT interfaceC99650CcT);

    void LIZJ(AwemeRawAd awemeRawAd);

    List<Aweme> LIZLLL();

    AudioPlayerController LJ();

    boolean LJFF(Aweme aweme, String str);

    void LJJII();

    void onDestroyView();

    void x4(String str);
}
