package X;

import java.util.Map;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSource", f = "StickerEffectDataSource.kt", l = {122}, m = "fetchRemoteDataNew")
/* renamed from: X.0yzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214080yzt extends 03z6 {
    public 0TKn LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0TKn LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214080yzt(0TKn r1, 03z4<? super C214080yzt> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectDataSource@9f2.fetchRemoteDataNew$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJIJIIJIL.LJIIJ((Map) null, this);
        02xm.LIZIZ("StickerEffectDataSource@9f2.fetchRemoteDataNew$1");
        return objLJIIJ;
    }
}
