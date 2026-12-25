package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview;

import X.00fM;
import X.02y4;
import X.C1NYX;
import X.InterfaceC268301NVq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.ReviewItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewItemVO implements Parcelable, InterfaceC268301NVq {
    public int brickName = C1NYX.REVIEW.getValue();
    public final int gapFromUserInfoViewToContentBody;
    public final int index;
    public final int lastIndex;
    public final boolean needDivider;
    public final ReviewItemStruct reviewItemStruct;
    public static final Parcelable.Creator<ReviewItemVO> CREATOR = new Parcelable.Creator<ReviewItemVO>() { // from class: X.1Nem
        @Override // android.os.Parcelable.Creator
        public final ReviewItemVO createFromParcel(Parcel parcel) {
            return new ReviewItemVO(ReviewItemStruct.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewItemVO[] newArray(int i) {
            return new ReviewItemVO[i];
        }
    };
    public static final int $stable = 8;

    public ReviewItemVO(ReviewItemStruct reviewItemStruct, boolean z, int i, int i2, int i3) {
        this.reviewItemStruct = reviewItemStruct;
        this.needDivider = z;
        this.index = i;
        this.lastIndex = i2;
        this.gapFromUserInfoViewToContentBody = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewItemVO)) {
            return false;
        }
        ReviewItemVO reviewItemVO = (ReviewItemVO) obj;
        return Intrinsics.LJI(this.reviewItemStruct, reviewItemVO.reviewItemStruct) && this.needDivider == reviewItemVO.needDivider && this.index == reviewItemVO.index && this.lastIndex == reviewItemVO.lastIndex && this.gapFromUserInfoViewToContentBody == reviewItemVO.gapFromUserInfoViewToContentBody;
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.brickName;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final int hashCode() {
        return (((((((this.reviewItemStruct.hashCode() * 31) + 00fM.T2(this.needDivider)) * 31) + this.index) * 31) + this.lastIndex) * 31) + this.gapFromUserInfoViewToContentBody;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewItemVO(reviewItemStruct=");
        sbLIZ.append(this.reviewItemStruct);
        sbLIZ.append(", needDivider=");
        sbLIZ.append(this.needDivider);
        sbLIZ.append(", index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", lastIndex=");
        sbLIZ.append(this.lastIndex);
        sbLIZ.append(", gapFromUserInfoViewToContentBody=");
        sbLIZ.append(this.gapFromUserInfoViewToContentBody);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.reviewItemStruct.writeToParcel(parcel, i);
        parcel.writeInt(this.needDivider ? 1 : 0);
        parcel.writeInt(this.index);
        parcel.writeInt(this.lastIndex);
        parcel.writeInt(this.gapFromUserInfoViewToContentBody);
    }
}
