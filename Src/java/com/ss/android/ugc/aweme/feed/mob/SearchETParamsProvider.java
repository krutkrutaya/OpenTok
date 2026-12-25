package com.ss.android.ugc.aweme.feed.mob;

import X.06bU;
import X.0A7V;
import X.0BjU;
import X.C047Q;
import X.C047S;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SearchETParamsProvider implements ETParamsProvider<0BjU> {
    public static 0BjU LIZ() {
        C047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = C047S.LIZJ();
        String str = (String) mapLIZJ.get("search_keyword");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = (String) mapLIZJ.get("search_id");
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = (String) mapLIZJ.get("search_type");
        if (str4 != null) {
            str2 = str4;
        }
        return new 0BjU(str, str3, str2);
    }

    @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
    public final /* bridge */ /* synthetic */ 0A7V BI1() {
        return LIZ();
    }

    @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
    public final boolean DX2(Class<? extends 0A7V> cls) {
        return Intrinsics.LJI(cls, 0BjU.class);
    }

    @Override // com.ss.android.tracker.event.EventParamsProtocol
    public final 06bU getParam() {
        if (!DX2(0BjU.class)) {
            return null;
        }
        C047Q.LLJJIJIIJIL.getClass();
        if (C047S.LIZJ().isEmpty()) {
            return null;
        }
        return LIZ();
    }
}
