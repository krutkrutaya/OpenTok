package X;

import com.ss.android.ugc.aweme.music.model.IFetchSimilarMusicCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.service.MusicDetailService$findSimilarMusic$1$1", f = "MusicDetailService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276770yBp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IFetchSimilarMusicCallback LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276770yBp(IFetchSimilarMusicCallback iFetchSimilarMusicCallback, 03z4<? super C276770yBp> r3) {
        super(2, r3);
        this.LL = iFetchSimilarMusicCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C276770yBp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDetailService@ecb.findSimilarMusic$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onStart();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDetailService@ecb.findSimilarMusic$1$1");
        return unit;
    }
}
