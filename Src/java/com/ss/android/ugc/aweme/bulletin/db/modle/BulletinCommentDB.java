package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentDB {

    @03EW("user_avatar")
    public final TuxImageModel avatar;

    @03EW("comment_language")
    public final String commentLanguage;

    @03EW("content")
    public final String content;

    @03EW("id")
    public final String id;

    @03EW("status")
    public final Integer status;

    @03EW("user_id")
    public final String userId;

    public BulletinCommentDB(String str, String str2, String str3, TuxImageModel tuxImageModel, String str4, Integer num) {
        this.id = str;
        this.content = str2;
        this.userId = str3;
        this.avatar = tuxImageModel;
        this.commentLanguage = str4;
        this.status = num;
    }
}
