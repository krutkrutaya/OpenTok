package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IPlaylistRouterService;
import com.ss.android.ugc.aweme.mix.services.PlaylistRouterService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem$onPlayNextClick$1$1$1", f = "PlayListStandardBannerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98020lq9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PlayListStandardBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98020lq9(PlayListStandardBannerAssem playListStandardBannerAssem, InterfaceC252503z4<? super C98020lq9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = playListStandardBannerAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98020lq9(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayListStandardBannerAssem@d21e.onPlayNextClick$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Context context = this.LL.getContext();
        if (this.LL.LLLIIIL && context != null) {
            ServiceManager.get();
            ((IPlaylistRouterService) PlaylistRouterService.LIZIZ()).LIZ(context, ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType, true, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayListStandardBannerAssem@d21e.onPlayNextClick$1$1$1");
        return unit;
    }
}
