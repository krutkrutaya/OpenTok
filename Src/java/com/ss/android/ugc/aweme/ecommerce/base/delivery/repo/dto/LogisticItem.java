package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.03EW;
import X.03wb;
import X.04BV;
import X.05Bb;
import X.0U3i;
import X.C0k2P;
import X.C0k2T;
import X.C154931DDc;
import X.C154941DDd;
import X.C1DDZ;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticItem implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("promotion_icon")
    public Icon icon;

    @03EW("promotion_threshold_text")
    public String thresholdText;

    @03EW("promotion_title")
    public String title;

    @03EW("promotion_type")
    public Integer type;
    public static final C0k2T Companion = new Object() { // from class: X.0k2T
    };
    public static final Parcelable.Creator<LogisticItem> CREATOR = new Parcelable.Creator<LogisticItem>() { // from class: X.0k2R
        @Override // android.os.Parcelable.Creator
        public final LogisticItem createFromParcel(Parcel parcel) {
            return new LogisticItem(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), (Icon) parcel.readParcelable(LogisticItem.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticItem[] newArray(int i) {
            return new LogisticItem[i];
        }
    };
    public static final int $stable = 8;

    public LogisticItem() {
    }

    public LogisticItem(Integer num, String str, String str2, Icon icon, String str3) {
        this.type = num;
        this.title = str;
        this.thresholdText = str2;
        this.icon = icon;
        this.daInfo = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder LIZ(android.content.Context r23) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticItem.LIZ(android.content.Context):android.text.SpannableStringBuilder");
    }

    public final SpannableStringBuilder LIZIZ(Context context) {
        String str = this.title;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        Integer num = this.type;
        if ((num == null || num.intValue() != 3) && ((num == null || num.intValue() != 1) && (num == null || num.intValue() != 2))) {
            spannableStringBuilder.append(' ');
        } else {
            C1DDZ c1ddz = new C1DDZ(context, null, 0);
            c1ddz.setTextFont(82);
            c1ddz.setTagLayoutParams(03wb.LJIIIIZZ(new C154931DDc[]{new C154931DDc(19, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 2174)}));
            0U3i r7 = new 0U3i(c1ddz);
            r7.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
            c1ddz.setTagUi(new C0k2P(null, new C154941DDd(19, null, null, null, 14), new C154941DDd(12, this.title, null, null, 12)));
            try {
                spannableStringBuilder.setSpan(r7, 0, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        String str2 = this.thresholdText;
        return spannableStringBuilder.append((CharSequence) (str2 != null ? str2 : ""));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LogisticItem)) {
            return false;
        }
        LogisticItem logisticItem = (LogisticItem) obj;
        return Intrinsics.LJI(this.type, logisticItem.type) && Intrinsics.LJI(this.title, logisticItem.title) && Intrinsics.LJI(this.thresholdText, logisticItem.thresholdText);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iIntValue = (num != null ? num.intValue() : 131) * 31;
        String str = this.title;
        int iHashCode = (iIntValue + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.thresholdText;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.type;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.title);
        parcel.writeString(this.thresholdText);
        parcel.writeParcelable(this.icon, i);
        parcel.writeString(this.daInfo);
    }
}
