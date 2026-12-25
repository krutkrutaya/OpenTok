package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchChangeConvSettingInfo$1", f = "IMInboxBatchActionServiceImpl.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0vhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215870vhb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0w2C LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215870vhb(InterfaceC44780FLc interfaceC44780FLc, String str, C0w2C c0w2C, Activity activity, boolean z, boolean z2, Function0<Unit> function0, 03z4<? super C215870vhb> r9) {
        super(2, r9);
        this.LLJJIJI = interfaceC44780FLc;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0w2C;
        this.LLJJJ = activity;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C215870vhb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInboxBatchActionServiceImpl@e929.batchChangeConvSettingInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C215860vha c215860vha = C215860vha.LIZ;
            InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJI;
            C44800FLe c44800FLe = interfaceC44780FLc instanceof C44800FLe ? (C44800FLe) interfaceC44780FLc : null;
            c215860vha.getClass();
            03FD r11 = C215860vha.LJIIIZ(c44800FLe);
            if (r11 == null) {
                r11 = 03FD.INSTANCE;
            }
            IMChatListApi.LJJLIIIIJ.getClass();
            0BzR.LIZ().LIZIZ().LIZJ(r11.size(), this.LLJJIJIIJIL, "direct_click", this.LLJJIJIL.getBatchActionTypeMobValue(), C215860vha.LJIIJ(this.LLJJIJI));
            03MN r3 = 03M1.LIZ;
            03Ow r32 = 03Nw.LIZ;
            C215880vhc c215880vhc = new C215880vhc(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r11, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r32, c215880vhc) == objLJFF) {
                02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchChangeConvSettingInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchChangeConvSettingInfo$1");
        return unit;
    }
}
