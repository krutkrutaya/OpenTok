package tikcast.api.fans;

import X.03EW;
import webcast.fans_platform.Namespace;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListModelRequest {

    @03EW("namespace")
    public Namespace namespace;

    @03EW("page_size")
    public int pageSize;

    @03EW("page_token")
    public String pageToken = "";

    @03EW("search_text")
    public String searchText = "";
}
