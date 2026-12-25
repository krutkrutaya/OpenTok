package X;

import android.app.Dialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS19S2200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.openplatform.CreatePublicGroupPreCheckHelper$showGroupListFullDialog$1", f = "CreatePublicGroupPreCheckHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220790vpX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C220130voT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220790vpX(C220130voT c220130voT, String str, String str2, 03z4<? super C220790vpX> r5) {
        super(2, r5);
        this.LL = c220130voT;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C220790vpX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatePublicGroupPreCheckHelper@7239.showGroupListFullDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Dialog[] dialogArr = {null};
        12Vv r3 = new 12Vv(C220350vop.LIZ());
        r3.LJIIIIZZ(C220350vop.LIZ().getString(2131833754));
        r3.LJII(C220350vop.LIZ().getString(2131833752));
        0cz3.LIZ(r3, new AwS19S2200000_25_I1(this.LL, dialogArr, this.LLJJIJI, this.LLJJIJIIJIL, 0));
        ((1ZBa) r3).LJII = false;
        dialogArr[0] = new 04Ai(r3).LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatePublicGroupPreCheckHelper@7239.showGroupListFullDialog$1");
        return unit;
    }
}
