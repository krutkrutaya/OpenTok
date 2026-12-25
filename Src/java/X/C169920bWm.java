package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.live.effect.EffectManagerKtWrapper$fetchSingleParentEffect$3", f = "EffectManagerKtWrapper.kt", l = {356, 358}, m = "invokeSuspend")
/* renamed from: X.0bWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169920bWm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0TJN LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169920bWm(0TJN r2, String str, String str2, Function1<? super LiveEffect, Unit> function1, 03z4<? super C169920bWm> r6) {
        super(2, r6);
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C169920bWm(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r3;
        03KJ r0;
        String strLJJLIIJ;
        03KJ r02;
        02xm.LIZ("EffectManagerKtWrapper@5a54.fetchSingleParentEffect$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = new 03KJ();
            0TJN r2 = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            this.LL = r3;
            this.LLJJIJI = r3;
            this.LLJJIJIIJIL = 1;
            obj = r2.LJIIZILJ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectManagerKtWrapper@5a54.fetchSingleParentEffect$3");
                return objLJFF;
            }
            r0 = r3;
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r02 = this.LLJJIJI;
                r3 = this.LL;
                042g.LIZIZ(obj);
                r02.element = obj;
                this.LLJJJJ.invoke(r3.element);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectManagerKtWrapper@5a54.fetchSingleParentEffect$3");
                return unit;
            }
            r0 = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        r0.element = obj;
        LiveEffect liveEffect = (LiveEffect) r3.element;
        if (liveEffect != null && (strLJJLIIJ = liveEffect.LJJLIIJ()) != null) {
            0TJN r1 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            this.LL = r3;
            this.LLJJIJI = r3;
            this.LLJJIJIIJIL = 2;
            obj = r1.LJIIZILJ(str3, strLJJLIIJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectManagerKtWrapper@5a54.fetchSingleParentEffect$3");
                return objLJFF;
            }
            r02 = r3;
            r02.element = obj;
        }
        this.LLJJJJ.invoke(r3.element);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectManagerKtWrapper@5a54.fetchSingleParentEffect$3");
        return unit2;
    }
}
