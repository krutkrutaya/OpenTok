package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InteractionModule {
    public static final TypeAdapter ADAPTER;

    @03EW("backgroundColor")
    public String backgroundColor;

    @03EW("btnTitle")
    public String btnTitle;

    @03EW("enterMethod")
    public String enterMethod;

    @03EW("innerFeedMgAggId")
    public long innerFeedMgAggId;

    @03EW("title")
    public String title;

    @03EW("type")
    public int type;

    static {
        NormalGson.singleton();
        ADAPTER = new InteractionModule_OptTypeAdapter();
    }

    public InteractionModule() {
        this(0, "", "", "", 0L, "");
    }

    public InteractionModule(int i, String str, String str2, String str3, long j, String str4) {
        this.type = i;
        this.title = str;
        this.btnTitle = str2;
        this.backgroundColor = str3;
        this.innerFeedMgAggId = j;
        this.enterMethod = str4;
    }
}
