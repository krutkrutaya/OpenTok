package com.ss.android.ugc.aweme.creative.model.aigc;

import android.os.Parcelable;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface AIGCCreationModel extends Parcelable {
    AIGCGenerationModel GS();

    <T> T pN(Function1<? super WritableAIGCGenerationModel, ? extends T> function1);

    AIGCSessionModel st();
}
