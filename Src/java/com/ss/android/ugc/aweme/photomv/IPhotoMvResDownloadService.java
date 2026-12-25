package com.ss.android.ugc.aweme.photomv;

import X.02LM;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IPhotoMvResDownloadService {
    void LIZ(02LM r1);

    void LIZIZ(CreativeModel creativeModel, List<String> list, int i, Function1<? super Effect, Unit> function1, Function0<Unit> function0);

    void reset();
}
