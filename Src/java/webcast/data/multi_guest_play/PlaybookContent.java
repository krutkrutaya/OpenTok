package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookContent {

    @03EW("content_extra")
    public PlaybookContentExtra contentExtra;

    @03EW("content_source")
    public int contentSource;

    @03EW("content_status")
    public int contentStatus;

    @03EW("editor_info")
    public PlaybookEditorInfo editorInfo;

    @03EW("min_symphony_engine_app_version")
    public long minSymphonyEngineAppVersion;

    @03EW("need_async_update")
    public boolean needAsyncUpdate;

    @03EW("original_playbook_content_id")
    public long originalPlaybookContentId;

    @03EW("playbook_content_id")
    public long playbookContentId;

    @03EW("support_automation")
    public boolean supportAutomation;

    @03EW("text_type")
    public int textType;

    @03EW("title")
    public String title = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("description")
    public String description = "";

    @03EW("flow_str")
    public String flowStr = "";

    @03EW("cover_uri")
    public String coverUri = "";

    @03EW("tag_types")
    public List<Integer> tagTypes = new ArrayList();

    @03EW("tag_aggregations")
    public List<PlaybookTagAggregation> tagAggregations = new ArrayList();

    @03EW("function_extra_map")
    public Map<Long, PlaybookFlowExtra> functionExtraMap = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(PlaybookContent.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        PlaybookContent playbookContent = (PlaybookContent) obj;
        return this.playbookContentId == playbookContent.playbookContentId && this.originalPlaybookContentId == playbookContent.originalPlaybookContentId && this.textType == playbookContent.textType && this.contentStatus == playbookContent.contentStatus && this.minSymphonyEngineAppVersion == playbookContent.minSymphonyEngineAppVersion && Intrinsics.LJI(this.title, playbookContent.title) && Intrinsics.LJI(this.coverUrl, playbookContent.coverUrl) && Intrinsics.LJI(this.description, playbookContent.description) && Intrinsics.LJI(this.editorInfo, playbookContent.editorInfo) && Intrinsics.LJI(this.flowStr, playbookContent.flowStr) && Intrinsics.LJI(this.coverUri, playbookContent.coverUri) && Intrinsics.LJI(this.tagTypes, playbookContent.tagTypes) && Intrinsics.LJI(this.tagAggregations, playbookContent.tagAggregations);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((00fM.S2(this.playbookContentId) * 31) + 00fM.S2(this.originalPlaybookContentId)) * 31) + this.textType) * 31) + this.contentStatus) * 31) + 00fM.S2(this.minSymphonyEngineAppVersion)) * 31) + this.title.hashCode()) * 31) + this.coverUrl.hashCode()) * 31) + this.description.hashCode()) * 31;
        PlaybookEditorInfo playbookEditorInfo = this.editorInfo;
        return ((((((((iS2 + (playbookEditorInfo != null ? playbookEditorInfo.hashCode() : 0)) * 31) + this.flowStr.hashCode()) * 31) + this.coverUri.hashCode()) * 31) + this.tagTypes.hashCode()) * 31) + this.tagAggregations.hashCode();
    }
}
