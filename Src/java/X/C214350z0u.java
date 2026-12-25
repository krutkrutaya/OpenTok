package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$updateKaraokeStateWhenCreateRoom$3", f = "KaraokeViewModel.kt", l = {1830}, m = "invokeSuspend")
/* renamed from: X.0z0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214350z0u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214350z0u(KaraokeViewModel karaokeViewModel, 03z4<? super C214350z0u> r3) {
        super(2, r3);
        this.LLJJIJI = karaokeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214350z0u(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeViewModel@e9e0.updateKaraokeStateWhenCreateRoom$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            KaraokeViewModel karaokeViewModel = this.LLJJIJI;
            C214360z0v c214360z0v = C214360z0v.LIZ;
            this.LL = 1;
            if (karaokeViewModel.Oa3(c214360z0v, this) == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.updateKaraokeStateWhenCreateRoom$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeViewModel@e9e0.updateKaraokeStateWhenCreateRoom$3");
        return unit;
    }
}
