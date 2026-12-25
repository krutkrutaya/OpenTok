package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.GiftAnchorPanelEventTracker$postScroll$1", f = "GiftAnchorPanelEventTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1664115Vl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C15dU LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ List<07QX> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1664115Vl(C15dU c15dU, String str, boolean z, int i, int i2, int i3, int i4, List<? extends 07QX> list, int i5, int i6, 03z4<? super C1664115Vl> r12) {
        super(2, r12);
        this.LL = c15dU;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = i5;
        this.LLJJL = i6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1664115Vl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int iAbs;
        02xm.LIZ("GiftAnchorPanelEventTracker@8b36.postScroll$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C15dU c15dU = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL ? "click" : "draw";
        int i3 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        int i5 = this.LLJJJIL;
        int i6 = this.LLJJJJ;
        List<07QX> list = this.LLJJJJJIL;
        c15dU.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logScrollEnded actionType(");
        sbLIZ.append(str2);
        sbLIZ.append(") fv(");
        sbLIZ.append(i3);
        sbLIZ.append(") lv(");
        sbLIZ.append(i4);
        sbLIZ.append(") lfv(");
        sbLIZ.append(i5);
        sbLIZ.append(") llv(");
        sbLIZ.append(i6);
        sbLIZ.append(')');
        06Q7.LIZIZ("GiftAnchorPanelEventTracker", 02y4.LIZIZ(sbLIZ));
        if (03SI.LJJLIIIIJ(list) instanceof C15dV) {
            i = ((i6 - 1) / 4) + 1;
            i2 = ((i4 - 1) / 4) + 1;
            iAbs = Math.abs(i2 - i);
        } else {
            i = (i6 / 4) + 1;
            i2 = (i4 / 4) + 1;
            iAbs = Math.abs(i2 - i);
        }
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - c15dU.LJIIJ);
        0H0z r2 = 0H0y.LIZ("livesdk_creator_gift_panel_scroll");
        C15jL.LIZ(r2);
        r2.LJJIIZ(str, "gift_enter_from");
        r2.LJJIIZ(str2, "action_type");
        r2.LJJIIZ(Integer.valueOf(i), "start_row_location");
        r2.LJJIIZ(Integer.valueOf(i2), "end_row_location");
        r2.LJJIIZ(Integer.valueOf(iCurrentTimeMillis), "scroll_duration");
        r2.LJJIIZ(Integer.valueOf(iAbs), "scroll_rows");
        r2.LIZ();
        this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL ? "click" : "draw", this.LLJJIJIL, this.LLJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftAnchorPanelEventTracker@8b36.postScroll$1");
        return unit;
    }
}
