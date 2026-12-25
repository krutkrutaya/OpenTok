package com.ss.android.ugc.aweme.feed.landscape.component.ability;

import X.03dX;
import X.04Lu;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface LandscapeFeedViewPagerAbility extends 03dX {
    04Lu F();

    boolean F3();

    void Ku(int i);

    04Lu LJJIL(String str);

    04Lu LJLJL();

    int LLILL();

    Aweme LLLJ();

    04Lu Z2();

    VerticalViewPager aC2();

    void fl0(LifecycleOwner lifecycleOwner, Function2<? super Integer, ? super Boolean, Unit> function2);

    int getItemCount();

    void ip1();

    int jj(Aweme aweme);

    Aweme u4(int i);

    Aweme uv2();
}
