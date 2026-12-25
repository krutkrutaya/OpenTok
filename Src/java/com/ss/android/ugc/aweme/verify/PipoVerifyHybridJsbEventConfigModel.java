package com.ss.android.ugc.aweme.verify;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PipoVerifyHybridJsbEventConfigModel {

    @03EW("enable_optimize")
    public final boolean enableOptimize;

    @03EW("enable_publish_ev_page_loaded")
    public final boolean enablePublishEvPageLoaded;

    @03EW("reason_code_to_jsb_event")
    public final List<ReasonCodeToJsbEventItem> reasonCodeToJsbEvent;

    public PipoVerifyHybridJsbEventConfigModel() {
        this(false, false, null, 7, null);
    }

    public PipoVerifyHybridJsbEventConfigModel(boolean z, boolean z2, List<ReasonCodeToJsbEventItem> list) {
        this.enableOptimize = z;
        this.enablePublishEvPageLoaded = z2;
        this.reasonCodeToJsbEvent = list;
    }

    public PipoVerifyHybridJsbEventConfigModel(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipoVerifyHybridJsbEventConfigModel)) {
            return false;
        }
        PipoVerifyHybridJsbEventConfigModel pipoVerifyHybridJsbEventConfigModel = (PipoVerifyHybridJsbEventConfigModel) obj;
        return this.enableOptimize == pipoVerifyHybridJsbEventConfigModel.enableOptimize && this.enablePublishEvPageLoaded == pipoVerifyHybridJsbEventConfigModel.enablePublishEvPageLoaded && Intrinsics.LJI(this.reasonCodeToJsbEvent, pipoVerifyHybridJsbEventConfigModel.reasonCodeToJsbEvent);
    }

    public final int hashCode() {
        return (((00fM.T2(this.enableOptimize) * 31) + 00fM.T2(this.enablePublishEvPageLoaded)) * 31) + this.reasonCodeToJsbEvent.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoVerifyHybridJsbEventConfigModel(enableOptimize=");
        sbLIZ.append(this.enableOptimize);
        sbLIZ.append(", enablePublishEvPageLoaded=");
        sbLIZ.append(this.enablePublishEvPageLoaded);
        sbLIZ.append(", reasonCodeToJsbEvent=");
        sbLIZ.append(this.reasonCodeToJsbEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
