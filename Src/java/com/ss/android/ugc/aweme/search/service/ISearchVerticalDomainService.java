package com.ss.android.ugc.aweme.search.service;

import X.02LM;
import X.039i;
import X.03dv;
import X.04J8;
import X.04Lu;
import X.04Oa;
import X.05AF;
import X.06V6;
import X.0QhF;
import X.0RRc;
import X.1BTU;
import X.1M79;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ISearchVerticalDomainService {
    void LIZ(String str, boolean z);

    Integer LIZIZ(User user);

    String LIZJ();

    void LIZLLL();

    HashMap LJ(String str, String str2);

    0QhF LJFF();

    String LJI(User user);

    boolean LJII(05AF r1, Fragment fragment, 04Lu r3, Aweme aweme);

    String LJIIIIZZ();

    void LJIIIZ(View view, LifecycleOwner lifecycleOwner);

    boolean LJIIJ(Aweme aweme, 05AF r2);

    void LJIIJJI(Aweme aweme, int i, String str, int i2, int i3);

    void LJIIL(String str, String str2);

    Map<String, String> LJIILIIL();

    boolean LJIILJJIL(PublishModel publishModel, 04J8 r2, 02LM r3);

    HashMap<String, String> LJIILL(String str, String str2, String str3);

    boolean LJIILLIIL(02LM r1, 04Oa r2, 06V6 r3);

    boolean LJIIZILJ(Aweme aweme, String str);

    void LJIJ(int i, String str, String str2, String str3, String str4, String str5);

    boolean LJIJI();

    0RRc LJIJJ(SearchResultParam searchResultParam, SearchKeywordPresenter searchKeywordPresenter, 1M79 r3);

    boolean LJIJJLI(Aweme aweme, String str);

    1BTU LJIL();

    String LJJ(n nVar, String str);

    boolean LJJI();

    039i<? extends ReusedUIAssem<? extends 03dv>> LJJIFFI();

    039i<? extends UIContentAssem> LJJII();

    039i<? extends ReusedUIAssem<? extends 03dv>> LJJIII();

    void LJJIIJ(String str, String str2, boolean z);
}
