package com.ss.android.ugc.gamora.editor.audioservice.service.memesong;

import X.0304;
import X.064S;
import X.06uS;
import X.06uW;
import X.06va;
import X.06wS;
import X.0BKp;
import X.C128340QOy;
import com.google.gson.n;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MemeSongRequestApi {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"pop", "edm", "hiphop"});

    public interface Api {
        @06wS("/internal/api/v1/invoke")
        064S<C128340QOy<MemeSongResponse>> request(@06va("namespace") String str, @06va("appkey") String str2, @06uW n nVar, @0BKp Map<String, String> map, @06uS Object obj);
    }
}
