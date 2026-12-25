package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.da.DraftMonitorHelper$mobDraftEntrance$1", f = "DraftMonitorHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ft4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241601Ft4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FqM LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241601Ft4(0FqM r2, String str, 03z4<? super C241601Ft4> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C241601Ft4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftMonitorHelper@824c.mobDraftEntrance$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLJ = 0Fqq.LJ(new 0FwD((0FqX) null, (C241341Fse) null, (List) null, false, this.LL, (0FqV) null, (0gcD) null, (C241491Fst) null, false, (Long) null, 1007));
        0AG4 r2 = new 0AG4();
        r2.LIZ(iLJ, "draft_cnt");
        r2.LJ("enter_from", this.LLJJIJI);
        r2.LIZ(Intrinsics.LJI(this.LLJJIJI, "shoot_page_edit_tab") ? 1 : 0, "is_from_edit_tab");
        047M.LJIIZILJ("click_draft_entrance", r2.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftMonitorHelper@824c.mobDraftEntrance$1");
        return unit;
    }
}
