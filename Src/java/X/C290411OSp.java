package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.common.action.FcpStandardTaskKt$doCheckAppInstalled$task$1$execute$1$1", f = "FcpStandardTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290411OSp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0PvT LLJJIJI;
    public final /* synthetic */ C290361OSk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290411OSp(boolean z, 0PvT r3, C290361OSk c290361OSk, 03z4<? super C290411OSp> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c290361OSk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C290411OSp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FcpStandardTaskKt@256e.doCheckAppInstalled$task$1$execute$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            this.LLJJIJI.LIZIZ("render_open_app_template");
        } else {
            this.LLJJIJI.LIZIZ("render_download_app_template");
        }
        LJ(null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FcpStandardTaskKt@256e.doCheckAppInstalled$task$1$execute$1$1");
        return unit;
    }
}
