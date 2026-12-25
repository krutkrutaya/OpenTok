package com.ss.android.ugc.aweme.plugin.journey;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LevelInterestStruct {

    @03EW("algo_id")
    public String algoId;

    @03EW("algo_tier")
    public String algoTier;

    @03EW("cover_url")
    public String coverUrl;

    @03EW("id")
    public String id;

    @03EW("sub_set")
    public List<LevelInterestStruct> subSet;

    @03EW("text")
    public String text;

    public LevelInterestStruct() {
        this(null, null, null, null, null, null);
    }

    public LevelInterestStruct(String str, String str2, String str3, String str4, String str5, List<LevelInterestStruct> list) {
        this.id = str;
        this.algoId = str2;
        this.algoTier = str3;
        this.text = str4;
        this.coverUrl = str5;
        this.subSet = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LevelInterestStruct)) {
            return false;
        }
        LevelInterestStruct levelInterestStruct = (LevelInterestStruct) obj;
        return Intrinsics.LJI(this.id, levelInterestStruct.id) && Intrinsics.LJI(this.algoId, levelInterestStruct.algoId) && Intrinsics.LJI(this.algoTier, levelInterestStruct.algoTier) && Intrinsics.LJI(this.text, levelInterestStruct.text) && Intrinsics.LJI(this.coverUrl, levelInterestStruct.coverUrl) && Intrinsics.LJI(this.subSet, levelInterestStruct.subSet);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.algoId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.algoTier;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.text;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.coverUrl;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<LevelInterestStruct> list = this.subSet;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LevelInterestStruct(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", algoId=");
        sbLIZ.append(this.algoId);
        sbLIZ.append(", algoTier=");
        sbLIZ.append(this.algoTier);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", subSet=");
        sbLIZ.append(this.subSet);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
