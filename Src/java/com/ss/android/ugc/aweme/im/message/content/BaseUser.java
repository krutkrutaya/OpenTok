package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BaseUser implements Serializable {

    @03EW("avatar")
    public final UrlModel avatar;

    public BaseUser() {
        this(null);
    }

    public BaseUser(UrlModel urlModel) {
        this.avatar = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BaseUser) && Intrinsics.LJI(this.avatar, ((BaseUser) obj).avatar);
    }

    public int hashCode() {
        UrlModel urlModel = this.avatar;
        if (urlModel == null) {
            return 0;
        }
        return urlModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseUser(avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
