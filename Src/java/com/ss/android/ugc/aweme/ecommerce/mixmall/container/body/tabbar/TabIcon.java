package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TabIcon {

    @03EW("height")
    public Float height;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public Float width;

    public TabIcon() {
        this(null, null, null);
    }

    public TabIcon(List<String> list, Float f, Float f2) {
        this.urlList = list;
        this.width = f;
        this.height = f2;
    }

    public final boolean equals(Object obj) {
        List<String> list;
        TabIcon tabIcon;
        List<String> list2;
        if (!(obj instanceof TabIcon) || (list = this.urlList) == null || !(!list.isEmpty()) || (list2 = (tabIcon = (TabIcon) obj).urlList) == null || !(!list2.isEmpty())) {
            return false;
        }
        List<String> list3 = this.urlList;
        Object obj2 = list3 != null ? ListProtector.get(list3, 0) : null;
        List<String> list4 = tabIcon.urlList;
        return Intrinsics.LJI(obj2, list4 != null ? ListProtector.get(list4, 0) : null);
    }
}
