package com.ss.android.ugc.aweme.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C31010H9g;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ClearLoginCredentialsSettings {
    public static final 02zH LIZ = 02zF.LIZJ(new C31010H9g());
    public static final ClearLoginCredentialsDefaultConfig LIZIZ = new ClearLoginCredentialsDefaultConfig(null, null, 0, false, 15, null);

    public static final class ClearLoginCredentialsDefaultConfig {

        @03EW("always_clear")
        public final boolean alwaysClear;

        @03EW("config_version")
        public final int configVersion;

        @03EW("login_type")
        public final List<String> loginType;

        @03EW("platforms")
        public final List<String> platforms;

        public ClearLoginCredentialsDefaultConfig() {
            this(null, null, 0, false, 15, null);
        }

        public ClearLoginCredentialsDefaultConfig(List<String> list, List<String> list2, int i, boolean z) {
            this.loginType = list;
            this.platforms = list2;
            this.configVersion = i;
            this.alwaysClear = z;
        }

        public ClearLoginCredentialsDefaultConfig(List list, List list2, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? -1 : i, (i2 & 8) != 0 ? false : z);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ClearLoginCredentialsDefaultConfig)) {
                return false;
            }
            ClearLoginCredentialsDefaultConfig clearLoginCredentialsDefaultConfig = (ClearLoginCredentialsDefaultConfig) obj;
            return Intrinsics.LJI(this.loginType, clearLoginCredentialsDefaultConfig.loginType) && Intrinsics.LJI(this.platforms, clearLoginCredentialsDefaultConfig.platforms) && this.configVersion == clearLoginCredentialsDefaultConfig.configVersion && this.alwaysClear == clearLoginCredentialsDefaultConfig.alwaysClear;
        }
    }
}
