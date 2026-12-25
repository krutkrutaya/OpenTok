package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableAlbumRepository$load$1$1", f = "PlayableAlbumRepository.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0qnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199370qnd extends 03z8 implements Function2<1IB2, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 08Iu<1IB2> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199370qnd(05Kr r2, 08Iu<? super 1IB2> r3, 03z4<? super C199370qnd> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C199370qnd c199370qnd = new C199370qnd(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c199370qnd.LLJJIJI = obj;
        return c199370qnd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableAlbumRepository@6591.load$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            this.LLJJIJIIJIL.element = true;
            08Iu<1IB2> r0 = this.LLJJIJIL;
            this.LL = 1;
            if (r0.LJIIJ(obj2, this) == objLJFF) {
                02xm.LIZIZ("PlayableAlbumRepository@6591.load$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableAlbumRepository@6591.load$1$1");
        return unit;
    }
}
