package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$songListManager$2$1$1$onProgress$1", f = "KaraokeViewModel.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0z0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214320z0r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214320z0r(KaraokeViewModel karaokeViewModel, long j, 03z4<? super C214320z0r> r5) {
        super(2, r5);
        this.LLJJIJI = karaokeViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C214320z0r(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeViewModel@e9e0.songListManager$2$1$1$onProgress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJJIJIL;
            C214330z0s c214330z0s = new C214330z0s(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r3.emit(c214330z0s, this) == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.songListManager$2$1$1$onProgress$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeViewModel@e9e0.songListManager$2$1$1$onProgress$1");
        return unit;
    }
}
