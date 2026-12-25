package X;

import com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroPinViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroPinViewModel$show$1", f = "LiveShowRoomIntroPinViewModel.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.17Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2130617Wk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveShowRoomIntroPinViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2130617Wk(LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel, 03z4<? super C2130617Wk> r3) {
        super(2, r3);
        this.LLJJIJI = liveShowRoomIntroPinViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2130617Wk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveShowRoomIntroPinViewModel@446c.show$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZIZ = this.LLJJIJI.LL.LIZIZ();
            this.LL = 1;
            if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("LiveShowRoomIntroPinViewModel@446c.show$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC2131017Wo interfaceC2131017Wo = this.LLJJIJI.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide roomId=");
        sbLIZ.append(this.LLJJIJI.LLJJIJIL);
        sbLIZ.append(", reason=timeout");
        interfaceC2131017Wo.LJJLIIJ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.hide();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveShowRoomIntroPinViewModel@446c.show$1");
        return unit;
    }
}
