package com.bytedance.android.livesdk.api.revenue.strategy.channel;

import X.02y4;
import X.C132340gj5;
import com.bytedance.ies.sdk.datachannel.GlobalEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OpenLiveReferralPanelEvent extends GlobalEvent<OpenLiveReferralPanelEvent> {
    public final C132340gj5 schemaModel;

    public OpenLiveReferralPanelEvent(C132340gj5 c132340gj5) {
        this.schemaModel = c132340gj5;
    }

    public final OpenLiveReferralPanelEvent copy(C132340gj5 c132340gj5) {
        return new OpenLiveReferralPanelEvent(c132340gj5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OpenLiveReferralPanelEvent) && Intrinsics.LJI(this.schemaModel, ((OpenLiveReferralPanelEvent) obj).schemaModel);
    }

    public final C132340gj5 getSchemaModel() {
        return this.schemaModel;
    }

    public int hashCode() {
        return this.schemaModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenLiveReferralPanelEvent(schemaModel=");
        sbLIZ.append(this.schemaModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
