package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$getAutoSoundStatus$1$1", f = "AutoSoundCheckService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZMA(03z4 r2, Function1 function1, boolean z) {
        super(2, r2);
        this.LL = function1;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZMA(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoSoundCheckService@2f23.getAutoSoundStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Function1<Boolean, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(this.LLJJIJI));
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoSoundCheckService@2f23.getAutoSoundStatus$1$1");
        return unit;
    }
}
