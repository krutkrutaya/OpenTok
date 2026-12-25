package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getAlbumBtnState$1$1", f = "CameraInputVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98090LpE extends 03z8 implements 039F<EnumC49240HsB, Boolean, Boolean, Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ EnumC49240HsB LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 03gf<C93720LiB> LLJJJ;
    public final /* synthetic */ C98070LpC LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98090LpE(C98070LpC c98070LpC, 03z4 r3, 03gf r4) {
        super(5, r3);
        this.LLJJJ = r4;
        this.LLJJJIL = c98070LpC;
    }

    public final Object invoke(EnumC49240HsB enumC49240HsB, boolean z, boolean z2, int i, 03z4<? super Unit> r8) {
        C98090LpE c98090LpE = new C98090LpE(this.LLJJJIL, r8, this.LLJJJ);
        c98090LpE.LL = enumC49240HsB;
        c98090LpE.LLJJIJI = z;
        c98090LpE.LLJJIJIIJIL = z2;
        c98090LpE.LLJJIJIL = i;
        return c98090LpE.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return invoke((EnumC49240HsB) obj, ((Boolean) obj2).booleanValue(), ((Boolean) obj3).booleanValue(), ((Number) obj4).intValue(), (03z4<? super Unit>) obj5);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        C93720LiB c93720LiB;
        boolean z;
        InterfaceC94050Lii interfaceC94050Lii;
        C0LC0 c0lc0LJIJI;
        C0LC0 c0lc0LJIJI2;
        02xm.LIZ("DefaultCameraAndAlbumButtonAbility@4f12.getAlbumBtnState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC49240HsB enumC49240HsB = this.LL;
        boolean z2 = this.LLJJIJI;
        boolean z3 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        if (enumC49240HsB == EnumC49240HsB.FEATURE_STATUS_HIDE || i > 0) {
            03gf<C93720LiB> r2 = this.LLJJJ;
            do {
                value = r2.getValue();
            } while (!r2.compareAndSet(value, C93720LiB.LIZ((C93720LiB) value, null, null, false, false, false, 95)));
        } else {
            03gf<C93720LiB> r22 = this.LLJJJ;
            C98070LpC c98070LpC = this.LLJJJIL;
            do {
                value2 = r22.getValue();
                c93720LiB = (C93720LiB) value2;
                InterfaceC94050Lii interfaceC94050Lii2 = c98070LpC.LIZLLL;
                z = (interfaceC94050Lii2 == null || (c0lc0LJIJI2 = interfaceC94050Lii2.LJIJI()) == null || !c0lc0LJIJI2.LIZ()) ? z2 : !z3;
                interfaceC94050Lii = c98070LpC.LIZLLL;
            } while (!r22.compareAndSet(value2, C93720LiB.LIZ(c93720LiB, null, null, z, enumC49240HsB != EnumC49240HsB.FEATURE_STATUS_DISABLED, (interfaceC94050Lii == null || (c0lc0LJIJI = interfaceC94050Lii.LJIJI()) == null || !c0lc0LJIJI.LIZ()) ? true : z2, 71)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getAlbumBtnState$1$1");
        return unit;
    }
}
