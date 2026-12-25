package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ConvertNoticeboardMaterialInfo {

    @03EW("text_box_count")
    public long textBoxCount;

    @03EW("text_char_count")
    public long textCharCount;

    @03EW("background_image_url")
    public String backgroundImageUrl = "";

    @03EW("cover_image_url")
    public String coverImageUrl = "";

    @03EW("config_json_url")
    public String configJsonUrl = "";

    @03EW("title")
    public String title = "";

    @03EW("starling_map")
    public Map<String, String> starlingMap = new LinkedHashMap();

    @03EW("thumb_cover_image_url")
    public String thumbCoverImageUrl = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(ConvertNoticeboardMaterialInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = (ConvertNoticeboardMaterialInfo) obj;
        return Intrinsics.LJI(this.backgroundImageUrl, convertNoticeboardMaterialInfo.backgroundImageUrl) && Intrinsics.LJI(this.coverImageUrl, convertNoticeboardMaterialInfo.coverImageUrl) && Intrinsics.LJI(this.configJsonUrl, convertNoticeboardMaterialInfo.configJsonUrl) && Intrinsics.LJI(this.title, convertNoticeboardMaterialInfo.title) && this.textCharCount == convertNoticeboardMaterialInfo.textCharCount && this.textBoxCount == convertNoticeboardMaterialInfo.textBoxCount && Intrinsics.LJI(this.starlingMap, convertNoticeboardMaterialInfo.starlingMap) && Intrinsics.LJI(this.thumbCoverImageUrl, convertNoticeboardMaterialInfo.thumbCoverImageUrl);
    }

    public final int hashCode() {
        return (((((((((((((this.backgroundImageUrl.hashCode() * 31) + this.coverImageUrl.hashCode()) * 31) + this.configJsonUrl.hashCode()) * 31) + this.title.hashCode()) * 31) + 00fM.S2(this.textCharCount)) * 31) + 00fM.S2(this.textBoxCount)) * 31) + this.starlingMap.hashCode()) * 31) + this.thumbCoverImageUrl.hashCode();
    }
}
