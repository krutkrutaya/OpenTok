package X;

import com.bytedance.android.live.effect.karaoke.fragments.KaraokeSearchSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.fragments.KaraokeSearchSongListFragment$onViewCreated$2$1", f = "KaraokeSearchSongListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zI1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeSearchSongListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0zI1(KaraokeSearchSongListFragment karaokeSearchSongListFragment, 03z4<? super C0zI1> r3) {
        super(2, r3);
        this.LL = karaokeSearchSongListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0zI1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeSearchSongListFragment@e467.onViewCreated$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(C218240zFt.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeSearchSongListFragment@e467.onViewCreated$2$1");
        return unit;
    }
}
