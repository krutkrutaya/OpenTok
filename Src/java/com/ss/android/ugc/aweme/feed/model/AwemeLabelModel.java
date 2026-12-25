package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeLabelModel implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("label_type")
    public int labelType;

    @03EW("label_url")
    public UrlModel urlModels;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public AwemeLabelModel() {
    }

    public AwemeLabelModel(UrlModel urlModel, int i) {
        this.urlModels = urlModel;
        this.labelType = i;
    }

    public final int getLabelType() {
        return this.labelType;
    }

    public final UrlModel getUrlModels() {
        return this.urlModels;
    }

    public final void setLabelType(int i) {
        this.labelType = i;
    }

    public final void setUrlModels(UrlModel urlModel) {
        this.urlModels = urlModel;
    }
}
