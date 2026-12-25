package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMVoicePreloader$addResources$1", f = "IMVoicePreloader.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0umf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193530umf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<0Jfe> LLJJIJI;
    public final /* synthetic */ 0CUd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193530umf(List<? extends 0Jfe> list, 0CUd r3, 03z4<? super C193530umf> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193530umf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220Eoa;
        02xm.LIZ("IMVoicePreloader@97ac.addResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<0Jfe> list = this.LLJJIJI;
            0CUd r6 = this.LLJJIJIIJIL;
            for (0Jfe r2 : list) {
                r6.getClass();
                Map mapLJZL = r2.LJZL();
                Object obj2 = mapLJZL != null ? mapLJZL.get("MESSAGE") : null;
                if ((obj2 instanceof C32220Eoa) && (c32220Eoa = (C32220Eoa) obj2) != null && c32220Eoa.getMsgType() == 1813) {
                    String resourceId = r2.getResourceId();
                    IMVoiceMessageUtil.LIZ.getClass();
                    C193550umh c193550umh = new C193550umh(c32220Eoa, resourceId, IMVoiceMessageUtil.LIZIZ(c32220Eoa), 0CUd.LJ(c32220Eoa));
                    if (!r6.LIZJ.containsKey(c193550umh.LIZ)) {
                        r6.LIZIZ.push(c193550umh);
                    }
                }
            }
            0CUd r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r0.LJI(this) == objLJFF) {
                02xm.LIZIZ("IMVoicePreloader@97ac.addResources$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMVoicePreloader@97ac.addResources$1");
        return unit;
    }
}
