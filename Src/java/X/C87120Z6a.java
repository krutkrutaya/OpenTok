package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$prepareAndApplyEffect$2", f = "PCSBoardEffectManager.kt", l = {108, 110}, m = "invokeSuspend")
/* renamed from: X.0Z6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87120Z6a extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ C0aGS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87120Z6a(C0aGS c0aGS, 03z4<? super C87120Z6a> r3) {
        super(1, r3);
        this.LLJJIJIIJIL = c0aGS;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C87120Z6a(this.LLJJIJIIJIL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("PCSBoardEffectManager@20d3.prepareAndApplyEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r0 = this.LLJJIJIIJIL.LJ();
            this.LLJJIJI = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.prepareAndApplyEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                zBooleanValue = this.LL;
                042g.LIZIZ(obj);
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                02xm.LIZIZ("PCSBoardEffectManager@20d3.prepareAndApplyEffect$2");
                return boolValueOf;
            }
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            C0aGS c0aGS = this.LLJJIJIIJIL;
            this.LL = zBooleanValue;
            this.LLJJIJI = 2;
            if (c0aGS.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.prepareAndApplyEffect$2");
                return objLJFF;
            }
        }
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("PCSBoardEffectManager@20d3.prepareAndApplyEffect$2");
        return boolValueOf2;
    }
}
