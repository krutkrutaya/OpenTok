package ttp.orbu.sdk.configuration.model;

import X.07Xq;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum GeckoValidation {
    NONE("none"),
    STRUCTURE("structure"),
    SIGNED("signed"),
    PRODUCTION("production");

    public static final Companion Companion = new Companion();
    public final String value;

    public static final class Companion {
        public final GeckoValidation fromString(String str) {
            for (GeckoValidation geckoValidation : GeckoValidation.values()) {
                if (w.LJIJJ(geckoValidation.getValue(), str, true)) {
                    return geckoValidation;
                }
            }
            return null;
        }
    }

    GeckoValidation(String str) {
        this.value = str;
    }

    public static GeckoValidation valueOf(String str) {
        return (GeckoValidation) 07Xq.LIZ(GeckoValidation.class, str);
    }

    public final String getValue() {
        return this.value;
    }
}
