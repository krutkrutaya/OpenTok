package com.ss.android.ugc.aweme.passkey;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IABJumpACTConfigExp {
    public static final EnableIABJumpACTModel LIZ = new EnableIABJumpACTModel(false, "", "");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(339));

    public static final class EnableIABJumpACTModel {

        @03EW("enable_iab_jump_act")
        public final boolean enableIABJumpACT;

        @03EW("private_key")
        public final String privateKey;

        @03EW("ua")
        public final String ua;

        public EnableIABJumpACTModel() {
            this(false, "", "");
        }

        public EnableIABJumpACTModel(boolean z, String str, String str2) {
            this.enableIABJumpACT = z;
            this.privateKey = str;
            this.ua = str2;
        }
    }
}
