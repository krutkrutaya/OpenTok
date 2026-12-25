package com.ss.android.ugc.aweme.video.preload.model;

import X.02y4;
import X.05gt;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CacheExportAsset {
    public final 05gt cacheDir;
    public final String cacheKey;
    public final String destFileName;
    public final boolean required;
    public final String tag;
    public final CacheExportAssetType type;

    public static final class Builder {
        public final String cacheKey;
        public String destFileName;
        public String tag;
        public final CacheExportAssetType type;
        public 05gt cacheDir = 05gt.Normal;
        public boolean required = true;

        public Builder(CacheExportAssetType cacheExportAssetType, String str) {
            this.type = cacheExportAssetType;
            this.cacheKey = str;
        }

        public CacheExportAsset build() {
            return new CacheExportAsset(this);
        }

        public Builder cacheDir(05gt r1) {
            this.cacheDir = r1;
            return this;
        }

        public Builder destFileName(String str) {
            this.destFileName = str;
            return this;
        }

        public Builder required(boolean z) {
            this.required = z;
            return this;
        }

        public Builder tag(String str) {
            this.tag = str;
            return this;
        }
    }

    public CacheExportAsset(Builder builder) {
        this.type = builder.type;
        this.cacheKey = builder.cacheKey;
        05gt r0 = builder.cacheDir;
        this.cacheDir = r0 == null ? 05gt.Normal : r0;
        this.destFileName = builder.destFileName;
        this.tag = builder.tag;
        this.required = builder.required;
    }

    public static Builder audio(String str) {
        return new Builder(CacheExportAssetType.AUDIO, str);
    }

    public static Builder audio(String str, String str2) {
        Builder builder = new Builder(CacheExportAssetType.AUDIO, str);
        builder.tag(str2);
        return builder;
    }

    public static boolean isSafeFileName(String str) {
        if (TextUtils.isEmpty(str) || ".".equals(str) || "..".equals(str) || str.startsWith(".ttkexport")) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '/' || cCharAt == '\\' || cCharAt == 0 || cCharAt == ':') {
                return false;
            }
        }
        return true;
    }

    public static Builder subtitle(String str, String str2) {
        Builder builder = new Builder(CacheExportAssetType.SUBTITLE, str);
        builder.destFileName(str2);
        return builder;
    }

    public static Builder subtitle(String str, String str2, String str3) {
        Builder builder = new Builder(CacheExportAssetType.SUBTITLE, str);
        builder.destFileName(str2);
        builder.tag(str3);
        return builder;
    }

    public static Builder video(String str) {
        return new Builder(CacheExportAssetType.VIDEO, str);
    }

    public String resolvedFileName() {
        return resolvedFileName(false);
    }

    public String resolvedFileName(boolean z) {
        if (z && this.type != CacheExportAssetType.SUBTITLE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.cacheKey);
            sbLIZ.append(".mdl");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (isSafeFileName(strLIZIZ)) {
                return strLIZIZ;
            }
            return null;
        }
        if (!TextUtils.isEmpty(this.destFileName)) {
            if (isSafeFileName(this.destFileName)) {
                return this.destFileName;
            }
            return null;
        }
        if (this.type == CacheExportAssetType.SUBTITLE) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.cacheKey);
        sbLIZ2.append(this.type == CacheExportAssetType.AUDIO ? ".m4a" : ".mp4");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (isSafeFileName(strLIZIZ2)) {
            return strLIZIZ2;
        }
        return null;
    }
}
