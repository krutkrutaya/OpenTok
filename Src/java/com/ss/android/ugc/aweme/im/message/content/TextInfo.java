package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TextInfo {

    @03EW("infos")
    public final List<NamedValue> infos;

    @03EW("title")
    public final MessageTitle title;

    public TextInfo(MessageTitle messageTitle, List<NamedValue> list) {
        this.title = messageTitle;
        this.infos = list;
    }
}
