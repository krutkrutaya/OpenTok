package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import X.C0ylC;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropTrailingButton;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PropTrailingButton implements Parcelable {

    @03EW("action")
    public final Integer action;

    @03EW("event_tracking_trigger_keys")
    public final Map<String, String> eventTrackingTriggerKeys;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final ECRichText text;
    public static final C0ylC Companion = new Object() { // from class: X.0ylC
    };
    public static final Parcelable.Creator<PropTrailingButton> CREATOR = new Parcelable.Creator<PropTrailingButton>() { // from class: X.0ylB
        @Override // android.os.Parcelable.Creator
        public final PropTrailingButton createFromParcel(Parcel parcel) {
            ECRichText parcelable = parcel.readParcelable(PropTrailingButton.class.getClassLoader());
            LinkedHashMap linkedHashMap = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new PropTrailingButton(parcelable, numValueOf, string, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final PropTrailingButton[] newArray(int i) {
            return new PropTrailingButton[i];
        }
    };
    public static final int $stable = 8;

    public PropTrailingButton(ECRichText eCRichText, Integer num, String str, Map<String, String> map) {
        this.text = eCRichText;
        this.action = num;
        this.schema = str;
        this.eventTrackingTriggerKeys = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropTrailingButton)) {
            return false;
        }
        PropTrailingButton propTrailingButton = (PropTrailingButton) obj;
        return Intrinsics.LJI(this.text, propTrailingButton.text) && Intrinsics.LJI(this.action, propTrailingButton.action) && Intrinsics.LJI(this.schema, propTrailingButton.schema) && Intrinsics.LJI(this.eventTrackingTriggerKeys, propTrailingButton.eventTrackingTriggerKeys);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Integer num = this.action;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.schema;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.eventTrackingTriggerKeys;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropTrailingButton(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", eventTrackingTriggerKeys=");
        sbLIZ.append(this.eventTrackingTriggerKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.text, i);
        Integer num = this.action;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.schema);
        Map<String, String> map = this.eventTrackingTriggerKeys;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
