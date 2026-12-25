package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Lottie implements Serializable {

    @03EW("lottie_name")
    public final String lottieName;

    @03EW("lottie_url")
    public final String lottieUrl;

    public Lottie() {
        this(null, null);
    }

    public Lottie(String str, String str2) {
        this.lottieName = str;
        this.lottieUrl = str2;
    }
}
