package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SaveDecorationTemplatePrecheckRequest {

    @03EW("content")
    public DecorationContent content;

    @03EW("expected_version")
    public long expectedVersion;

    @03EW("render_context")
    public DecorationRenderContext renderContext;

    @03EW("template_id")
    public String templateId = "";

    @03EW("render_info")
    public List<DecorationBoardRenderInfo> renderInfo = new ArrayList();
}
