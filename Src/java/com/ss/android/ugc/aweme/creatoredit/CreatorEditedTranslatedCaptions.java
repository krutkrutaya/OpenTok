package com.ss.android.ugc.aweme.creatoredit;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorEditedTranslatedCaptions extends BaseResponse {

    @03EW("subtitle_edit_infos")
    public final List<SubtitleEditInfo> subtitleEditInfos;

    public CreatorEditedTranslatedCaptions(List<SubtitleEditInfo> list) {
        this.subtitleEditInfos = list;
    }

    public final CreatorEditedTranslatedCaptions copy(List<SubtitleEditInfo> list) {
        return new CreatorEditedTranslatedCaptions(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreatorEditedTranslatedCaptions) && Intrinsics.LJI(this.subtitleEditInfos, ((CreatorEditedTranslatedCaptions) obj).subtitleEditInfos);
    }

    public final List<SubtitleEditInfo> getSubtitleEditInfos() {
        return this.subtitleEditInfos;
    }

    public int hashCode() {
        List<SubtitleEditInfo> list = this.subtitleEditInfos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorEditedTranslatedCaptions(subtitleEditInfos=");
        sbLIZ.append(this.subtitleEditInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
