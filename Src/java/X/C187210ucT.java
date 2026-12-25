package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toSendMessageEventListener$2$3", f = "SendMessageEventListenerAdapters.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ucT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187210ucT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC186820ubq LL;
    public final /* synthetic */ C0FU2 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187210ucT(C0FU2 c0fu2, InterfaceC186820ubq interfaceC186820ubq, 03z4 r4, 033M r5, boolean z, boolean z2) {
        super(2, r4);
        this.LL = interfaceC186820ubq;
        this.LLJJIJI = c0fu2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        InterfaceC186820ubq interfaceC186820ubq = this.LL;
        return new C187210ucT(this.LLJJIJI, interfaceC186820ubq, r9, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageEventListenerAdaptersKt@ae45.toSendMessageEventListener$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0KUm iMError = ((C187260ucY) this.LL).LIZJ.toIMError();
            C0FU2 c0fu2 = this.LLJJIJI;
            if (c0fu2 != null) {
                InterfaceC186820ubq interfaceC186820ubq = this.LL;
                c0fu2.LIZJ(((C187260ucY) interfaceC186820ubq).LIZ, ((C187260ucY) interfaceC186820ubq).LIZIZ, iMError);
            }
            if (this.LLJJIJIIJIL) {
                C32220Eoa c32220Eoa = ((C187260ucY) this.LL).LIZIZ;
                Map<C32220Eoa, 0KUm> mapLJIILJJIL = c32220Eoa != null ? 02y9.LJIILJJIL(new Pair[]{new Pair(c32220Eoa, iMError)}) : new LinkedHashMap<>();
                C0FU2 c0fu22 = this.LLJJIJI;
                if (c0fu22 != null) {
                    c0fu22.LIZ(((C187260ucY) this.LL).LIZ, new ArrayList(), mapLJIILJJIL);
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SendMessageEventListenerAdaptersKt@ae45.toSendMessageEventListener$2$3");
            return unit;
        } finally {
            if (this.LLJJIJIL) {
                03SW.LIZJ(this.LLJJJ, (CancellationException) null);
            }
        }
    }
}
