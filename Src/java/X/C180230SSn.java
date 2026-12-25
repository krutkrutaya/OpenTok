package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C180230SSn extends 03Js implements Function1<Boolean, Unit> {
    public C180230SSn(C0SSY c0ssy) {
        super(1, c0ssy, C0SSY.class, "onSlotBulletCurtainLayoutChange", "onSlotBulletCurtainLayoutChange$liveroomfunction_impl_release(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0SSY c0ssy = (C0SSY) ((02zp) this).receiver;
        c0ssy.LLJL = zBooleanValue;
        if (!zBooleanValue) {
            c0ssy.LLLILZLLLI = 0;
        }
        return Unit.LIZ;
    }
}
