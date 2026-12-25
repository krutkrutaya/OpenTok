package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionTextManager$clearCaptionTextLines$1", f = "CaptionTextManager.kt", l = {331}, m = "invokeSuspend")
/* renamed from: X.1HTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279041HTm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C279151HTx LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C279151HTx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279041HTm(C279151HTx c279151HTx, 03z4<? super C279041HTm> r3) {
        super(2, r3);
        this.LLJJIJIL = c279151HTx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279041HTm(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C279151HTx c279151HTx;
        03v2 r2;
        C751802xm.LIZ("CaptionTextManager@987e.clearCaptionTextLines$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c279151HTx = this.LLJJIJIL;
                r2 = c279151HTx.LJIILJJIL;
                if (r2 != null) {
                    this.LL = r2;
                    this.LLJJIJI = c279151HTx;
                    this.LLJJIJIIJIL = 1;
                    if (r2.LIZLLL((Object) null, this) == objLJFF) {
                        C751802xm.LIZIZ("CaptionTextManager@987e.clearCaptionTextLines$1");
                        return objLJFF;
                    }
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("CaptionTextManager@987e.clearCaptionTextLines$1");
                return unit;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c279151HTx = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
            ((ArrayList) c279151HTx.LJIIJJI).clear();
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("CaptionTextManager@987e.clearCaptionTextLines$1");
            return unit2;
        } finally {
            r2.LIZJ((Object) null);
        }
    }
}
