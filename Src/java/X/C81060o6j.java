package X;

import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.text.TextEditFontListAbility$setCache$2", f = "TextEditFontListAbility.kt", l = {361}, m = "invokeSuspend")
/* renamed from: X.0o6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81060o6j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<C0o74, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C81060o6j(String str, Effect effect, Effect effect2, String str2, String str3, Function1<? super C0o74, Unit> function1, 03z4<? super C81060o6j> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = effect2;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C81060o6j(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextEditFontListAbility@a0ef.setCache$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLJFF = TextTemplateTools.LJFF(this.LLJJIJI);
            String strLIZLLL = TextTemplateTools.LIZLLL(this.LLJJIJIIJIL.getUnzipPath());
            String strLJI = TextTemplateTools.LJI(this.LLJJIJIIJIL.getUnzipPath());
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C81050o6i c81050o6i = new C81050o6i(this.LLJJIJIIJIL, this.LLJJIJIL, strLJFF, strLIZLLL, strLJI, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c81050o6i) == objLJFF) {
                02xm.LIZIZ("TextEditFontListAbility@a0ef.setCache$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextEditFontListAbility@a0ef.setCache$2");
        return unit;
    }
}
