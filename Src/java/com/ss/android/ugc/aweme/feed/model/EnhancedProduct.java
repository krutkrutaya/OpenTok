package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnhancedProduct implements Serializable {

    @03EW("big_sale_icon")
    public final PromotionIcon bigSaleIcon;

    @03EW("cover")
    public final String cover;

    @03EW("discount_struct")
    public final DiscountStruct discountStruct;

    @03EW("is_has_arrow")
    public final boolean hasArrow;

    @03EW("anchor_icon_style")
    public final Product.LabelIcon labelIcon;

    @03EW("price_struct")
    public final PriceStruct priceStruct;

    @03EW("product_id")
    public final long productId;

    @03EW("small_product_card")
    public final SmallProductCard smallProductCard;

    @03EW("product_id_str")
    public final String productIdStr = "";

    @03EW("anchor_style")
    public int anchorStyle = Style.UNKNOWN.getValue();

    @03EW("keyword")
    public final String keyword = "";

    @03EW("schema")
    public final String schema = "";

    @03EW("anchor_text_style")
    public final int anchorTextStyle = AnchorTextStyle.DEFAULT_TEXT.getValue();

    @03EW("anchor_text_parent_type")
    public final String anchorTextType = "";

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class Style {
        public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
        public static final /* synthetic */ Style[] $VALUES;
        public final int value;
        public static final Style UNKNOWN = new Style("UNKNOWN", 0, 0);
        public static final Style STYLE_STRONG = new Style("STYLE_STRONG", 1, 1);
        public static final Style STYLE_WEAK = new Style("STYLE_WEAK", 2, 2);
        public static final Style STYLE_STRONG_V2 = new Style("STYLE_STRONG_V2", 3, 3);
        public static final Style STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION = new Style("STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION", 4, 4);
        public static final Style STYLE_ANCHOR_SMALL_PRODUCT = new Style("STYLE_ANCHOR_SMALL_PRODUCT", 5, 5);

        public static final /* synthetic */ Style[] $values() {
            return new Style[]{UNKNOWN, STYLE_STRONG, STYLE_WEAK, STYLE_STRONG_V2, STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION, STYLE_ANCHOR_SMALL_PRODUCT};
        }

        static {
            Style[] styleArr$values = $values();
            $VALUES = styleArr$values;
            $ENTRIES = new C757902yl(styleArr$values);
        }

        public Style(String str, int i, int i2) {
            this.value = i2;
        }

        public static InterfaceC757802yk<Style> getEntries() {
            return $ENTRIES;
        }

        public static Style valueOf(String str) {
            return (Style) 07Xq.LIZ(Style.class, str);
        }

        public static Style[] values() {
            return (Style[]) $VALUES.clone();
        }

        public final int getValue() {
            return this.value;
        }
    }

    public final int getAnchorStyle() {
        return this.anchorStyle;
    }

    public final int getAnchorTextStyle() {
        return this.anchorTextStyle;
    }

    public final String getAnchorTextType() {
        return this.anchorTextType;
    }

    public final PromotionIcon getBigSaleIcon() {
        return this.bigSaleIcon;
    }

    public final String getCover() {
        return this.cover;
    }

    public final DiscountStruct getDiscountStruct() {
        return this.discountStruct;
    }

    public final boolean getHasArrow() {
        return this.hasArrow;
    }

    public final String getKeyword() {
        return this.keyword;
    }

    public final Product.LabelIcon getLabelIcon() {
        return this.labelIcon;
    }

    public final PriceStruct getPriceStruct() {
        return this.priceStruct;
    }

    public final long getProductId() {
        return this.productId;
    }

    public final String getProductIdStr() {
        return this.productIdStr;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final SmallProductCard getSmallProductCard() {
        return this.smallProductCard;
    }

    public final void setAnchorStyle(int i) {
        this.anchorStyle = i;
    }
}
