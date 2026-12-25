package com.ss.android.ugc.aweme.im.common.experiment;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMStickerPanelStructureRedesignConfig {
    public static final Config LIZ = new Config(0304.LJIIJJI(new Category[]{new Category("😂", "😂"), new Category("❤️", "❤️"), new Category("🥺", "🥺"), new Category("😡", "😡")}), 3, 3);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(200));

    public static final class Category {

        @03EW("query")
        public final String query;

        @03EW("title")
        public final String title;

        public Category() {
            this("", "");
        }

        public Category(String str, String str2) {
            this.title = str;
            this.query = str2;
        }
    }

    public static final class Config {

        @03EW("creation_guidance_banner_max_display_count")
        public final int bannerShowCount;

        @03EW("creation_guidance_banner_min_days")
        public final int minDaysBetweenBanners;

        @03EW("sticker_search_categories")
        public final List<Category> stickerSearchCategories;

        public Config() {
            this(0304.LJIIJJI(new Category[]{new Category("😂", "😂"), new Category("❤️", "❤️"), new Category("🥺", "🥺"), new Category("😡", "😡")}), 3, 3);
        }

        public Config(List<Category> list, int i, int i2) {
            this.stickerSearchCategories = list;
            this.bannerShowCount = i;
            this.minDaysBetweenBanners = i2;
        }
    }
}
