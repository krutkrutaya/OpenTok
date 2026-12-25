package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IPlaylistRouterService;
import com.ss.android.ugc.aweme.mix.services.PlaylistRouterService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem$onViewFinishInflate$1$2$1$1$1", f = "PlayListBottomBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98010lq8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InteractPlayListBottomBarAssem LL;
    public final /* synthetic */ C031L LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98010lq8(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem, C031L c031l, InterfaceC252503z4<? super C98010lq8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = interactPlayListBottomBarAssem;
        this.LLJJIJI = c031l;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98010lq8(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.LLLILZ && this.LLJJIJI.getContext() != null) {
            ServiceManager.get();
            ((IPlaylistRouterService) PlaylistRouterService.LIZIZ()).LIZ(this.LLJJIJI.getContext(), ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType, true, false);
            this.LLJJIJI.setLoading(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1$1");
        return unit;
    }
}
