package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AddableReplay {

    @C03EW("addable")
    public boolean addable;

    @C03EW("item_id")
    public long itemId;

    @C03EW("mix_id")
    public long mixId;

    @C03EW("video_url")
    public String videoUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_url")
    public String coverUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
