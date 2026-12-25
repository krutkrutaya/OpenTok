package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.AppendixArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectionBar implements Parcelable {

    @03EW("appendix_area")
    public AppendixArea appendixArea;

    @03EW("logistic_area")
    public LogisticArea logisticArea;

    @03EW("selection_type")
    public Integer selectionType;

    @03EW("title")
    public String title;

    @03EW("title_appendix")
    public List<ECRichText> titleAppendix;
    public static final Parcelable.Creator<SelectionBar> CREATOR = new Parcelable.Creator<SelectionBar>() { // from class: X.0jwU
        @Override // android.os.Parcelable.Creator
        public final SelectionBar createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            ArrayList arrayList = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            LogisticArea logisticAreaCreateFromParcel = parcel.readInt() == 0 ? null : LogisticArea.CREATOR.createFromParcel(parcel);
            AppendixArea appendixAreaCreateFromParcel = parcel.readInt() == 0 ? null : AppendixArea.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(SelectionBar.class.getClassLoader()));
                }
            }
            return new SelectionBar(string, numValueOf, logisticAreaCreateFromParcel, appendixAreaCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final SelectionBar[] newArray(int i) {
            return new SelectionBar[i];
        }
    };
    public static final int $stable = 8;

    public SelectionBar() {
    }

    public SelectionBar(String str, Integer num, LogisticArea logisticArea, AppendixArea appendixArea, List<ECRichText> list) {
        this.title = str;
        this.selectionType = num;
        this.logisticArea = logisticArea;
        this.appendixArea = appendixArea;
        this.titleAppendix = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectionBar)) {
            return false;
        }
        SelectionBar selectionBar = (SelectionBar) obj;
        return Intrinsics.LJI(this.title, selectionBar.title) && Intrinsics.LJI(this.selectionType, selectionBar.selectionType) && Intrinsics.LJI(this.logisticArea, selectionBar.logisticArea) && Intrinsics.LJI(this.appendixArea, selectionBar.appendixArea) && Intrinsics.LJI(this.titleAppendix, selectionBar.titleAppendix);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.selectionType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        LogisticArea logisticArea = this.logisticArea;
        int iHashCode3 = (iHashCode2 + (logisticArea == null ? 0 : logisticArea.hashCode())) * 31;
        AppendixArea appendixArea = this.appendixArea;
        int iHashCode4 = (iHashCode3 + (appendixArea == null ? 0 : appendixArea.hashCode())) * 31;
        List<ECRichText> list = this.titleAppendix;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectionBar(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", selectionType=");
        sbLIZ.append(this.selectionType);
        sbLIZ.append(", logisticArea=");
        sbLIZ.append(this.logisticArea);
        sbLIZ.append(", appendixArea=");
        sbLIZ.append(this.appendixArea);
        sbLIZ.append(", titleAppendix=");
        sbLIZ.append(this.titleAppendix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        Integer num = this.selectionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        LogisticArea logisticArea = this.logisticArea;
        if (logisticArea == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticArea.writeToParcel(parcel, i);
        }
        AppendixArea appendixArea = this.appendixArea;
        if (appendixArea == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            appendixArea.writeToParcel(parcel, i);
        }
        List<ECRichText> list = this.titleAppendix;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ECRichText> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }
}
