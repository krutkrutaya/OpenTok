package com.bytedance.ies.xelement.alphavideo;

import X.03EW;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VideoFileModel {

    @03EW("landscape")
    public Item landscape;

    @03EW("portrait")
    public Item portrait;

    public static class Item {

        @03EW("h")
        public int actualHeight;

        @03EW("w")
        public int actualWidth;

        @03EW("align")
        public int align;

        @03EW("aFrame")
        public int[] alphaFrame;

        @03EW("masks")
        public Map<String, Map<String, DataSource.Element>> masks;

        @03EW("path")
        public String path;

        @03EW("rgbFrame")
        public int[] rgbFrame;

        @03EW("f")
        public int totalFrame;

        @03EW("v")
        public int version;

        @03EW("videoH")
        public int videoHeight;

        @03EW("videoW")
        public int videoWidth;
    }
}
