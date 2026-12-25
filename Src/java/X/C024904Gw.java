package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C024904Gw extends 02zD implements Function1<086A, Boolean> {
    public C024904Gw() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        086A r4 = (086A) obj;
        boolean z = false;
        if (06T2.LIZIZ(r4.LIZ) && (((aweme = r4.LIZ) == null || !AwemeExtKt.isAdTraffic(aweme) || !AwemeExtKt.enablePlayLivePhotoAudio(aweme)) && (!08xV.LIZ || !Intrinsics.LJI(r4.LIZLLL, "create_playlist")))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
