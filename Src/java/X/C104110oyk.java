package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools$TextTemplateDependResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS604S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$fetchTemplateDependResources$1", f = "TextTemplateComponent.kt", l = {467}, m = "invokeSuspend")
/* renamed from: X.0oyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104110oyk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ k LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 0yJc LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104110oyk(k kVar, Effect effect, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3, 0yJc r8, 03z4<? super C104110oyk> r9) {
        super(2, r9);
        this.LLJJIJI = kVar;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = pair;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C104110oyk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object next;
        Object objLIZJ = obj;
        02xm.LIZ("TextTemplateComponent@b18.fetchTemplateDependResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            TextTemplateTools textTemplateTools = TextTemplateTools.LIZ;
            k kVar = this.LLJJIJI;
            0JeT r10 = kVar.LLJZIJLIL;
            Effect effect = this.LLJJIJIIJIL;
            AwS604S0100000_22_I1 awS604S0100000_22_I1 = new AwS604S0100000_22_I1(kVar, 2);
            AwS574S0100000_22_I1 awS574S0100000_22_I1 = new AwS574S0100000_22_I1(this.LLJJIJI, 40);
            this.LL = 1;
            objLIZJ = textTemplateTools.LIZJ(r10, effect, true, awS604S0100000_22_I1, awS574S0100000_22_I1, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("TextTemplateComponent@b18.fetchTemplateDependResources$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        AbstractC104150oyo abstractC104150oyo = (AbstractC104150oyo) objLIZJ;
        if (abstractC104150oyo instanceof C104140oyn) {
            C104140oyn c104140oyn = (C104140oyn) abstractC104150oyo;
            String json = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), c104140oyn.LIZ);
            Iterator<T> it = c104140oyn.LIZ.dependResourceList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((TextTemplateTools$TextTemplateDependResource) next).type, "fonts")) {
                    break;
                }
            }
            TextTemplateTools$TextTemplateDependResource textTemplateTools$TextTemplateDependResource = (TextTemplateTools$TextTemplateDependResource) next;
            String strLJFF = TextTemplateTools.LJFF(textTemplateTools$TextTemplateDependResource != null ? textTemplateTools$TextTemplateDependResource.resourcePath : null);
            k kVar2 = this.LLJJIJI;
            Effect effect2 = this.LLJJIJIIJIL;
            Pair<Integer, Integer> pair = this.LLJJIJIL;
            Effect effect3 = textTemplateTools$TextTemplateDependResource != null ? textTemplateTools$TextTemplateDependResource.LIZ : null;
            if (strLJFF == null) {
                strLJFF = "";
            }
            kVar2.i5(effect2, pair, effect3, strLJFF, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, json, this.LLJJJJJIL);
        } else {
            if (!(abstractC104150oyo instanceof C104160oyp)) {
                throw new 09uT();
            }
            this.LLJJIJI.R5(this.LLJJIJIL);
            this.LLJJIJI.v5(this.LLJJJJJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateComponent@b18.fetchTemplateDependResources$1");
        return unit;
    }
}
