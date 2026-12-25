package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchStickerList$1", f = "StickerEffectViewModel.kt", l = {364, 366, 369}, m = "invokeSuspend")
/* renamed from: X.0aIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIS(StickerEffectViewModel stickerEffectViewModel, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = stickerEffectViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aIS(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0059 -> B:30:0x0019). Please report as a decompilation issue!!! */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchStickerList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            049E r2 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            C0aIQ c0aIQ = new C0aIQ(true, "fetchCategoryList failed");
            this.LL = 3;
            if (r2.emit(c0aIQ, this) == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchStickerList$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJI, "livereward")) {
                StickerEffectViewModel stickerEffectViewModel = this.LLJJIJIIJIL;
                this.LL = 1;
                if (stickerEffectViewModel.bb3(this) == objLJFF) {
                    02xm.LIZIZ("StickerEffectViewModel@d809.fetchStickerList$1");
                    return objLJFF;
                }
            } else {
                StickerEffectViewModel stickerEffectViewModel2 = this.LLJJIJIIJIL;
                String str = this.LLJJIJI;
                this.LL = 2;
                if (stickerEffectViewModel2.ab3(str, this) == objLJFF) {
                    02xm.LIZIZ("StickerEffectViewModel@d809.fetchStickerList$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchStickerList$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchStickerList$1");
        return unit2;
    }
}
