package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel$subscribeForSendBtnState$3", f = "SingleChatInputViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75320WoU extends 03z8 implements 038Z<Boolean, Integer, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ int LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;

    public C75320WoU(03z4<? super C75320WoU> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        C75320WoU c75320WoU = new C75320WoU((03z4) obj4);
        c75320WoU.LL = zBooleanValue;
        c75320WoU.LLJJIJI = iIntValue;
        c75320WoU.LLJJIJIIJIL = zBooleanValue2;
        return c75320WoU.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatInputViewModel@c295.subscribeForSendBtnState$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf((!this.LL || this.LLJJIJI > 0) && !this.LLJJIJIIJIL);
        02xm.LIZIZ("SingleChatInputViewModel@c295.subscribeForSendBtnState$3");
        return boolValueOf;
    }
}
