package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl$startRender$renderView$1", f = "MiniGameRenderServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1333712xm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C1333212xh>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1333712xm(Context context, InterfaceC252503z4<? super C1333712xm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1333712xm(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C1333212xh> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameRenderServiceImpl@ccfc.startRender$renderView$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1333212xh c1333212xh = new C1333212xh(this.LL);
        if (c1333212xh.LLJLIL != EnumC1334012xp.IDLE) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initializeOffscreen called in invalid state: ");
            sbLIZ.append(c1333212xh.LLJLIL);
            r2.LIZIZ("MiniGameRenderView", 02y4.LIZIZ(sbLIZ));
        } else {
            c1333212xh.LIZIZ();
            c1333212xh.LJIILJJIL(EnumC1334012xp.INITIALIZED);
        }
        02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.startRender$renderView$1");
        return c1333212xh;
    }
}
