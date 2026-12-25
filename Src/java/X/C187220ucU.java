package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toSendMessageEventListener$2$2", f = "SendMessageEventListenerAdapters.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ucU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187220ucU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0FU2 LL;
    public final /* synthetic */ InterfaceC186820ubq LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187220ucU(C0FU2 c0fu2, InterfaceC186820ubq interfaceC186820ubq, 03z4 r4, 033M r5, boolean z, boolean z2) {
        super(2, r4);
        this.LL = c0fu2;
        this.LLJJIJI = interfaceC186820ubq;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C187220ucU(this.LL, this.LLJJIJI, r9, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0FU2 c0fu2;
        02xm.LIZ("SendMessageEventListenerAdaptersKt@ae45.toSendMessageEventListener$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C0FU2 c0fu22 = this.LL;
            if (c0fu22 != null) {
                InterfaceC186820ubq interfaceC186820ubq = this.LLJJIJI;
                c0fu22.LJ(((C187140ucM) interfaceC186820ubq).LIZ, ((C187140ucM) interfaceC186820ubq).LIZIZ);
            }
            if (this.LLJJIJIIJIL && (c0fu2 = this.LL) != null) {
                InterfaceC186820ubq interfaceC186820ubq2 = this.LLJJIJI;
                c0fu2.LIZ(((C187140ucM) interfaceC186820ubq2).LIZ, 0304.LJIILJJIL(new C32220Eoa[]{((C187140ucM) interfaceC186820ubq2).LIZIZ}), new LinkedHashMap());
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SendMessageEventListenerAdaptersKt@ae45.toSendMessageEventListener$2$2");
            return unit;
        } finally {
            if (this.LLJJIJIL) {
                03SW.LIZJ(this.LLJJJ, (CancellationException) null);
            }
        }
    }
}
