package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class WatermarkStruct {

    @03EW("end_watermark_string")
    public String endWatermarkString;

    @03EW("end_watermark_substring")
    public String endWatermarkSubstring;

    @03EW("fps")
    public String fps;

    @03EW("md5")
    public String md5;

    @03EW("resource_url")
    public UrlModel resourceUrl;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getEndWatermarkString() throws 089U {
        String str = this.endWatermarkString;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getEndWatermarkSubstring() throws 089U {
        String str = this.endWatermarkSubstring;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getFps() throws 089U {
        String str = this.fps;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getMd5() throws 089U {
        String str = this.md5;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getResourceUrl() throws 089U {
        UrlModel urlModel = this.resourceUrl;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }
}
