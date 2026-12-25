package X;

import com.bytedance.android.live.effect.karaoke.view.KaraokeSettingFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.KaraokeSettingFragment$onBackClicked$1", f = "KaraokeSettingFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214710z2e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214710z2e(KaraokeSettingFragment karaokeSettingFragment, 03z4<? super C214710z2e> r3) {
        super(2, r3);
        this.LL = karaokeSettingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214710z2e(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeSettingFragment@5808.onBackClicked$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLJLLL;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C214850z2s(false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeSettingFragment@5808.onBackClicked$1");
        return unit;
    }
}
