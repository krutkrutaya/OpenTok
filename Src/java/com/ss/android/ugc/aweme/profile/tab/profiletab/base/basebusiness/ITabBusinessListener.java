package com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness;

import X.04WJ;
import X.C89710Lbi;
import X.C89860Lbx;
import android.view.View;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ITabBusinessListener extends 04WJ {
    void Bm1(C89710Lbi c89710Lbi, int i, View view);

    void Fa1(View view);

    void NT1(AwemePagerVM awemePagerVM);

    void ON1();

    void WN(C89860Lbx c89860Lbx, int i);

    void Zf(C89860Lbx c89860Lbx);

    void aw(C89860Lbx c89860Lbx);

    int cq2();

    void fr(C89860Lbx c89860Lbx);

    String getName();

    void i5(boolean z);

    boolean k02();

    Map<String, String> mw1(int i, String str);

    void onPageScrollStateChanged(int i);

    void onPageScrolled(int i, float f, int i2);
}
