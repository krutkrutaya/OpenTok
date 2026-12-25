package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarRepository$activate$2", f = "LiveAvatarRepository.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.1FUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228331FUl extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1FV0 LLJJIJIIJIL;
    public final /* synthetic */ C228421FUu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228331FUl(C1FV0 c1fv0, C228421FUu c228421FUu, 03z4<? super C228331FUl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1fv0;
        this.LLJJIJIL = c228421FUu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C228331FUl c228331FUl = new C228331FUl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c228331FUl.LLJJIJI = obj;
        return c228331FUl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("LiveAvatarRepository@b3f0.activate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (this.LLJJIJIIJIL.LIZ.length() == 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("activate rejected, option has no avatarId, url=");
                    sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
                    06Q7.LJ("LiveAvatarRepository", C753602y4.LIZIZ(sbLIZ));
                    030F r0 = new 030F(new IllegalStateException("avatar option has no avatarId"));
                    030D.constructor-impl(r0);
                    030D r02 = 030D.box-impl(r0);
                    C751802xm.LIZIZ("LiveAvatarRepository@b3f0.activate$2");
                    return r02;
                }
                C228421FUu c228421FUu = this.LLJJIJIL;
                C1FV0 c1fv0 = this.LLJJIJIIJIL;
                0JQ7 r2 = 0JQ7.LL;
                C228341FUm c228341FUm = new C228341FUm(c1fv0, c228421FUu, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c228341FUm) == objLJFF) {
                    C751802xm.LIZIZ("LiveAvatarRepository@b3f0.activate$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            0nhx.LIZ("activate");
        }
        C1FV0 c1fv02 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("activate failed, avatarId=");
            sbLIZ2.append(c1fv02.LIZ);
            06Q7.LJFF("LiveAvatarRepository", C753602y4.LIZIZ(sbLIZ2), th2);
        }
        030D r03 = 030D.box-impl(unit);
        C751802xm.LIZIZ("LiveAvatarRepository@b3f0.activate$2");
        return r03;
    }
}
