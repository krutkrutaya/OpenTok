package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image;

import X.06Kn;
import X.07QX;
import X.C253771Alv;
import X.EnumC253931AmB;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchImageLandingPageVM extends AssemViewModel<C253771Alv> {
    public Function1<? super ImageData, ? extends Map<String, String>> LL;

    public final void Ka3(List<ImageData> list) {
        ((AssemViewModel) this).vmDispatcher.getState();
        setStateImmediate(new AwS553S0100000_32_I1(list, (List<? extends 07QX>) 206));
    }

    public final void La3(EnumC253931AmB enumC253931AmB) {
        ((AssemViewModel) this).vmDispatcher.getState();
        setStateImmediate(new AwS553S0100000_32_I1(enumC253931AmB, 207));
    }

    public final 06Kn defaultState() {
        return new C253771Alv(0);
    }
}
