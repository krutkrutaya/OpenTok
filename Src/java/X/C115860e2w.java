package X;

import com.bytedance.android.livesdk.model.LastUsedStickerCacheModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.LastUsedStickerAutoRestoreManager$restoreLastUsedSticker$1$2", f = "LastUsedStickerAutoRestoreManager.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0e2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115860e2w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LastUsedStickerCacheModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0zA7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115860e2w(LastUsedStickerCacheModel lastUsedStickerCacheModel, boolean z, 0zA7 r4, 03z4<? super C115860e2w> r5) {
        super(2, r5);
        this.LLJJIJI = lastUsedStickerCacheModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115860e2w(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LastUsedStickerAutoRestoreManager@16c1.restoreLastUsedSticker$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0zD1 r3 = 0zD1.LIZ;
            LastUsedStickerCacheModel lastUsedStickerCacheModel = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            0zA7 r0 = this.LLJJIJIL;
            this.LL = 1;
            if (r3.LJI(lastUsedStickerCacheModel, z, r0, this) == objLJFF) {
                02xm.LIZIZ("LastUsedStickerAutoRestoreManager@16c1.restoreLastUsedSticker$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LastUsedStickerAutoRestoreManager@16c1.restoreLastUsedSticker$1$2");
        return unit;
    }
}
