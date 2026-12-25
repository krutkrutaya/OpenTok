package X;

import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.VoiceChangeLogicComponent$pause$1", f = "VoiceChangeApiComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111540gBX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111540gBX(k kVar, 03z4<? super C111540gBX> r3) {
        super(2, r3);
        this.LL = kVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111540gBX(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceChangeLogicComponent@80a3.pause$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1 function1 = this.LL.LLJJJJJIL;
        if (function1 != null) {
            function1.invoke(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceChangeLogicComponent@80a3.pause$1");
        return unit;
    }
}
