package com.ss.android.ugc.aweme.music.model;

import X.03FD;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DspImageUrlModel implements Serializable {
    public static final Companion Companion = new Companion();
    public final String uri;
    public final ArrayList<String> urls;

    public static final class Companion {
        public final DspImageUrlModel toDspImageUrlMode(ImageUrlModel imageUrlModel) {
            return new DspImageUrlModel(imageUrlModel, null, null, 6, null);
        }
    }

    public DspImageUrlModel(ImageUrlModel imageUrlModel, String str, ArrayList<String> arrayList) {
        this.uri = str;
        this.urls = arrayList;
    }

    public DspImageUrlModel(ImageUrlModel imageUrlModel, String str, ArrayList arrayList, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 2) != 0 && (str = imageUrlModel.getUri()) == null) {
            str = "";
        }
        if ((i & 4) != 0) {
            03FD urls = imageUrlModel.getUrls();
            arrayList = new ArrayList((Collection) (urls == null ? 03FD.INSTANCE : urls));
        }
        this(imageUrlModel, str, arrayList);
    }

    public final ImageUrlModel getImageUrl() {
        return new ImageUrlModel(this.uri, this.urls);
    }

    public final String getUri() {
        return this.uri;
    }

    public final ArrayList<String> getUrls() {
        return this.urls;
    }
}
