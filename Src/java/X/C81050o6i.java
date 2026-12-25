package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.text.TextEditFontListAbility$setCache$2$1", f = "TextEditFontListAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81050o6i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Effect LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<C0o74, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C81050o6i(Effect effect, Effect effect2, String str, String str2, String str3, String str4, String str5, Function1<? super C0o74, Unit> function1, 03z4<? super C81050o6i> r10) {
        super(2, r10);
        this.LL = effect;
        this.LLJJIJI = effect2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C81050o6i(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1<C0o74, Unit> function1;
        02xm.LIZ("TextEditFontListAbility@a0ef.setCache$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Effect effect = this.LL;
        Effect effect2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        C0o74 c0o74 = new C0o74(effect, effect2, str, this.LLJJIJIL, this.LLJJJ);
        effect.getEffectId();
        C81070o6k.LIZIZ(c0o74, this.LLJJJIL, this.LLJJJJ);
        if (Intrinsics.LJI(this.LLJJJIL, "pin_entrance") && (function1 = this.LLJJJJJIL) != null) {
            function1.invoke(c0o74);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextEditFontListAbility@a0ef.setCache$2$1");
        return unit;
    }
}
