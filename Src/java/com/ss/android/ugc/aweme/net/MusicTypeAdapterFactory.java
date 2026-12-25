package com.ss.android.ugc.aweme.net;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MusicTypeAdapterFactory implements w {
    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (Music.class.isAssignableFrom(typeToken.getRawType())) {
            return new 1(gson.LJIIJJI(this, typeToken));
        }
        return null;
    }
}
