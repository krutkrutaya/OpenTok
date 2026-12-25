package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CardBinPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CardBinPromotionInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CardBinPromotionInfo implements Parcelable, Serializable {

    @03EW("card_bin_promos")
    public List<CardBinPromotion> cardBinPromos;
    public static final Parcelable.Creator<CardBinPromotionInfo> CREATOR = new Parcelable.Creator<CardBinPromotionInfo>() { // from class: X.0jIX
        @Override // android.os.Parcelable.Creator
        public final CardBinPromotionInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(CardBinPromotion.CREATOR.createFromParcel(parcel));
                }
            }
            return new CardBinPromotionInfo(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final CardBinPromotionInfo[] newArray(int i) {
            return new CardBinPromotionInfo[i];
        }
    };
    public static final int $stable = 8;

    public CardBinPromotionInfo() {
        this(null);
    }

    public CardBinPromotionInfo(List<CardBinPromotion> list) {
        this.cardBinPromos = list;
    }

    public final CardBinPromotionInfo copy(List<CardBinPromotion> list) {
        return new CardBinPromotionInfo(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CardBinPromotionInfo) && Intrinsics.LJI(this.cardBinPromos, ((CardBinPromotionInfo) obj).cardBinPromos);
    }

    public final List<CardBinPromotion> getCardBinPromos() {
        return this.cardBinPromos;
    }

    public int hashCode() {
        List<CardBinPromotion> list = this.cardBinPromos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardBinPromotionInfo(cardBinPromos=");
        sbLIZ.append(this.cardBinPromos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<CardBinPromotion> list = this.cardBinPromos;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<CardBinPromotion> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
