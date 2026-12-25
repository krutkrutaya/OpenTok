package X;

import com.ss.android.ugc.aweme.music.api.MusicDetailApi;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import h3s.a;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.prefetch.MusicDetailClickPrefetcher$prefetchFromFeedTurntable$1", f = "MusicDetailClickPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0my6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128430my6 extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super MusicDetail>, Object> {
    public final /* synthetic */ C128440my7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128430my6(C128440my7 c128440my7, InterfaceC252503z4<? super C128430my6> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LL = c128440my7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C128430my6(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super MusicDetail> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDetailClickPrefetcher@4fdc.prefetchFromFeedTurntable$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C128440my7 c128440my7 = this.LL;
        MusicDetail musicDetailLIZIZ = MusicDetailApi.LIZIZ(c128440my7.LIZLLL, c128440my7.LJ, c128440my7.LIZJ, new TreeMap(this.LL.LJFF));
        if (musicDetailLIZIZ == null || musicDetailLIZIZ.status_code != 0 || musicDetailLIZIZ.music == null) {
            musicDetailLIZIZ = null;
        }
        02xm.LIZIZ("MusicDetailClickPrefetcher@4fdc.prefetchFromFeedTurntable$1");
        return musicDetailLIZIZ;
    }
}
