package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog$observeUi$1$1", f = "AiThemeListDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wZS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218860wZS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiThemeListDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218860wZS(AiThemeListDialog aiThemeListDialog, 03z4<? super C218860wZS> r3) {
        super(2, r3);
        this.LLJJIJI = aiThemeListDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C218860wZS c218860wZS = new C218860wZS(this.LLJJIJI, r4);
        c218860wZS.LL = obj;
        return c218860wZS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiThemeListDialog@b7a.observeUi$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C218880wZU(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C218870wZT(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiThemeListDialog@b7a.observeUi$1$1");
        return unit;
    }
}
