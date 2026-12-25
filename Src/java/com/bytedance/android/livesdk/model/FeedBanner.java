package com.bytedance.android.livesdk.model;

import X.03EW;
import X.05MJ;
import X.0AMe;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class FeedBanner implements 05MJ {
    public ImageModel LIZ;

    @03EW("avg_color")
    public String avgColor;

    @03EW("banner_type")
    public int bannerType;

    @03EW("business_type")
    public long businessType;

    @03EW("height")
    public int height;

    @03EW("id")
    public long id;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("text")
    public String text;

    @03EW("title")
    public String title;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public int width;

    @03EW("business_source")
    public String businessSource = "";

    @03EW("activity_id")
    public String activityId = "";

    @03EW("extra")
    public String extra = "";

    @03EW("subtitle")
    public String subtitle = "";

    public final boolean LIZ(FeedBanner feedBanner) {
        if (this == feedBanner) {
            return true;
        }
        if (feedBanner == null || this.id != feedBanner.id || !TextUtils.equals(this.title, feedBanner.title) || !TextUtils.equals(this.uri, feedBanner.uri) || !TextUtils.equals(this.schemaUrl, feedBanner.schemaUrl) || !TextUtils.equals(this.text, feedBanner.text) || this.width != feedBanner.width || this.height != feedBanner.height) {
            return false;
        }
        List<String> list = this.urlList;
        if (list == null) {
            if (feedBanner.urlList != null) {
                return false;
            }
            if (feedBanner.urlList == null) {
                return true;
            }
        } else if (feedBanner.urlList == null) {
            return false;
        }
        if (list.size() != feedBanner.urlList.size()) {
            return false;
        }
        for (int i = 0; i < this.urlList.size(); i++) {
            if (!TextUtils.equals((CharSequence) ListProtector.get(this.urlList, i), (CharSequence) ListProtector.get(feedBanner.urlList, i))) {
                return false;
            }
        }
        return true;
    }

    public final ImageModel LIZIZ() {
        if (this.LIZ == null && this.urlList != null && this.uri != null) {
            this.LIZ = new ImageModel(this.uri, this.urlList);
        }
        return this.LIZ;
    }

    public final 0AMe author() {
        return null;
    }

    public final ImageModel cover() {
        return LIZIZ();
    }

    public final long getId() {
        return this.id;
    }
}
