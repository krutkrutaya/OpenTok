package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FusionPage implements Serializable {

    @03EW("blocks")
    public final List<FusionBlock> blocks;

    @03EW("footer")
    public final List<FusionBlock> footer;

    public FusionPage() {
        this(null, null);
    }

    public FusionPage(List<FusionBlock> list, List<FusionBlock> list2) {
        this.blocks = list;
        this.footer = list2;
    }

    public final FusionPage copy(List<FusionBlock> list, List<FusionBlock> list2) {
        return new FusionPage(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FusionPage)) {
            return false;
        }
        FusionPage fusionPage = (FusionPage) obj;
        return Intrinsics.LJI(this.blocks, fusionPage.blocks) && Intrinsics.LJI(this.footer, fusionPage.footer);
    }

    public int hashCode() {
        List<FusionBlock> list = this.blocks;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<FusionBlock> list2 = this.footer;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }
}
