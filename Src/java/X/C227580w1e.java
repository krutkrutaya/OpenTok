package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.plusbtn.PlusButtonAssemKt$assemblePlusButton$2$1", f = "PlusButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227580w1e extends 03z8 implements 039F<0LDc, 0Lpb, 0LiT, Drawable, 03z4<? super 0LiB>, Object> {
    public /* synthetic */ 0LDc LL;
    public /* synthetic */ 0Lpb LLJJIJI;
    public /* synthetic */ 0LiT LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 05Dm LLJJJ;
    public final /* synthetic */ 05Dm LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227580w1e(05Dm r2, 05Dm r3, Function0<Boolean> function0, 03z4<? super C227580w1e> r5) {
        super(5, r5);
        this.LLJJJ = r2;
        this.LLJJJIL = r3;
        this.LLJJJJ = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C227580w1e c227580w1e = new C227580w1e(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj5);
        c227580w1e.LL = (0LDc) obj;
        c227580w1e.LLJJIJI = (0Lpb) obj2;
        c227580w1e.LLJJIJIIJIL = (0LiT) obj3;
        c227580w1e.LLJJIJIL = obj4;
        return c227580w1e.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function0<Boolean> function0;
        02xm.LIZ("PlusButtonAssemKt@b50a.assemblePlusButton$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0LDc r1 = this.LL;
        0Lpb r0 = this.LLJJIJI;
        0LiT r3 = this.LLJJIJIIJIL;
        Drawable drawable = (Drawable) this.LLJJIJIL;
        boolean z = r1 instanceof 1Cd5;
        05Dm r6 = z ? this.LLJJJ : this.LLJJJIL;
        if (z) {
            drawable = null;
        }
        String str = r0.LIZIZ;
        0LiB r5 = new 0LiB(r6, "", drawable, !0LiR.LIZ(r3), (str == null || c0.LJJJJJ(str)) && (z || (function0 = this.LLJJJJ) == null || !((Boolean) function0.invoke()).booleanValue()), 80);
        02xm.LIZIZ("PlusButtonAssemKt@b50a.assemblePlusButton$2$1");
        return r5;
    }
}
