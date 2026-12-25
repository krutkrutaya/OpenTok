package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$tryCancelUpdate$1", f = "OfflineModeManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181230bql extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181230bql(int i, 03z4<? super C181230bql> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C181230bql(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeManager@8800.tryCancelUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07Co r0 = 1RxI.LIZ;
        1RxI.LJI("offline_mode_replace_update_end", (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, 07Hl.LJ(this.LL), (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, String.valueOf(C397909ol.LLLFF), (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -258, 8388605);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManager@8800.tryCancelUpdate$1");
        return unit;
    }
}
