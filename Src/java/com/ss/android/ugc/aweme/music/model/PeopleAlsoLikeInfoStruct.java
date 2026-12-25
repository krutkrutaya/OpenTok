package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PeopleAlsoLikeInfoStruct implements Serializable {

    @03EW("covers")
    public final List<UrlModel> covers;

    public final List<UrlModel> getCovers() {
        return this.covers;
    }

    public final boolean isValid() {
        List<UrlModel> list = this.covers;
        return list != null && list.size() >= 3;
    }
}
