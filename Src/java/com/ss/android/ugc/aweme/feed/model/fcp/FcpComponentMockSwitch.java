package com.ss.android.ugc.aweme.feed.model.fcp;

import X.02zD;
import X.02zF;
import X.02zH;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FcpComponentMockSwitch {

    /* renamed from: default, reason: not valid java name */
    public static final boolean f18default = false;
    public static final FcpComponentMockSwitch INSTANCE = new FcpComponentMockSwitch();
    public static final boolean enable = true;
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(new AnonymousClass2());

    /* renamed from: com.ss.android.ugc.aweme.feed.model.fcp.FcpComponentMockSwitch$isEnabled$2, reason: invalid class name */
    public static final class AnonymousClass2 extends 02zD implements Function0<Boolean> {
        public AnonymousClass2() {
            super(0);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.valueOf(FcpComponentMockSwitch.enable == m.LJIIIZ().LIZJ(31744, "fcp_component_mock_verify_switch", true, false));
        }
    }

    private final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean enable() {
        return isEnabled();
    }
}
