package X;

import android.content.Context;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextLayoutConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextBean$parseEffectTextRes$2$1", f = "EffectTextBean.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1W6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W6F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<0oty> LL;
    public final /* synthetic */ 0otj LLJJIJI;
    public final /* synthetic */ OuterEffectTextLayoutConfig LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1W6F(List<0oty> list, 0otj r3, OuterEffectTextLayoutConfig outerEffectTextLayoutConfig, Context context, 03z4<? super C1W6F> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = outerEffectTextLayoutConfig;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1W6F(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x038e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r57) {
        /*
            Method dump skipped, instructions count: 1097
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W6F.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
