package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import X.0I90;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BackgroundVideoDeserializer implements j<BackgroundVideo> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZJ(nVarLJIILL, "videoPath");
            return (BackgroundVideo) 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, BackgroundVideo.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
