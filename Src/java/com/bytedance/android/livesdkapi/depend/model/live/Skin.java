package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Skin {

    @03EW("account")
    public SkinHostAccount account;

    @03EW("drawer_entrance")
    public SkinDrawerEntrance drawerEntrance;

    @03EW("scene")
    public String scene;

    public Skin() {
        this(null, null, "");
    }

    public Skin(SkinHostAccount skinHostAccount, SkinDrawerEntrance skinDrawerEntrance, String str) {
        this.account = skinHostAccount;
        this.drawerEntrance = skinDrawerEntrance;
        this.scene = str;
    }
}
