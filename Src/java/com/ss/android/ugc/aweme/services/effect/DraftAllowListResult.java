package com.ss.android.ugc.aweme.services.effect;

import X.02y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DraftAllowListResult {
    public final List<String> effectList;
    public final List<String> effectModelList;
    public final List<String> fontList;
    public final List<String> musicList;
    public final List<String> mvList;

    public DraftAllowListResult(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5) {
        this.effectList = list;
        this.musicList = list2;
        this.effectModelList = list3;
        this.fontList = list4;
        this.mvList = list5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraftAllowListResult)) {
            return false;
        }
        DraftAllowListResult draftAllowListResult = (DraftAllowListResult) obj;
        return Intrinsics.LJI(this.effectList, draftAllowListResult.effectList) && Intrinsics.LJI(this.musicList, draftAllowListResult.musicList) && Intrinsics.LJI(this.effectModelList, draftAllowListResult.effectModelList) && Intrinsics.LJI(this.fontList, draftAllowListResult.fontList) && Intrinsics.LJI(this.mvList, draftAllowListResult.mvList);
    }

    public int hashCode() {
        return (((((((this.effectList.hashCode() * 31) + this.musicList.hashCode()) * 31) + this.effectModelList.hashCode()) * 31) + this.fontList.hashCode()) * 31) + this.mvList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftAllowListResult(effectList=");
        sbLIZ.append(this.effectList);
        sbLIZ.append(", musicList=");
        sbLIZ.append(this.musicList);
        sbLIZ.append(", effectModelList=");
        sbLIZ.append(this.effectModelList);
        sbLIZ.append(", fontList=");
        sbLIZ.append(this.fontList);
        sbLIZ.append(", mvList=");
        sbLIZ.append(this.mvList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
