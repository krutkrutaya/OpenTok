package X;

import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;

/* renamed from: X.1HsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292141HsO<T> implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C292141HsO(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final void subscribe(08c6<BaseNetResponse> r4) {
        C751802xm.LIZ("SoundEffectCollectionApi$Companion@fc14.collectSoundEffect$1");
        try {
            BaseNetResponse baseNetResponseLIZ = C292151HsP.LIZ(this.LIZ, this.LIZIZ);
            if (baseNetResponseLIZ.status_code != 0) {
                r4.tryOnError(new IllegalStateException("result list is null"));
            } else {
                r4.onNext(baseNetResponseLIZ);
            }
        } catch (Exception e) {
            r4.tryOnError(e);
        }
        C751802xm.LIZIZ("SoundEffectCollectionApi$Companion@fc14.collectSoundEffect$1");
    }
}
