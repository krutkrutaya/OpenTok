package webcast.data.multi_guest_play;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookContentExtra {

    @03EW("cover_info")
    public PlaybookCoverInfo coverInfo;

    @03EW("header_style")
    public int headerStyle;

    @03EW("live_studio_content_extra")
    public LiveStudioContentExtra liveStudioContentExtra;

    @03EW("operation_tag")
    public List<PlaybookOperationTag> operationTag = new ArrayList();

    @03EW("section_title_font_style")
    public int sectionTitleFontStyle;
}
