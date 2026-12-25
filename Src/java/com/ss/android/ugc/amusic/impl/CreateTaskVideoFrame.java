package com.ss.android.ugc.amusic.impl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateTaskVideoFrame {

    @03EW("imagex_key")
    public final String imageXKey;

    @03EW("uri")
    public final String uri;

    @03EW("url")
    public final String url;

    public CreateTaskVideoFrame() {
        this("", "", "");
    }

    public CreateTaskVideoFrame(String str, String str2, String str3) {
        this.url = str;
        this.uri = str2;
        this.imageXKey = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateTaskVideoFrame)) {
            return false;
        }
        CreateTaskVideoFrame createTaskVideoFrame = (CreateTaskVideoFrame) obj;
        return Intrinsics.LJI(this.url, createTaskVideoFrame.url) && Intrinsics.LJI(this.uri, createTaskVideoFrame.uri) && Intrinsics.LJI(this.imageXKey, createTaskVideoFrame.imageXKey);
    }

    public final int hashCode() {
        return (((this.url.hashCode() * 31) + this.uri.hashCode()) * 31) + this.imageXKey.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateTaskVideoFrame(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", imageXKey=");
        sbLIZ.append(this.imageXKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
