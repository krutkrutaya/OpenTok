package com.ss.android.ugc.aweme.favorites.business.music.raven.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RavenMusicCollectionEmbeddedExp {
    public static final EmbeddedModel LIZ = new EmbeddedModel(false, 0, "aweme://roma_redirect/?spark_page=music_collection_embedded_single_card");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(278));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(277));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(279));

    public static final class EmbeddedModel {

        @03EW("embedded_mode")
        public final int embeddedMode;

        @03EW("enable")
        public final boolean enable;

        @03EW("test_schema")
        public final String testSchema;

        public EmbeddedModel() {
            this(false, 0, "aweme://roma_redirect/?spark_page=music_collection_embedded_single_card");
        }

        public EmbeddedModel(boolean z, int i, String str) {
            this.enable = z;
            this.embeddedMode = i;
            this.testSchema = str;
        }
    }

    public static final boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
