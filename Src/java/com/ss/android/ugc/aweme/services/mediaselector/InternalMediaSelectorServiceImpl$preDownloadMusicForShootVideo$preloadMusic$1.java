package com.ss.android.ugc.aweme.services.mediaselector;

import X.02LM;
import X.02zD;
import X.0OXl;
import X.C04ND;
import X.C127660aMw;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$preloadMusic$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0OXl $requestDataProvider;
    public final /* synthetic */ WeakReference<02LM> $weakActivity;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$preloadMusic$1(WeakReference<02LM> weakReference, 0OXl r3) {
        super(0);
        this.$weakActivity = weakReference;
        this.$requestDataProvider = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        02LM r5 = this.$weakActivity.get();
        if (r5 != null) {
            C04ND.LIZ.LIZJ().LIZ().LIZ(r5, null, new C127660aMw(null, null, 0, this.$requestDataProvider.LIZ), "");
        }
        return Unit.LIZ;
    }
}
