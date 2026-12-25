package com.ss.android.ugc.ur.socialavatar.repost;

import X.0304;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SocialAvatarRepostSettings {
    public static final Config LIZ = new Config(true, 0304.LJIIJJI(new String[]{"thumbsup", "aww", "fingerheart", "idk", "amused", "amazed", "goodmorning", "shocked", "bored", "sad"}));

    public static final class Config {

        @03EW("default_expressions")
        public final List<String> defaultExpressions;

        @03EW("enable_sorting")
        public final boolean enableSorting;

        public Config() {
            this(true, 0304.LJIIJJI(new String[]{"thumbsup", "aww", "fingerheart", "idk", "amused", "amazed", "goodmorning", "shocked", "bored", "sad"}));
        }

        public Config(boolean z, List<String> list) {
            this.enableSorting = z;
            this.defaultExpressions = list;
        }
    }

    public static final Config LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = LIZ;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("repost_with_sa_expressions", Config.class, config);
        return config2 != null ? config2 : config;
    }
}
