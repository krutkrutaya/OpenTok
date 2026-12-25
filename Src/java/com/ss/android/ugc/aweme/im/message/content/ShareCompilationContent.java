package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareCompilationContent extends BaseContent {

    @03EW("video_cover_urls")
    public List<UrlModel> awemeCoverList;

    @03EW("mix_id")
    public String compilationId = "";

    @03EW("author_id")
    public String authorId = "";

    @03EW("author_secuid")
    public String authorSecUId = "";

    @03EW("author_name")
    public String authorName = "";

    @03EW("title")
    public String title = "";

    public final String getAuthorId() {
        return this.authorId;
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final String getAuthorSecUId() {
        return this.authorSecUId;
    }

    public final List<UrlModel> getAwemeCoverList() {
        return this.awemeCoverList;
    }

    public final String getCompilationId() {
        return this.compilationId;
    }

    public List<UrlModel> getPreloadUrlList() {
        List<UrlModel> list = this.awemeCoverList;
        if (list == null || list.size() < 3) {
            return null;
        }
        return list;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setAuthorId(String str) {
        this.authorId = str;
    }

    public final void setAuthorName(String str) {
        this.authorName = str;
    }

    public final void setAuthorSecUId(String str) {
        this.authorSecUId = str;
    }

    public final void setAwemeCoverList(List<UrlModel> list) {
        this.awemeCoverList = list;
    }

    public final void setCompilationId(String str) {
        this.compilationId = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
