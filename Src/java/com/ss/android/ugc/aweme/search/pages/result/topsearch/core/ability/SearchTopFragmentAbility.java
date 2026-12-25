package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability;

import X.03dX;
import X.0RHw;
import X.0RJG;
import X.0RJO;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorRenderer;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface SearchTopFragmentAbility extends ISearchExposureAbility, 03dX {
    0RJG E41();

    boolean Fs1(int i, String str);

    0RHw J73(RecyclerView recyclerView);

    RecyclerView LJJLIIIJLLLLLLLZ();

    void MZ1(boolean z);

    void PY2(int i, int i2);

    RecyclerView.ViewHolder Sy1(View view);

    int TT0();

    0RJO Tr2();

    int Vv0();

    void dL(float f);

    void h8(String str);

    float iS2();

    MutableLiveData kB();

    void km0();

    long lb1();

    void pn1(int i);

    String sJ();

    void sO(Aweme aweme, Action action, String str, ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRenderer);

    boolean un2();

    int xH(Function1<? super SearchMixFeed, Boolean> function1);
}
