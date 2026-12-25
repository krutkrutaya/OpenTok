package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.utils.InboxPageHelper$adjustCreateChatOrSearchEntranceViewIfNeed$2$2$1", f = "InboxPageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289081HnS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Kc5 LL;
    public final /* synthetic */ TuxIconView LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289081HnS(0Kc5 r2, TuxIconView tuxIconView, TuxIconView tuxIconView2, TuxIconView tuxIconView3, 03z4<? super C289081HnS> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = tuxIconView2;
        this.LLJJIJIL = tuxIconView3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C289081HnS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InboxPageHelper@ff22.adjustCreateChatOrSearchEntranceViewIfNeed$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, false, false);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InboxPageHelper@ff22.adjustCreateChatOrSearchEntranceViewIfNeed$2$2$1");
        return unit;
    }
}
