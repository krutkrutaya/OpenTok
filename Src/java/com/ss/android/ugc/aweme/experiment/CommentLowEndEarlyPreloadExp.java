package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C445409yC;
import X.C445909yH;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommentLowEndEarlyPreloadExp {
    public static final Config LIZ = new Config(null);
    public static final SceneConfig LIZIZ = new SceneConfig(null, 0, false, true, 0.0f);
    public static final 02zH LIZJ = 02zF.LIZJ(new C445409yC());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C445909yH());

    public static final class Config {

        @03EW("scenes")
        public final List<SceneConfig> scenes;

        public Config() {
            this(null);
        }

        public Config(List<SceneConfig> list) {
            this.scenes = list;
        }
    }

    public static final class SceneConfig {

        @03EW("check_qps_downgrade")
        public final boolean checkQpsDowngrade;

        @03EW("check_server_recommend")
        public final boolean checkServerRecommend;

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("vh_predict_value")
        public final float predictValue;

        @03EW("strategy")
        public final int strategy;

        public SceneConfig() {
            this(null, 0, false, true, 0.0f);
        }

        public SceneConfig(String str, int i, boolean z, boolean z2, float f) {
            this.enterFrom = str;
            this.strategy = i;
            this.checkQpsDowngrade = z;
            this.checkServerRecommend = z2;
            this.predictValue = f;
        }
    }

    public static final SceneConfig LIZ(String str) {
        Object obj;
        if (str == null || str.length() == 0) {
            return LIZIZ;
        }
        List<SceneConfig> list = ((Config) LIZJ.getValue()).scenes;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                SceneConfig sceneConfig = (SceneConfig) next;
                if (Intrinsics.LJI(sceneConfig != null ? sceneConfig.enterFrom : null, str)) {
                    obj = next;
                    break;
                }
            }
            SceneConfig sceneConfig2 = (SceneConfig) obj;
            if (sceneConfig2 != null) {
                return sceneConfig2;
            }
        }
        return LIZIZ;
    }

    public static final boolean LIZIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static final boolean LIZJ(String str) {
        int i = LIZ(str).strategy;
        return i == 1 || i == 2;
    }
}
