package com.ss.lyrax.avclient;

import X.02y4;
import X.02y9;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LyraxAVBusinessPayload {
    public String content;
    public Map<String, ? extends Object> ext;
    public String type;

    public LyraxAVBusinessPayload() {
        this("", "", 02y9.LJII());
    }

    public LyraxAVBusinessPayload(String str, String str2, Map<String, ? extends Object> map) {
        this.type = str;
        this.content = str2;
        this.ext = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyraxAVBusinessPayload)) {
            return false;
        }
        LyraxAVBusinessPayload lyraxAVBusinessPayload = (LyraxAVBusinessPayload) obj;
        return Intrinsics.LJI(this.type, lyraxAVBusinessPayload.type) && Intrinsics.LJI(this.content, lyraxAVBusinessPayload.content) && Intrinsics.LJI(this.ext, lyraxAVBusinessPayload.ext);
    }

    public int hashCode() {
        return (((this.type.hashCode() * 31) + this.content.hashCode()) * 31) + this.ext.hashCode();
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setExt(Map<String, ? extends Object> map) {
        this.ext = map;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAVBusinessPayload(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
