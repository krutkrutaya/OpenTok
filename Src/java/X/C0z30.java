package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.KaraokeUtil$openDefaultPage$1", f = "KaraokeUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0z30 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0z30(DataChannel dataChannel, 03z4<? super C0z30> r3) {
        super(2, r3);
        this.LL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0z30(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeUtil@b118.openDefaultPage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModelLIZJ = 0Spy.LIZJ(this.LL);
        if (karaokeViewModelLIZJ != null) {
            karaokeViewModelLIZJ.sb3(C0z31.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeUtil@b118.openDefaultPage$1");
        return unit;
    }
}
