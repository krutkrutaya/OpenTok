package com.bytedance.android.livesdk.chatroom.banner.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BannerDisplayParam {

    @03EW("GuestDisplayParam")
    public final GuestDisplayParam guestDisplayParam;

    @03EW("HostDisplayParam")
    public final HostDisplayParam hostDisplayParam;

    public BannerDisplayParam() {
        this(new HostDisplayParam(new ExpandParam(1, 10)), new GuestDisplayParam(new ExpandParam(1, 10)));
    }

    public BannerDisplayParam(HostDisplayParam hostDisplayParam, GuestDisplayParam guestDisplayParam) {
        this.hostDisplayParam = hostDisplayParam;
        this.guestDisplayParam = guestDisplayParam;
    }
}
