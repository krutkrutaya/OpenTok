package X;

import com.bytedance.android.livesdk.comp.api.gameanchor.api.InGameRankApi;

/* renamed from: X.0XGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGY<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;

    public C0XGY(boolean z) {
        this.LL = z;
    }

    public final Object apply(Object obj) {
        0AH5.LIZ().getClass();
        return ((InGameRankApi) 0AH5.LIZLLL(InGameRankApi.class)).updateInGameRankSetting(this.LL ? 1L : 0L);
    }
}
