package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.multiaccount.MultiAccountPopupPanelTask$setMultiAccountPushSettings$1", f = "MultiAccountPopupPanelTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120830eLz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0fTH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120830eLz(boolean z, C0fTH c0fTH, 03z4<? super C120830eLz> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = c0fTH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120830eLz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiAccountPopupPanelTask@3b60.setMultiAccountPushSettings$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Bb6.LIZIZ.batchSetPushSettingItems("multi_accounts_push", this.LL ? 1 : 0, false, this.LLJJIJI.LLJJIJIIJIL, (Function1) null);
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiAccountPopupPanelTask@3b60.setMultiAccountPushSettings$1");
        return unit;
    }
}
