package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VariantDto implements Serializable {

    @03EW("availability")
    public final VariantAvailabilityDto availability;

    @03EW("description")
    public final VariantDescriptionDto description;

    @03EW("eligible")
    public final VariantEligibleDto eligible;

    @03EW("id")
    public final String id;

    @03EW("list_price")
    public final PriceAmountDto listPrice;

    @03EW("media")
    public final List<RemoteImageDto> media;

    @03EW("options")
    public final List<VariantOptionDto> options;

    @03EW("price")
    public final PriceAmountDto price;

    @03EW("title")
    public final String title;

    public VariantDto() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public VariantDto(String str, String str2, VariantDescriptionDto variantDescriptionDto, List<VariantOptionDto> list, VariantAvailabilityDto variantAvailabilityDto, PriceAmountDto priceAmountDto, PriceAmountDto priceAmountDto2, List<RemoteImageDto> list2, VariantEligibleDto variantEligibleDto) {
        this.id = str;
        this.title = str2;
        this.description = variantDescriptionDto;
        this.options = list;
        this.availability = variantAvailabilityDto;
        this.price = priceAmountDto;
        this.listPrice = priceAmountDto2;
        this.media = list2;
        this.eligible = variantEligibleDto;
    }

    public final VariantDto copy(String str, String str2, VariantDescriptionDto variantDescriptionDto, List<VariantOptionDto> list, VariantAvailabilityDto variantAvailabilityDto, PriceAmountDto priceAmountDto, PriceAmountDto priceAmountDto2, List<RemoteImageDto> list2, VariantEligibleDto variantEligibleDto) {
        return new VariantDto(str, str2, variantDescriptionDto, list, variantAvailabilityDto, priceAmountDto, priceAmountDto2, list2, variantEligibleDto);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VariantDto)) {
            return false;
        }
        VariantDto variantDto = (VariantDto) obj;
        return Intrinsics.LJI(this.id, variantDto.id) && Intrinsics.LJI(this.title, variantDto.title) && Intrinsics.LJI(this.description, variantDto.description) && Intrinsics.LJI(this.options, variantDto.options) && Intrinsics.LJI(this.availability, variantDto.availability) && Intrinsics.LJI(this.price, variantDto.price) && Intrinsics.LJI(this.listPrice, variantDto.listPrice) && Intrinsics.LJI(this.media, variantDto.media) && Intrinsics.LJI(this.eligible, variantDto.eligible);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        VariantDescriptionDto variantDescriptionDto = this.description;
        int iHashCode3 = (iHashCode2 + (variantDescriptionDto == null ? 0 : variantDescriptionDto.hashCode())) * 31;
        List<VariantOptionDto> list = this.options;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        VariantAvailabilityDto variantAvailabilityDto = this.availability;
        int iHashCode5 = (iHashCode4 + (variantAvailabilityDto == null ? 0 : variantAvailabilityDto.hashCode())) * 31;
        PriceAmountDto priceAmountDto = this.price;
        int iHashCode6 = (iHashCode5 + (priceAmountDto == null ? 0 : priceAmountDto.hashCode())) * 31;
        PriceAmountDto priceAmountDto2 = this.listPrice;
        int iHashCode7 = (iHashCode6 + (priceAmountDto2 == null ? 0 : priceAmountDto2.hashCode())) * 31;
        List<RemoteImageDto> list2 = this.media;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        VariantEligibleDto variantEligibleDto = this.eligible;
        return iHashCode8 + (variantEligibleDto != null ? variantEligibleDto.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VariantDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(", availability=");
        sbLIZ.append(this.availability);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", listPrice=");
        sbLIZ.append(this.listPrice);
        sbLIZ.append(", media=");
        sbLIZ.append(this.media);
        sbLIZ.append(", eligible=");
        sbLIZ.append(this.eligible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
