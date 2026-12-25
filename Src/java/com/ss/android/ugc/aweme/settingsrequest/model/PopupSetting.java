package com.ss.android.ugc.aweme.settingsrequest.model;

import X.0dbO;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PopupSetting extends BaseResponse {

    @C03EW("count")
    public int count;

    @C03EW("id")
    public String id;

    @C03EW("popupBatch")
    public int popupBatch;

    @C03EW("text")
    public PopupText popupText;

    @C03EW("show_interval")
    public int showInterval;

    @C03EW("show_time")
    public int show_time;

    public static final class ButtonActionStruct {

        @C03EW("action_type")
        public int actionType;

        @C03EW("target")
        public String target;
    }

    public static final class ButtonStruct {

        @C03EW("action")
        public ButtonActionStruct buttonActionStruct;

        @C03EW("style")
        public 0dbO style;

        @C03EW("text")
        public String text;
    }

    public static final class UrlStruct {

        @C03EW("height")
        public int height;

        @C03EW("uri")
        public String uri;

        @C03EW("url_key")
        public String url_key;

        @C03EW("url_list")
        public String[] url_list = new String[0];

        @C03EW("width")
        public int width;
    }
}
