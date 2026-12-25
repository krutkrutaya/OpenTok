package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LLMStreamExtraStruct implements Serializable {

    @03EW("server_stream_time")
    public final Long serverStreamTime;

    public LLMStreamExtraStruct() {
        this(null);
    }

    public LLMStreamExtraStruct(Long l) {
        this.serverStreamTime = l;
    }

    public int hashCode() {
        Long l = this.serverStreamTime;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }
}
