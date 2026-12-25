package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.service.PlayableGameContainerService$saveEdit$gamePackage$1", f = "PlayableGameContainerService.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.1HzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296511HzR extends 03z8 implements Function2<033M, 03z4<? super C296821Hzw>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C1I13 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296511HzR(Context context, String str, C1I13 c1i13, 03z4<? super C296511HzR> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = c1i13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C296511HzR c296511HzR = new C296511HzR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c296511HzR.LLJJIJI = obj;
        return c296511HzR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C296821Hzw c296821Hzw;
        Object objLJIIIIZZ = obj;
        C751802xm.LIZ("PlayableGameContainerService@d553.saveEdit$gamePackage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIIIIZZ);
                Context context = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                C1I13 c1i13 = this.LLJJJ;
                C1I02 c1i02 = C1I02.LIZ;
                List<String> list = c1i13.LJFF;
                C1I2C c1i2c = C1I2C.REMIX;
                this.LL = 1;
                objLJIIIIZZ = C1I02.LJIIIIZZ(c1i02, context, str, list, false, c1i2c, null, false, null, null, null, null, null, null, this, 8168);
                if (objLJIIIIZZ == objLJFF) {
                    C751802xm.LIZIZ("PlayableGameContainerService@d553.saveEdit$gamePackage$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIIIZZ);
            }
            c296821Hzw = (C296821Hzw) objLJIIIIZZ;
            030D.constructor-impl(c296821Hzw);
        } catch (Throwable th) {
            c296821Hzw = new 030F(th);
            030D.constructor-impl(c296821Hzw);
        }
        String str2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(c296821Hzw);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableGameContainerService", "saveEdit: getOrDownload failed versionId=" + str2, th2);
        }
        if (030D.isFailure-impl(c296821Hzw)) {
            c296821Hzw = null;
        }
        C751802xm.LIZIZ("PlayableGameContainerService@d553.saveEdit$gamePackage$1");
        return c296821Hzw;
    }
}
