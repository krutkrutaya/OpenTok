package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MusicPerformer implements Serializable {

    @03EW("avatar")
    public MusicAvatar avatar;

    @03EW("id")
    public String id;

    @03EW("name")
    public String name;

    public final MusicAvatar getAvatar() {
        return this.avatar;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }
}
