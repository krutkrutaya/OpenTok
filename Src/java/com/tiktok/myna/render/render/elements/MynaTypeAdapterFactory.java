package com.tiktok.myna.render.render.elements;

import X.C174441Dvr;
import X.InterfaceC173981Dv7;
import X.InterfaceC255421WqY;
import X.InterfaceC255471Wqd;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.tiktok.myna.render.action.MynaActionTypeAdapter;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaTypeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        Type type = typeToken.getType();
        if (type == null) {
            return null;
        }
        if (InterfaceC255471Wqd.class.equals(type) || MynaTemplateProtocol.class.equals(type)) {
            return new MynaTemplateTypeAdapter(gson);
        }
        if (InterfaceC255421WqY.class.equals(type) || MynaElement.class.equals(type)) {
            return new MynaElementTypeAdapter(gson, this);
        }
        if (InterfaceC173981Dv7.class.equals(type) || C174441Dvr.class.equals(type)) {
            return new MynaActionTypeAdapter(gson);
        }
        return null;
    }
}
