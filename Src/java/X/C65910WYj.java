package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectController$setEffect$2", f = "LiveEffectController.kt", l = {111, 114, 127, 139, 141}, m = "invokeSuspend")
/* renamed from: X.0WYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C65910WYj extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public 03KJ LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJJJIL;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65910WYj(String str, String str2, String str3, 03z4 r5, Function0 function0, Function1 function1, Function1 function12, boolean z, boolean z2) {
        super(2, r5);
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function1;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        boolean z = this.LLJJIJIL;
        return new C65910WYj(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, z, this.LLJJL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65910WYj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
