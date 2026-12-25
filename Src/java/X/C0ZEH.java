package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.IPlaylistPlayNextService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.commonfeed.component.playnext.PlaylistAutoPlayNextProtocolImpl$loadData$1", f = "PlaylistAutoPlayNextProtocolImpl.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0ZEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1UHi LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEH(1UHi r2, Aweme aweme, Function0<Unit> function0, 03z4<? super C0ZEH> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZEH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistAutoPlayNextProtocolImpl@57d6.loadData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPlaylistPlayNextService iPlaylistPlayNextService = (IPlaylistPlayNextService) this.LLJJIJI.LIZJ.getValue();
            if (iPlaylistPlayNextService != null) {
                Aweme aweme = this.LLJJIJIIJIL;
                this.LL = 1;
                if (iPlaylistPlayNextService.LIZLLL(aweme, this) == objLJFF) {
                    02xm.LIZIZ("PlaylistAutoPlayNextProtocolImpl@57d6.loadData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaylistAutoPlayNextProtocolImpl@57d6.loadData$1");
        return unit;
    }
}
