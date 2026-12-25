package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessEComImage implements Serializable {
    public static final int $stable = 8;

    @03EW("url_list")
    public final List<String> urlList;

    public GuessEComImage() {
        this(null);
    }

    public GuessEComImage(List<String> list) {
        this.urlList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GuessEComImage) && Intrinsics.LJI(this.urlList, ((GuessEComImage) obj).urlList);
    }

    public int hashCode() {
        List<String> list = this.urlList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessEComImage(urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
