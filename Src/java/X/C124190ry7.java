package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel$updateGameState$1", f = "LetsDanceBaseViewModel.kt", l = {361}, m = "invokeSuspend")
/* renamed from: X.0ry7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124190ry7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LetsDanceBaseViewModel LLJJIJI;
    public final /* synthetic */ C0sHX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124190ry7(LetsDanceBaseViewModel letsDanceBaseViewModel, C0sHX c0sHX, 03z4<? super C124190ry7> r4) {
        super(2, r4);
        this.LLJJIJI = letsDanceBaseViewModel;
        this.LLJJIJIIJIL = c0sHX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124190ry7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LetsDanceBaseViewModel@2ff0.updateGameState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC124350ryN interfaceC124350ryNMa3 = this.LLJJIJI.Ma3();
            if (interfaceC124350ryNMa3 != null) {
                C0sHX c0sHX = this.LLJJIJIIJIL;
                this.LL = 1;
                if (interfaceC124350ryNMa3.LJI(c0sHX, this) == objLJFF) {
                    02xm.LIZIZ("LetsDanceBaseViewModel@2ff0.updateGameState$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LetsDanceBaseViewModel@2ff0.updateGameState$1");
        return unit;
    }
}
