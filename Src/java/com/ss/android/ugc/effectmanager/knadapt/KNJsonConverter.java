package com.ss.android.ugc.effectmanager.knadapt;

import X.C056Q;
import X.InterfaceC118430JiT;
import com.ss.android.ugc.effectmanager.common.listener.IJsonConverter;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KNJsonConverter implements InterfaceC118430JiT {
    public final IJsonConverter jsonConverter;

    public KNJsonConverter(IJsonConverter iJsonConverter) {
        this.jsonConverter = iJsonConverter;
    }

    @Override // X.InterfaceC118430JiT
    public <T> T convertJsonToObj(String str, Class<T> cls) throws IOException {
        Charset charset = Charsets.UTF_8;
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes(charset));
        try {
            T t = (T) this.jsonConverter.convertJsonToObj(new ByteArrayInputStream(str.getBytes(charset)), cls);
            C056Q.LIZ(byteArrayInputStream, null);
            return t;
        } finally {
        }
    }

    @Override // X.InterfaceC118430JiT
    public <T> String convertObjToJson(T t) {
        return this.jsonConverter.convertObjToJson(t);
    }
}
