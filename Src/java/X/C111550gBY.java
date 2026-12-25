package X;

import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.VoiceChangeLogicComponent$play$1", f = "VoiceChangeApiComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111550gBY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111550gBY(k kVar, 03z4<? super C111550gBY> r3) {
        super(2, r3);
        this.LL = kVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111550gBY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        02xm.LIZ("VoiceChangeLogicComponent@80a3.play$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        k kVar = this.LL;
        if (!kVar.LLJJLIIIJLLLLLLLZ && (function1 = kVar.LLJJJJJIL) != null) {
            function1.invoke(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceChangeLogicComponent@80a3.play$1");
        return unit;
    }
}
