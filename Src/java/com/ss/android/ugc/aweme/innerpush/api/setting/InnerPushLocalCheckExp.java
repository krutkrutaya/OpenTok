package com.ss.android.ugc.aweme.innerpush.api.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InnerPushLocalCheckExp {
    public static final Meta LIZ = new Meta(0, new int[0]);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final int[] LIZLLL;

    public static final class Meta {

        @03EW("check_enabled")
        public final int checkEnabled;

        @03EW("disable_check_type")
        public final int[] disableCheckType;

        public Meta() {
            this(0, new int[0]);
        }

        public Meta(int i, int[] iArr) {
            this.checkEnabled = i;
            this.disableCheckType = iArr;
        }
    }

    static {
        02zH r2 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(216));
        LIZIZ = r2;
        LIZJ = ((Meta) r2.getValue()).checkEnabled == 1;
        LIZLLL = ((Meta) r2.getValue()).disableCheckType;
    }
}
