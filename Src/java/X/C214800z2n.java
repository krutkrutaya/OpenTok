package X;

import com.bytedance.android.live.effect.karaoke.view.KaraokeContainerDialogV2;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.KaraokeContainerDialogV2$performClickOutsideClose$1", f = "KaraokeContainerDialogV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214800z2n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeContainerDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214800z2n(KaraokeContainerDialogV2 karaokeContainerDialogV2, 03z4<? super C214800z2n> r3) {
        super(2, r3);
        this.LL = karaokeContainerDialogV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214800z2n(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeContainerDialogV2@72fc.performClickOutsideClose$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLLLIIIILLL;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C214850z2s(true));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeContainerDialogV2@72fc.performClickOutsideClose$1");
        return unit;
    }
}
