package com.tiktok.genui.core.protocol.v09;

import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class DecodeOnlyTypeAdapter<T> extends TypeAdapter<T> {
    public final void write(03qO r3, T t) {
        throw new UnsupportedOperationException("A2UI messages are decode-only; use ClientToServerCodec");
    }
}
