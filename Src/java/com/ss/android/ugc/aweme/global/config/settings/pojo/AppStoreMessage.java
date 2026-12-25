package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import X.C089U;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AppStoreMessage {

    @C03EW("section")
    public Integer section;

    @C03EW("switcher")
    public Integer switcher = 1;

    @C03EW("text")
    public String text;

    @C03EW("threshold")
    public Integer threshold;

    @C03EW("title")
    public String title;

    public Integer getSection() throws C089U {
        Integer num = this.section;
        if (num != null) {
            return num;
        }
        throw new C089U();
    }

    public Integer getSwitcher() throws C089U {
        Integer num = this.switcher;
        if (num != null) {
            return num;
        }
        throw new C089U();
    }

    public String getText() throws C089U {
        String str = this.text;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }

    public Integer getThreshold() throws C089U {
        Integer num = this.threshold;
        if (num != null) {
            return num;
        }
        throw new C089U();
    }

    public String getTitle() throws C089U {
        String str = this.title;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }
}
