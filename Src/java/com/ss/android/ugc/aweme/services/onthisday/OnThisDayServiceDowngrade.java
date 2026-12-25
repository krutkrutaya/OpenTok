package com.ss.android.ugc.aweme.services.onthisday;

import X.02LM;
import X.0MJT;
import X.AbstractC207290crh;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class OnThisDayServiceDowngrade implements OnThisDayService {
    public void cleanUpMaterialSelectScene(Scene scene) {
    }

    public Object createShortVideoContext(Bundle bundle) {
        return new Object();
    }

    public Class<?> getMaterialSelectSceneClass() {
        return Object.class;
    }

    public 0MJT getMediaChosenResultProcess(int i, 02LM r3, Object obj, long j, long j2) {
        return new 0MJT() { // from class: com.ss.android.ugc.aweme.services.onthisday.OnThisDayServiceDowngrade.getMediaChosenResultProcess.1
            public void dismissDialog() {
            }

            public void onChosenResult(int i2, int i3, Intent intent) {
            }

            public void quit() {
            }

            public void setFinishSceneAction(Function1<? super Long, Unit> function1) {
            }

            public void showDialog() {
            }
        };
    }

    public Pair<Integer, Integer> getOutVideoSize(Object obj) {
        return new Pair<>(0, 0);
    }

    public void insertChallengeIfNeed(Intent intent, CreativeModel creativeModel, Context context) {
    }

    public void startMaterialSelectScene(Scene scene, Bundle bundle, AbstractC207290crh abstractC207290crh, Object obj, int i, Integer num, int i2) {
    }

    public void startMaterialSelectScene(Scene scene, List<ForwardMedia> list, List<ForwardMedia> list2, AbstractC207290crh abstractC207290crh, Object obj, int i, Integer num, int i2) {
    }
}
