package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoVideoGenCard {

    @03EW("generation_desc_list")
    public final List<String> generationDescList;

    @03EW("title")
    public final String title;

    @03EW("user_images")
    public final List<String> userImages;

    public TakoVideoGenCard() {
        this(null, null, null, 7, null);
    }

    public TakoVideoGenCard(String str, List<String> list, List<String> list2) {
        this.title = str;
        this.userImages = list;
        this.generationDescList = list2;
    }

    public TakoVideoGenCard(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoVideoGenCard)) {
            return false;
        }
        TakoVideoGenCard takoVideoGenCard = (TakoVideoGenCard) obj;
        return Intrinsics.LJI(this.title, takoVideoGenCard.title) && Intrinsics.LJI(this.userImages, takoVideoGenCard.userImages) && Intrinsics.LJI(this.generationDescList, takoVideoGenCard.generationDescList);
    }
}
