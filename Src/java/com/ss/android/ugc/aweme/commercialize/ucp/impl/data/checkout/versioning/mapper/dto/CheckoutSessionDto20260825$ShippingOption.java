package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto;

import X.02y4;
import X.0305;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutShippingOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto.CheckoutSessionDto20260825;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CheckoutSessionDto20260825$ShippingOption implements Serializable {

    @03EW("description")
    public final CheckoutSessionDto20260825$LocalizedText description;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("title")
    public final String title;

    @03EW("totals")
    public final List<CheckoutSessionDto20260825.Total> totals;

    public CheckoutSessionDto20260825$ShippingOption() {
        this(null, null, null, null);
    }

    public CheckoutSessionDto20260825$ShippingOption(String str, String str2, CheckoutSessionDto20260825$LocalizedText checkoutSessionDto20260825$LocalizedText, List<CheckoutSessionDto20260825.Total> list) {
        this.id = str;
        this.title = str2;
        this.description = checkoutSessionDto20260825$LocalizedText;
        this.totals = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutSessionDto20260825$ShippingOption)) {
            return false;
        }
        CheckoutSessionDto20260825$ShippingOption checkoutSessionDto20260825$ShippingOption = (CheckoutSessionDto20260825$ShippingOption) obj;
        return Intrinsics.LJI(this.id, checkoutSessionDto20260825$ShippingOption.id) && Intrinsics.LJI(this.title, checkoutSessionDto20260825$ShippingOption.title) && Intrinsics.LJI(this.description, checkoutSessionDto20260825$ShippingOption.description) && Intrinsics.LJI(this.totals, checkoutSessionDto20260825$ShippingOption.totals);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        CheckoutSessionDto20260825$LocalizedText checkoutSessionDto20260825$LocalizedText = this.description;
        int iHashCode3 = (iHashCode2 + (checkoutSessionDto20260825$LocalizedText == null ? 0 : checkoutSessionDto20260825$LocalizedText.hashCode())) * 31;
        List<CheckoutSessionDto20260825.Total> list = this.totals;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final CheckoutShippingOption toModel() {
        String str = this.id;
        String str2 = this.title;
        CheckoutSessionDto20260825$LocalizedText checkoutSessionDto20260825$LocalizedText = this.description;
        ArrayList arrayList = null;
        String strFlatten = checkoutSessionDto20260825$LocalizedText != null ? checkoutSessionDto20260825$LocalizedText.flatten() : null;
        List<CheckoutSessionDto20260825.Total> list = this.totals;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CheckoutSessionDto20260825.Total) it.next()).toModel());
            }
        }
        return new CheckoutShippingOption(str, str2, strFlatten, arrayList);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingOption(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", totals=");
        sbLIZ.append(this.totals);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
