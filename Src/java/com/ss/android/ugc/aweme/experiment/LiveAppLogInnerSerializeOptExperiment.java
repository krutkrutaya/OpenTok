package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C0HJ9;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveAppLogInnerSerializeOptExperiment {
    public static final LiveAppLogInnerSerializeOptConfig LIZ = new LiveAppLogInnerSerializeOptConfig(false, false, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0HJ9());

    public static final class LiveAppLogInnerSerializeOptConfig {

        @03EW("enable_anchor")
        public final boolean enableAnchor;

        @03EW("enable_user")
        public final boolean enableUser;

        @03EW("white_list")
        public final List<String> whiteList;

        public LiveAppLogInnerSerializeOptConfig() {
            this(false, false, null, 7, null);
        }

        public LiveAppLogInnerSerializeOptConfig(boolean z, boolean z2, List<String> list) {
            this.enableAnchor = z;
            this.enableUser = z2;
            this.whiteList = list;
        }

        public LiveAppLogInnerSerializeOptConfig(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean getEnableAnchor() {
            return this.enableAnchor;
        }

        public final boolean getEnableUser() {
            return this.enableUser;
        }

        public final List<String> getWhiteList() {
            return this.whiteList;
        }
    }
}
