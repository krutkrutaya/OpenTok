package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionPanel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticsExpressionPanel implements Parcelable {

    @03EW("logistics_expression_area")
    public LogisticPanelModule logisticsPanelModule;

    @03EW("selected_logistics_service_id")
    public String selectedLogisticsServiceId;
    public static final Parcelable.Creator<LogisticsExpressionPanel> CREATOR = new Parcelable.Creator<LogisticsExpressionPanel>() { // from class: X.0jMf
        @Override // android.os.Parcelable.Creator
        public final LogisticsExpressionPanel createFromParcel(Parcel parcel) {
            return new LogisticsExpressionPanel(parcel.readString(), parcel.readInt() == 0 ? null : LogisticPanelModule.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticsExpressionPanel[] newArray(int i) {
            return new LogisticsExpressionPanel[i];
        }
    };
    public static final int $stable = 8;

    public LogisticsExpressionPanel() {
        this(null, null);
    }

    public LogisticsExpressionPanel(String str, LogisticPanelModule logisticPanelModule) {
        this.selectedLogisticsServiceId = str;
        this.logisticsPanelModule = logisticPanelModule;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticsExpressionPanel)) {
            return false;
        }
        LogisticsExpressionPanel logisticsExpressionPanel = (LogisticsExpressionPanel) obj;
        return Intrinsics.LJI(this.selectedLogisticsServiceId, logisticsExpressionPanel.selectedLogisticsServiceId) && Intrinsics.LJI(this.logisticsPanelModule, logisticsExpressionPanel.logisticsPanelModule);
    }

    public final int hashCode() {
        String str = this.selectedLogisticsServiceId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LogisticPanelModule logisticPanelModule = this.logisticsPanelModule;
        return iHashCode + (logisticPanelModule != null ? logisticPanelModule.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticsExpressionPanel(selectedLogisticsServiceId=");
        sbLIZ.append(this.selectedLogisticsServiceId);
        sbLIZ.append(", logisticsPanelModule=");
        sbLIZ.append(this.logisticsPanelModule);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.selectedLogisticsServiceId);
        LogisticPanelModule logisticPanelModule = this.logisticsPanelModule;
        if (logisticPanelModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticPanelModule.writeToParcel(parcel, i);
        }
    }
}
