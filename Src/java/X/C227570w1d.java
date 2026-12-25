package X;

import Y.AgS263S0100000_25_I1;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.plusbtn.PlusButtonAssemKt$assemblePlusButton$2", f = "PlusButtonAssem.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0w1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227570w1d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LEc LLJJIJI;
    public final /* synthetic */ IInputFieldAbility LLJJIJIIJIL;
    public final /* synthetic */ 0Lii LLJJIJIL;
    public final /* synthetic */ 03gf<Drawable> LLJJJ;
    public final /* synthetic */ 05Dm LLJJJIL;
    public final /* synthetic */ 05Dm LLJJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJJJIL;
    public final /* synthetic */ 03gf<0LiB> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227570w1d(0LEc r2, IInputFieldAbility iInputFieldAbility, 0Lii r4, 03gf<Drawable> r5, 05Dm r6, 05Dm r7, Function0<Boolean> function0, 03gf<0LiB> r9, 03z4<? super C227570w1d> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iInputFieldAbility;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C227570w1d(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gj r6;
        02xm.LIZ("PlusButtonAssemKt@b50a.assemblePlusButton$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ panelType = this.LLJJIJI.getPanelType();
            07lr r9 = this.LLJJIJIIJIL.yy();
            0Lii r0 = this.LLJJIJIL;
            if (r0 == null || (r6 = r0.LJIIIZ()) == null) {
                r6 = 03gi.LIZ(0LiT.NORMAL);
            }
            0OR4 r3 = 07jk.LJIIJ(panelType, r9, r6, this.LLJJJ, new C227580w1e(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null));
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJJJLIIL, 69);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("PlusButtonAssemKt@b50a.assemblePlusButton$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusButtonAssemKt@b50a.assemblePlusButton$2");
        return unit;
    }
}
