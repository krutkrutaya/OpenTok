package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$launchPanelEffectDownload$1", f = "LokiResourceHandler.kt", l = {1145}, m = "invokeSuspend")
/* renamed from: X.0cQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cQH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0cQZ LL;
    public Effect LLJJIJI;
    public Object LLJJIJIIJIL;
    public C0cQV LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Effect LLJJL;
    public final /* synthetic */ C0cQZ LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ EffectManager LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ C0cQV LLJLILLLLZIIL;
    public final /* synthetic */ AtomicLong LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cQH(Map<String, String> map, Effect effect, C0cQZ c0cQZ, EffectManager effectManager, String str, C0cQV c0cQV, AtomicLong atomicLong, 03z4<? super C0cQH> r9) {
        super(2, r9);
        this.LLJJJJLIIL = map;
        this.LLJJL = effect;
        this.LLJJLIIIJLLLLLLLZ = c0cQZ;
        this.LLJL = effectManager;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = c0cQV;
        this.LLJLL = atomicLong;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C0cQH c0cQH = new C0cQH(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r11);
        c0cQH.LLJJJJJIL = obj;
        return c0cQH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        String str;
        C0cQZ c0cQZ;
        Effect effect;
        String str2;
        C0cQV c0cQV;
        Map<String, String> map;
        AtomicLong atomicLong;
        Effect effect2;
        String unzipPath;
        02xm.LIZ("LokiResourceHandler@5b6a.launchPanelEffectDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJJ;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                str = this.LLJJJJLIIL.get(this.LLJJL.getResourceId());
                if (str == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("LokiResourceHandler@5b6a.launchPanelEffectDownload$1");
                    return unit2;
                }
                c0cQZ = this.LLJJLIIIJLLLLLLLZ;
                EffectManager effectManager = this.LLJL;
                effect = this.LLJJL;
                str2 = this.LLJLIL;
                c0cQV = this.LLJLILLLLZIIL;
                map = this.LLJJJJLIIL;
                atomicLong = this.LLJLL;
                03gM<Effect> r0 = c0cQZ.LJIILIIL(effectManager, effect);
                this.LLJJJJJIL = str;
                this.LL = c0cQZ;
                this.LLJJIJI = effect;
                this.LLJJIJIIJIL = str2;
                this.LLJJIJIL = c0cQV;
                this.LLJJJ = map;
                this.LLJJJIL = atomicLong;
                this.LLJJJJ = 1;
                obj = 07jk.LJIJI(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LokiResourceHandler@5b6a.launchPanelEffectDownload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                atomicLong = (AtomicLong) this.LLJJJIL;
                map = (Map) this.LLJJJ;
                c0cQV = this.LLJJIJIL;
                str2 = (String) this.LLJJIJIIJIL;
                effect = this.LLJJIJI;
                c0cQZ = this.LL;
                str = (String) this.LLJJJJJIL;
                042g.LIZIZ(obj);
            }
            effect2 = (Effect) obj;
            if (effect2 == null || (unzipPath = effect2.getUnzipPath()) == null) {
                unzipPath = effect.getUnzipPath();
            }
            if (unzipPath == null) {
                unzipPath = "";
            }
            if ((!c0.LJJJJJ(unzipPath)) && new 02xh(unzipPath).exists()) {
                z = true;
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloaded effect path missing for ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        c0cQZ.LJIIJJI(str, unzipPath);
        if (effect2 != null) {
            C194520cTc c194520cTc = c0cQZ.LJ;
            String resourceId = effect.getResourceId();
            if (resourceId == null) {
                resourceId = "";
            }
            c194520cTc.LJFF(effect2, str2, resourceId);
        }
        if (effect2 == null) {
            effect2 = effect;
        }
        c0cQZ.LJIIL(effect2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("downloadEffect by resourceID onSuccess: urs= ");
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        c0cQZ.LJI(02y4.LIZIZ(sbLIZ2));
        c0cQV.LJJIIZ(str, unzipPath);
        map.remove(effect.getResourceId());
        C0cQZ.LJIJJ(map, atomicLong.decrementAndGet(), c0cQV);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        C0cQZ c0cQZ2 = this.LLJJLIIIJLLLLLLLZ;
        C0cQV c0cQV2 = this.LLJLILLLLZIIL;
        Map<String, String> map2 = this.LLJJJJLIIL;
        Effect effect3 = this.LLJJL;
        AtomicLong atomicLong2 = this.LLJLL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            c0cQZ2.LJIIIIZZ("onFail: " + str + ' ' + th2.getMessage());
            String message = th2.getMessage();
            c0cQV2.onError(str, -2003, message != null ? message : "");
            map2.remove(effect3.getResourceId());
            C0cQZ.LJIJJ(map2, atomicLong2.decrementAndGet(), c0cQV2);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LokiResourceHandler@5b6a.launchPanelEffectDownload$1");
        return unit3;
    }
}
