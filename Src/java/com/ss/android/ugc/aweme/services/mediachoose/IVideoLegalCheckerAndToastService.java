package com.ss.android.ugc.aweme.services.mediachoose;

import X.038Z;
import X.06mP;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IVideoLegalCheckerAndToastService {
    void isVideoLengthOrTypeSupportedAndShowErrToast(String str, boolean z, int i, int i2, Function2<? super String, ? super Long, Unit> function2, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r6);

    @06mP
    void isVideoLengthOrTypeSupportedAndShowErrToast(String str, boolean z, int i, Function0<Unit> function0);
}
