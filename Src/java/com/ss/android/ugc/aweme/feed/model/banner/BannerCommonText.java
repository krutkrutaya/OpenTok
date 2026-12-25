package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import X.07Xq;
import X.C753602y4;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BannerCommonText implements Serializable {

    @03EW("action_type")
    public int action;

    @03EW("body")
    public String textBody;

    @03EW("text_color")
    public String textColor;

    @03EW("schema")
    public String textSchema;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class BannerTextActionType {
        public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
        public static final /* synthetic */ BannerTextActionType[] $VALUES;
        public static final BannerTextActionType BANNER_TEXT_ACTION_TYPE_NONE = new BannerTextActionType("BANNER_TEXT_ACTION_TYPE_NONE", 0, 0);
        public static final BannerTextActionType BANNER_TEXT_ACTION_TYPE_SCHEMA_JUMP = new BannerTextActionType("BANNER_TEXT_ACTION_TYPE_SCHEMA_JUMP", 1, 1);
        public static final Companion Companion;
        public final int type;

        public static final class Companion {
            public final BannerTextActionType fromValue(int i) {
                for (BannerTextActionType bannerTextActionType : BannerTextActionType.values()) {
                    if (bannerTextActionType.getType() == i) {
                        return bannerTextActionType;
                    }
                }
                return BannerTextActionType.BANNER_TEXT_ACTION_TYPE_NONE;
            }
        }

        public static final /* synthetic */ BannerTextActionType[] $values() {
            return new BannerTextActionType[]{BANNER_TEXT_ACTION_TYPE_NONE, BANNER_TEXT_ACTION_TYPE_SCHEMA_JUMP};
        }

        static {
            BannerTextActionType[] bannerTextActionTypeArr$values = $values();
            $VALUES = bannerTextActionTypeArr$values;
            $ENTRIES = new C757902yl(bannerTextActionTypeArr$values);
            Companion = new Companion();
        }

        public BannerTextActionType(String str, int i, int i2) {
            this.type = i2;
        }

        public static final BannerTextActionType fromValue(int i) {
            return Companion.fromValue(i);
        }

        public static InterfaceC757802yk<BannerTextActionType> getEntries() {
            return $ENTRIES;
        }

        public static BannerTextActionType valueOf(String str) {
            return (BannerTextActionType) 07Xq.LIZ(BannerTextActionType.class, str);
        }

        public static BannerTextActionType[] values() {
            return (BannerTextActionType[]) $VALUES.clone();
        }

        public final int getType() {
            return this.type;
        }
    }

    public BannerCommonText() {
        this(null, null, null, BannerTextActionType.BANNER_TEXT_ACTION_TYPE_NONE.getType());
    }

    public BannerCommonText(String str, String str2, String str3, int i) {
        this.textBody = str;
        this.textColor = str2;
        this.textSchema = str3;
        this.action = i;
    }

    public final BannerCommonText copy(String str, String str2, String str3, int i) {
        return new BannerCommonText(str, str2, str3, i);
    }

    public final BannerTextActionType getTextActionType() {
        return BannerTextActionType.Companion.fromValue(this.action);
    }

    public final void setTextBody(String str) {
        this.textBody = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BannerCommonText(textBody=");
        sbLIZ.append(this.textBody);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textSchema=");
        sbLIZ.append(this.textSchema);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
