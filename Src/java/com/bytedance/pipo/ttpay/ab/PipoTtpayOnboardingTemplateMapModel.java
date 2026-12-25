package com.bytedance.pipo.ttpay.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTtpayOnboardingTemplateMapModel {

    @03EW("id")
    public final List<String> idList;

    @03EW("vn")
    public final List<String> vnList;

    public PipoTtpayOnboardingTemplateMapModel() {
        this(null, null, 3, null);
    }

    public PipoTtpayOnboardingTemplateMapModel(List<String> list, List<String> list2) {
        this.idList = list;
        this.vnList = list2;
    }

    public PipoTtpayOnboardingTemplateMapModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
