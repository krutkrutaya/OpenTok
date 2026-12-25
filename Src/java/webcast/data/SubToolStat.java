package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubToolStat {

    @03EW("sub_only_live_cnt")
    public long subOnlyLiveCnt;

    @03EW("sub_only_live_viewer_cnt")
    public long subOnlyLiveViewerCnt;

    @03EW("sub_only_video_cnt")
    public long subOnlyVideoCnt;

    @03EW("sub_tool_list")
    public List<Integer> subToolList = new ArrayList();
}
