package com.ss.android.ugc.aweme.search.service;

import X.032S;
import X.0JGA;
import X.0QwJ;
import X.12OX;
import X.12Od;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ISearchTop1AnswerCardService {
    boolean LIZ();

    0QwJ LIZIZ(View view, 12Od r2, Function2<? super Integer, ? super 12OX, Unit> function2, Function2<? super Integer, ? super 12OX, Unit> function22, 0JGA<?> r5, Function1<? super Function0<? extends 032S>, Unit> function1);

    void LIZJ(IMUser iMUser, SharePackage sharePackage, String str);

    void LIZLLL(FragmentManager fragmentManager, Map<String, ? extends Object> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4);

    void LJ(SharePackage sharePackage, List list);

    void LJFF(Fragment fragment, List<ImageData> list, int i, HashMap<String, String> map);
}
