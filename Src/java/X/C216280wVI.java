package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel$onInit$1$1", f = "CreateTabBottomBtnViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216280wVI extends 03z8 implements 038Y<EnumC224760wiy, Boolean, 03z4<? super C216290wVJ>, Object> {
    public /* synthetic */ EnumC224760wiy LL;
    public /* synthetic */ boolean LLJJIJI;

    public C216280wVI(03z4<? super C216280wVI> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C216280wVI c216280wVI = new C216280wVI((03z4) obj3);
        c216280wVI.LL = (EnumC224760wiy) obj;
        c216280wVI.LLJJIJI = zBooleanValue;
        return c216280wVI.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateTabBottomBtnViewModel@8f4d.onInit$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C216290wVJ c216290wVJ = new C216290wVJ(this.LL, this.LLJJIJI);
        02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.onInit$1$1");
        return c216290wVJ;
    }
}
