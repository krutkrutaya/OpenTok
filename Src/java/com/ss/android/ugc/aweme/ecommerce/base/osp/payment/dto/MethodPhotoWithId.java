package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MethodPhotoWithId {

    @03EW("dark_photo")
    public String darkPhoto;

    @03EW("photo")
    public String lightPhotos;

    @03EW("payment_method_code")
    public String paymentMethodId;

    public MethodPhotoWithId() {
    }

    public MethodPhotoWithId(String str, String str2, String str3) {
        this.paymentMethodId = str;
        this.lightPhotos = str2;
        this.darkPhoto = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MethodPhotoWithId)) {
            return false;
        }
        MethodPhotoWithId methodPhotoWithId = (MethodPhotoWithId) obj;
        return Intrinsics.LJI(this.paymentMethodId, methodPhotoWithId.paymentMethodId) && Intrinsics.LJI(this.lightPhotos, methodPhotoWithId.lightPhotos) && Intrinsics.LJI(this.darkPhoto, methodPhotoWithId.darkPhoto);
    }

    public final int hashCode() {
        String str = this.paymentMethodId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lightPhotos;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkPhoto;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MethodPhotoWithId(paymentMethodId=");
        sbLIZ.append(this.paymentMethodId);
        sbLIZ.append(", lightPhotos=");
        sbLIZ.append(this.lightPhotos);
        sbLIZ.append(", darkPhoto=");
        sbLIZ.append(this.darkPhoto);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
