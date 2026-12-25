package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class IMUseOkHttpClientConfig {

    @03EW("downloader_use_okhttpclient")
    public Boolean downloaderUseOkhttpclient;

    @03EW("gif_manager_use_okhttpclient")
    public Boolean gifManagerUseOkhttpclient;

    @03EW("uploader_use_okhttpclient")
    public Boolean uploaderUseOkhttpclient;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getDownloaderUseOkhttpclient() throws 089U {
        Boolean bool = this.downloaderUseOkhttpclient;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getGifManagerUseOkhttpclient() throws 089U {
        Boolean bool = this.gifManagerUseOkhttpclient;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getUploaderUseOkhttpclient() throws 089U {
        Boolean bool = this.uploaderUseOkhttpclient;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }
}
