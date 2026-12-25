package com.ss.android.ugc.aweme.nows.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MemeAudioRequestBody {

    @03EW("descriptions")
    public final List<String> descriptions;

    @03EW("uri")
    public final String uri;

    public MemeAudioRequestBody() {
        this(null, null, 3, null);
    }

    public MemeAudioRequestBody(String str, List<String> list) {
        this.uri = str;
        this.descriptions = list;
    }

    public MemeAudioRequestBody(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
