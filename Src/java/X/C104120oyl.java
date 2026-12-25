package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools$TextTemplateDependResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS604S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.text.TextEditFontListAbility$fetchTemplateDependResources$1", f = "TextEditFontListAbility.kt", l = {440}, m = "invokeSuspend")
/* renamed from: X.0oyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104120oyl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0pAN LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<C0o74, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C104120oyl(C0pAN c0pAN, Effect effect, String str, String str2, Function1<? super C0o74, Unit> function1, 03z4<? super C104120oyl> r7) {
        super(2, r7);
        this.LLJJIJI = c0pAN;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C104120oyl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("TextEditFontListAbility@a0ef.fetchTemplateDependResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC107750pBa interfaceC107750pBa = this.LLJJIJI.LJI;
            C0p9J c0p9JLJI = interfaceC107750pBa != null ? interfaceC107750pBa.LJI() : null;
            TextTemplateTools textTemplateTools = TextTemplateTools.LIZ;
            0JeT r8 = this.LLJJIJI.LJIIJ;
            Effect effect = this.LLJJIJIIJIL;
            AwS604S0100000_22_I1 awS604S0100000_22_I1 = new AwS604S0100000_22_I1(c0p9JLJI, 8);
            AwS574S0100000_22_I1 awS574S0100000_22_I1 = new AwS574S0100000_22_I1(c0p9JLJI, 110);
            this.LL = 1;
            obj = textTemplateTools.LIZJ(r8, effect, true, awS604S0100000_22_I1, awS574S0100000_22_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TextEditFontListAbility@a0ef.fetchTemplateDependResources$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AbstractC104150oyo abstractC104150oyo = (AbstractC104150oyo) obj;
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
            C0pAN c0pAN = this.LLJJIJI;
            Effect effect2 = this.LLJJIJIIJIL;
            Effect effect3 = textTemplateTools$TextTemplateDependResource != null ? textTemplateTools$TextTemplateDependResource.LIZ : null;
            if (strLJFF == null) {
                strLJFF = "";
            }
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Function1<C0o74, Unit> function1 = this.LLJJJIL;
            c0pAN.getClass();
            C0pAN.LJJIJ(effect2, effect3, strLJFF, str, str2, function1, json);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextEditFontListAbility@a0ef.fetchTemplateDependResources$1");
        return unit;
    }
}
