package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicEffectController$cancelFollowStreamIfNeeded$1", f = "MusicEffectController.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0ZiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100200ZiW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ IEffectService LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100200ZiW(IEffectService iEffectService, String str, String str2, 03z4<? super C100200ZiW> r5) {
        super(2, r5);
        this.LLJJJ = iEffectService;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C100200ZiW c100200ZiW = new C100200ZiW(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c100200ZiW.LLJJIJIL = obj;
        return c100200ZiW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        IEffectService iEffectService;
        String str;
        String str2;
        02xm.LIZ("MusicEffectController@6fa6.cancelFollowStreamIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                iEffectService = this.LLJJJ;
                str = this.LLJJJIL;
                str2 = this.LLJJJJ;
                0Tyj liveEffectController = iEffectService.getLiveEffectController();
                this.LLJJIJIL = iEffectService;
                this.LL = str;
                this.LLJJIJI = str2;
                this.LLJJIJIIJIL = 1;
                obj = liveEffectController.LJI(str, str2, "all", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicEffectController@6fa6.cancelFollowStreamIfNeeded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) this.LLJJIJI;
                str = (String) this.LL;
                iEffectService = (IEffectService) this.LLJJIJIL;
                042g.LIZIZ(obj);
            }
            LiveEffect liveEffect = (LiveEffect) obj;
            if (liveEffect == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dismiss music effect: no local effect for id=");
                sbLIZ.append(str);
                06Q7.LJIIL("MusicEffectController", 02y4.LIZIZ(sbLIZ));
            } else {
                iEffectService.composerManagerB().LJIIJJI(liveEffect, str2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("dismiss music effect id=");
                sbLIZ2.append(str);
                sbLIZ2.append(" panel=");
                sbLIZ2.append(str2);
                06Q7.LJIIIZ("MusicEffectController", 02y4.LIZIZ(sbLIZ2));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("MusicEffectController", "dismiss music effect failed", th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicEffectController@6fa6.cancelFollowStreamIfNeeded$1");
        return unit2;
    }
}
