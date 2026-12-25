package tikcast.api.anchor;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AboutMeUpdateRequest {

    @03EW("content_tag")
    public int contentTag;

    @03EW("input_content_list")
    public List<String> inputContentList;

    @03EW("method_type")
    public int methodType;

    @03EW("mock_room_id")
    public long mockRoomId;

    @03EW("reference_copy_content")
    public String referenceCopyContent = "";

    @03EW("template_id")
    public String templateId = "";

    @03EW("image_uri")
    public String imageUri = "";
}
