package X;

import android.content.Context;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakStatusPanel$initView$1", f = "StreakStatusPanel.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0vRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209040vRw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C209050vRx LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ TuxSheet LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209040vRw(C209050vRx c209050vRx, View view, Context context, TuxSheet tuxSheet, 03z4<? super C209040vRw> r6) {
        super(2, r6);
        this.LLJJIJI = c209050vRx;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = context;
        this.LLJJJ = tuxSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209040vRw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakStatusPanel@541a.initView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StreakData streakDataLJII = 0Fxu.LJII(this.LLJJIJI.LIZ);
            if (streakDataLJII == null) {
                0FxL.LIZ("StreakStatusPanel: streak data is null");
            }
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLJIILL = r1 != null ? r1.LJIILL(this.LLJJIJI.LIZ) : null;
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C214890vg1 c214890vg1 = new C214890vg1(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, conversationLJIILL, streakDataLJII, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c214890vg1) == objLJFF) {
                02xm.LIZIZ("StreakStatusPanel@541a.initView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakStatusPanel@541a.initView$1");
        return unit;
    }
}
