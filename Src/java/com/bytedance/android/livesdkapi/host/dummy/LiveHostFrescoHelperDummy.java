package com.bytedance.android.livesdkapi.host.dummy;

import X.0c7l;
import X.C09CV;
import X.C225571Kgn;
import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LiveHostFrescoHelperDummy implements IHostFrescoHelper {
    public final boolean JC2(ImageModel imageModel) {
        return false;
    }

    public final String LY(ImageModel imageModel) {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void MA(C09CV c09cv, Context context, String str, String str2) {
    }

    public final void NF2(ImageModel imageModel, 0c7l r2) {
    }

    public final void PG(ImageModel imageModel, C225571Kgn c225571Kgn) {
        if (c225571Kgn != null) {
            c225571Kgn.onFailure(null);
        }
    }

    public final void SA(String str) {
    }

    public final void h70(String str) {
    }

    public final String lU() {
        return null;
    }
}
