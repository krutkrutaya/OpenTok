package X;

import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.eventrack.AlbumEventTrackingComponent$registerObservers$1", f = "AlbumEventTrackingComponent.kt", l = {86, 87}, m = "invokeSuspend")
/* renamed from: X.0apH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145230apH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C142970ald LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145230apH(C142970ald c142970ald, 03z4<? super C145230apH> r3) {
        super(2, r3);
        this.LLJJIJI = c142970ald;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145230apH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<InterfaceC143010alh> r3;
        02xm.LIZ("AlbumEventTrackingComponent@9c7b.registerObservers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC143350amF interfaceC143350amFU3 = this.LLJJIJI.u3();
            this.LL = 1;
            if (interfaceC143350amFU3.Lf0(this) == objLJFF) {
                02xm.LIZIZ("AlbumEventTrackingComponent@9c7b.registerObservers$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AlbumEventTrackingComponent@9c7b.registerObservers$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        InterfaceC143310amB interfaceC143310amBX62 = this.LLJJIJI.u3().X62();
        if (interfaceC143310amBX62 != null && (r3 = interfaceC143310amBX62.UL2()) != null) {
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 14);
            this.LL = 2;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AlbumEventTrackingComponent@9c7b.registerObservers$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AlbumEventTrackingComponent@9c7b.registerObservers$1");
        return unit2;
    }
}
