package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02y4;
import X.03FD;
import X.C0vRC;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedbackPanelConfig implements Parcelable {
    public static final Parcelable.Creator<FeedbackPanelConfig> CREATOR = new Parcelable.Creator<FeedbackPanelConfig>() { // from class: X.0vRA
        @Override // android.os.Parcelable.Creator
        public final FeedbackPanelConfig createFromParcel(Parcel parcel) {
            C0vRC c0vRCValueOf = C0vRC.valueOf(parcel.readString());
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readSerializable());
            }
            return new FeedbackPanelConfig(c0vRCValueOf, string, string2, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FeedbackPanelConfig[] newArray(int i) {
            return new FeedbackPanelConfig[i];
        }
    };
    public final String conversationId;
    public final String enterMethod;
    public final List<BotFeedbackReason> feedBackReasons;
    public final String msgId;
    public final C0vRC panelType;

    public FeedbackPanelConfig(C0vRC c0vRC, String str, String str2, String str3) {
        this(c0vRC, str, str2, 03FD.INSTANCE, str3);
    }

    public FeedbackPanelConfig(C0vRC c0vRC, String str, String str2, List<BotFeedbackReason> list, String str3) {
        this.panelType = c0vRC;
        this.msgId = str;
        this.conversationId = str2;
        this.feedBackReasons = list;
        this.enterMethod = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedbackPanelConfig)) {
            return false;
        }
        FeedbackPanelConfig feedbackPanelConfig = (FeedbackPanelConfig) obj;
        return this.panelType == feedbackPanelConfig.panelType && Intrinsics.LJI(this.msgId, feedbackPanelConfig.msgId) && Intrinsics.LJI(this.conversationId, feedbackPanelConfig.conversationId) && Intrinsics.LJI(this.feedBackReasons, feedbackPanelConfig.feedBackReasons) && Intrinsics.LJI(this.enterMethod, feedbackPanelConfig.enterMethod);
    }

    public final int hashCode() {
        return (((((((this.panelType.hashCode() * 31) + this.msgId.hashCode()) * 31) + this.conversationId.hashCode()) * 31) + this.feedBackReasons.hashCode()) * 31) + this.enterMethod.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedbackPanelConfig(panelType=");
        sbLIZ.append(this.panelType);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", feedBackReasons=");
        sbLIZ.append(this.feedBackReasons);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.panelType.name());
        parcel.writeString(this.msgId);
        parcel.writeString(this.conversationId);
        List<BotFeedbackReason> list = this.feedBackReasons;
        parcel.writeInt(list.size());
        Iterator<BotFeedbackReason> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeSerializable(it.next());
        }
        parcel.writeString(this.enterMethod);
    }
}
