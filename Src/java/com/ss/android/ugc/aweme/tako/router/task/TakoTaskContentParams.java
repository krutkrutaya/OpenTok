package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import X.C1A0A;
import X.EnumC238171A4l;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskContentParams implements Serializable {
    public static final int $stable = 8;

    @03EW("flow")
    public final EnumC238171A4l flow;

    @03EW("input_image_urls")
    public final List<List<String>> inputImageUrls;

    @03EW("interaction_type")
    public final String interactionType;

    @03EW("query")
    public final String query;

    @03EW("request_show_keyboard")
    public final Boolean requestShowKeyboard;

    @03EW("send_type")
    public final C1A0A sendType;

    public TakoTaskContentParams() {
        this(null, null, EnumC238171A4l.AUTO_SEND, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoTaskContentParams(String str, List<? extends List<String>> list, EnumC238171A4l enumC238171A4l, C1A0A c1a0a, String str2, Boolean bool) {
        this.query = str;
        this.inputImageUrls = list;
        this.flow = enumC238171A4l;
        this.sendType = c1a0a;
        this.interactionType = str2;
        this.requestShowKeyboard = bool;
    }

    public final TakoTaskContentParams copy(String str, List<? extends List<String>> list, EnumC238171A4l enumC238171A4l, C1A0A c1a0a, String str2, Boolean bool) {
        return new TakoTaskContentParams(str, list, enumC238171A4l, c1a0a, str2, bool);
    }
}
