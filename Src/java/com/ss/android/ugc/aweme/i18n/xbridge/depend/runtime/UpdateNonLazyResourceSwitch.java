package com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UpdateNonLazyResourceSwitch {
    public static final UpdateNonLazyResourceModel LIZ = new UpdateNonLazyResourceModel(03FD.INSTANCE, false);

    public static final class UpdateNonLazyResourceModel {

        @03EW("deny_list")
        public final List<String> denyList;

        /* renamed from: switch, reason: not valid java name */
        @03EW("switch")
        public final boolean f11switch;

        public UpdateNonLazyResourceModel(List<String> list, boolean z) {
            this.denyList = list;
            this.f11switch = z;
        }
    }
}
