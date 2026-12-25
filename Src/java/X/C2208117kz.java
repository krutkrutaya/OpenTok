package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.model.BannerInRoom;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.banner.view.NativeBannerViewImpl$startMarqueeJob$1", f = "NativeBannerViewImpl.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.17kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2208117kz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2208417l2 LLJJIJI;
    public final /* synthetic */ BannerInRoom LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2208117kz(C2208417l2 c2208417l2, BannerInRoom bannerInRoom, 03z4<? super C2208117kz> r4) {
        super(2, r4);
        this.LLJJIJI = c2208417l2;
        this.LLJJIJIIJIL = bannerInRoom;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2208117kz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NativeBannerViewImpl@d53e.startMarqueeJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("NativeBannerViewImpl@d53e.startMarqueeJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C2208417l2 c2208417l2 = this.LLJJIJI;
        BannerInRoom bannerInRoom = this.LLJJIJIIJIL;
        c2208417l2.getClass();
        C2211317lV c2211317lVLJJ = C2208417l2.LJJ(bannerInRoom, null);
        this.LLJJIJI.LLLIIIIL.put(07Hl.LJ(this.LLJJIJIIJIL.hashCode()), c2211317lVLJJ.LIZ);
        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJIJI.LLJJJIL;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.i0(c2211317lVLJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NativeBannerViewImpl@d53e.startMarqueeJob$1");
        return unit;
    }
}
