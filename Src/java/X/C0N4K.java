package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM$handleFavoriteOptimsticUI$9$1$1$2", f = "VideoFavoriteVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n4K extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ VideoFavoriteVM LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n4K(VideoFavoriteVM videoFavoriteVM, VideoItemParams videoItemParams, String str, InterfaceC252503z4<? super C0n4K> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = videoFavoriteVM;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n4K(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String aid;
        Context context;
        Aweme aweme;
        02xm.LIZ("VideoFavoriteVM@5c35.handleFavoriteOptimsticUI$9$1$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        VideoFavoriteVM videoFavoriteVM = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        videoFavoriteVM.Za3(aid, true, true);
        if (this.LL.Sa3() && (context = this.LL.getContext()) != null && !C089Z.LJIJJLI(context)) {
            if (this.LL.Wa3()) {
                VideoFavoriteVM.LLJJLIIIJLLLLLLLZ.getClass();
                if (C652608u2.LIZ()) {
                }
            } else {
                this.LL.Va3();
            }
            this.LL.setState(new AwS46S1000000_21_I1(this.LLJJIJIIJIL, 2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoFavoriteVM@5c35.handleFavoriteOptimsticUI$9$1$1$2");
        return unit;
    }
}
