package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AigcBackgroundAdvicePromptResponse {

    @03EW("data")
    public ResponseData data;

    public static final class PromptInfo {

        @03EW("tip")
        public String tip = "";

        @03EW("prompt")
        public String prompt = "";

        @03EW("url")
        public String url = "";
    }

    public static final class ResponseData {

        @03EW("info")
        public List<PromptInfo> info = new ArrayList();

        @03EW("window")
        public long window;
    }
}
