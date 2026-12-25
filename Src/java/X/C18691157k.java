package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.setting.serverpush.compose.login.cell.SubPageWithSchemaPushCellKt$SubPageWithSchemaPushCell$1$1", f = "SubPageWithSchemaPushCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.157k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18691157k extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C18688157h LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18691157k(C18688157h c18688157h, boolean z, InterfaceC252503z4<? super C18691157k> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c18688157h;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C18691157k(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubPageWithSchemaPushCellKt@21f.SubPageWithSchemaPushCell$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C18688157h c18688157h = this.LL;
        PushItem pushItem = c18688157h.LLJZIJLIL;
        boolean z = c18688157h.LLL;
        boolean z2 = this.LLJJIJI;
        if (z && Intrinsics.LJI(pushItem.itemId, "sms")) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("page_name", "notification_setting_page", r2);
            r3.LJI("exp_name", "sms_notification", r2);
            C047M.LJIIZILJ("show_sms_notification_setting", r3.LIZ);
        }
        if (!z2 && z) {
            if (Intrinsics.LJI(pushItem.itemId, "im_alert_tones")) {
                063X r1 = new 063X();
                r1.LJI("enter_from", "settings", 063x.LIZ);
                C047M.LJIIZILJ("msg_settings_alert_tone_show", r1.LIZ);
            }
            if (Intrinsics.LJI(pushItem.itemId, "im_notification_permissions")) {
                063X r12 = new 063X();
                r12.LJI("enter_from", "settings", 063x.LIZ);
                C047M.LJIIZILJ("msg_settings_notif_permission_show", r12.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubPageWithSchemaPushCellKt@21f.SubPageWithSchemaPushCell$1$1");
        return unit;
    }
}
