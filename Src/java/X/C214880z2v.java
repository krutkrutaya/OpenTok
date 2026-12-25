package X;

import android.text.Editable;
import com.bytedance.android.live.effect.karaoke.view.library.KaraokePageFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.library.KaraokePageFragment$afterTextChanged$1$1", f = "KaraokePageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214880z2v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokePageFragment LL;
    public final /* synthetic */ Editable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214880z2v(KaraokePageFragment karaokePageFragment, Editable editable, 03z4<? super C214880z2v> r4) {
        super(2, r4);
        this.LL = karaokePageFragment;
        this.LLJJIJI = editable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214880z2v(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokePageFragment@98bb.afterTextChanged$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokePageFragment karaokePageFragment = this.LL;
        KaraokeViewModel karaokeViewModel = karaokePageFragment.LLJJLIIIJLLLLLLLZ;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C214890z2w(karaokePageFragment.LLJJL, this.LLJJIJI.toString()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokePageFragment@98bb.afterTextChanged$1$1");
        return unit;
    }
}
