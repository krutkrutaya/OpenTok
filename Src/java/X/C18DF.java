package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.ugctemplate.TemplatePreProcessComponent$runMagic$2$4$realRunMagic$1", f = "TemplatePreProcessComponent.kt", l = {313}, m = "invokeSuspend")
/* renamed from: X.18DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2965218j4 LLJJIJI;
    public final /* synthetic */ 046Z<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18DF(C2965218j4 c2965218j4, 046Z<? super Boolean> r3, 03z4<? super C18DF> r4) {
        super(2, r4);
        this.LLJJIJI = c2965218j4;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18DF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplatePreProcessComponent@9cde.runMagic$2$4$realRunMagic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C18CL c18clD6 = this.LLJJIJI.D6();
            C18EA c18ea = this.LLJJIJI.LLLILZ;
            this.LL = 1;
            obj = c18clD6.Ly0(c18ea, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplatePreProcessComponent@9cde.runMagic$2$4$realRunMagic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LLJJIJIIJIL.isActive()) {
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            046Z<Boolean> r0 = this.LLJJIJIIJIL;
            030D.constructor-impl(boolValueOf);
            r0.resumeWith(boolValueOf);
            if (zBooleanValue) {
                C2965218j4 c2965218j4 = this.LLJJIJI;
                Iterator it2 = ((ArrayList) c2965218j4.LLLILZ.LJIJJ.LIZ).iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (C0qIX.LIZ(str)) {
                        c2965218j4.getEditModel().creativeModel.pugcTemplateData.magicDependencyRes.add(str);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplatePreProcessComponent@9cde.runMagic$2$4$realRunMagic$1");
        return unit;
    }
}
