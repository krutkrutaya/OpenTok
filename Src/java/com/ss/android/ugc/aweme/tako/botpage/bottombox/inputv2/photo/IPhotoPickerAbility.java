package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo;

import X.03dX;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface IPhotoPickerAbility extends 03dX {
    void QS1(List<BaseImage> list);

    void Uw1(boolean z);

    void oc(String str, Function2<? super BaseImage, ? super Integer, Unit> function2);

    void uj(BaseImage baseImage, String str);
}
