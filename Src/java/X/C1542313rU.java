package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.core.ui.SkeletonShareManager$initShareChannelListener$channelListener$1$onChannelRealClicked$1$preShareJob$1", f = "SkeletonShareManager.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.13rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1542313rU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0QHO LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1542313rU(0QHO r2, 0QGn r3, Context context, InterfaceC252503z4<? super C1542313rU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1542313rU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1$preShareJob$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0QHO r0 = this.LLJJIJI;
            0LYN r3 = r0.LJJIFFI;
            if (r3 == null) {
                unit = null;
                02xm.LIZIZ("SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1$preShareJob$1");
                return unit;
            }
            0QGn r2 = this.LLJJIJIIJIL;
            BaseSharePackage baseSharePackage = r0.LJIJJ;
            Context context = this.LLJJIJIL;
            this.LL = 1;
            if (r3.LIZLLL(context, baseSharePackage, r2, this) == objLJFF) {
                02xm.LIZIZ("SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1$preShareJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1$preShareJob$1");
        return unit;
    }
}
