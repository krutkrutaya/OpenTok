package com.ss.android.ugc.gamora.editor.text;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TextModeBackgroundSettings {
    public static final TextModeBackgroundConfig LIZ = new TextModeBackgroundConfig("textmode_bg_resource", 0304.LJIIJJI(new BackgroundItem[]{new BackgroundItem("bg_00.png", "#FFFFFFFF", "buttonImage00.png"), new BackgroundItem("bg_01.png", "#FFFFFFFF", "buttonImage01.png"), new BackgroundItem("bg_02.png", "#FFFFFFFF", "buttonImage02.png"), new BackgroundItem("bg_03.png", "#FFFFFFFF", "buttonImage03.png"), new BackgroundItem("bg_04.png", "#FFFFFFFF", "buttonImage04.png"), new BackgroundItem("bg_05.png", "#FFFFFFFF", "buttonImage05.png")}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(305));

    public static final class TextModeBackgroundConfig {

        @03EW("channelName")
        public final String channelName;

        @03EW("config")
        public final List<BackgroundItem> items;

        public TextModeBackgroundConfig() {
            this("textmode_bg_resource", 0304.LJIIJJI(new BackgroundItem[]{new BackgroundItem("bg_00.png", "#FFFFFFFF", "buttonImage00.png"), new BackgroundItem("bg_01.png", "#FFFFFFFF", "buttonImage01.png"), new BackgroundItem("bg_02.png", "#FFFFFFFF", "buttonImage02.png"), new BackgroundItem("bg_03.png", "#FFFFFFFF", "buttonImage03.png"), new BackgroundItem("bg_04.png", "#FFFFFFFF", "buttonImage04.png"), new BackgroundItem("bg_05.png", "#FFFFFFFF", "buttonImage05.png")}));
        }

        public TextModeBackgroundConfig(String str, List<BackgroundItem> list) {
            this.channelName = str;
            this.items = list;
        }
    }
}
