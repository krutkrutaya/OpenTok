package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakStatusPanel$initView$1$1", f = "StreakStatusPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214890vg1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C209050vRx LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;
    public final /* synthetic */ StreakData LLJJJ;
    public final /* synthetic */ TuxSheet LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214890vg1(View view, C209050vRx c209050vRx, Context context, Conversation conversation, StreakData streakData, TuxSheet tuxSheet, 03z4<? super C214890vg1> r8) {
        super(2, r8);
        this.LL = view;
        this.LLJJIJI = c209050vRx;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = conversation;
        this.LLJJJ = streakData;
        this.LLJJJIL = tuxSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C214890vg1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        String str;
        02xm.LIZ("StreakStatusPanel@541a.initView$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        039s r6 = this.LL.findViewById(2131364171);
        039s r5 = this.LL.findViewById(2131364125);
        C209050vRx c209050vRx = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        Conversation conversation = this.LLJJIJIL;
        c209050vRx.getClass();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(5));
        Integer numLIZJ = 04Ct.LIZJ(2131099682, context);
        0Mx8 r17 = new 0Mx8(false, 0, 0, iLIZJ, iLIZJ2, numLIZJ != null ? numLIZJ.intValue() : 0, (0MBF) null, (0MwP) null, 455);
        if (0GJw.LIZJ(c209050vRx.LIZ) != EnumC52360Ffy.USER) {
            00fM.ud(r6, 0.0f);
            00fM.LLLLIILL(r5, 8);
            IMAvatarLoaderApi.LIZ.getClass();
            0MzO.LIZ().LIZ(r6, "StreakStatusPanel").LIZIZ(c209050vRx.LIZ, conversation != null ? conversation.getIcon() : null, (UrlModel) null, r17);
        } else {
            String strValueOf = String.valueOf(0FuK.LJI(c209050vRx.LIZ));
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            IMAvatarLoaderApi.LIZ.getClass();
            0MzO.LIZ().LIZ(r6, "StreakStatusPanel").LJII(curUserId, (UrlModel) null, r17);
            0MzO.LIZ().LIZ(r5, "StreakStatusPanel").LJII(strValueOf, (UrlModel) null, r17);
        }
        StreakData streakData = this.LLJJJ;
        0GJg r3 = streakData != null ? 0GJw.LJIIIIZZ(streakData, false) : null;
        0GJg r13 = 0GJg.ACTIVE;
        0GJg r7 = 0GJg.SECONDARY_ACTIVE;
        boolean z = !(03BU.LJJJIL(r3, new 0GJg[]{r13, r7}) >= 0);
        StreakData streakData2 = this.LLJJJ;
        int i = streakData2 != null ? streakData2.streak : 0;
        if (streakData2 == null || z) {
            C209050vRx c209050vRx2 = this.LLJJIJI;
            Context context2 = this.LLJJIJIIJIL;
            View view = this.LL;
            c209050vRx2.getClass();
            TextView textView = (TextView) view.findViewById(2131396725);
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131370131);
            TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131370132);
            TuxTextView tuxTextViewFindViewById3 = view.findViewById(2131370073);
            TextView textView2 = (TextView) view.findViewById(2131370070);
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
            if (tuxTextViewFindViewById2 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            }
            if (tuxTextViewFindViewById3 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById3, 8);
            }
            if (textView2 != null) {
                textView2.setGravity(1);
            }
            String string = context2.getResources().getString(2131834159);
            String string2 = context2.getResources().getString(2131834188);
            if (textView != null) {
                textView.setText(string);
            }
            if (textView2 != null) {
                textView2.setText(string2);
            }
            str = "expire";
        } else {
            C209050vRx c209050vRx3 = this.LLJJIJI;
            Context context3 = this.LLJJIJIIJIL;
            View view2 = this.LL;
            c209050vRx3.getClass();
            TextView textView3 = (TextView) view2.findViewById(2131396725);
            TextView textView4 = (TextView) view2.findViewById(2131370131);
            TextView textView5 = (TextView) view2.findViewById(2131370070);
            int i2 = streakData2.streak;
            textView3.setText(0MUe.LIZ(context3.getResources().getQuantityString(2131755370, i2, "{s_fireIcon}"), 0GJw.LJIIIIZZ(streakData2, false) == r13 ? 0Jk3.ORANGE : 0Jk3.GREY, 0, i2, 0MXk.LARGE));
            textView4.setText(context3.getResources().getString(2131834198));
            textView5.setText(0MUe.LIZ(0MUe.LIZJ(context3.getResources().getString(2131834199, "{s_fireIcon}")), 0Jk3.GREY, 0, 0, 0MXk.NORMAL));
            0Fzn.LJ(this.LLJJIJI.LIZ, this.LLJJJ, r3 == r7, 0Mxv.STREAK_PANEL, true);
            str = "unlock";
        }
        C209050vRx c209050vRx4 = this.LLJJIJI;
        0Fzn.LIZIZ(c209050vRx4.LIZ, i, z, str, c209050vRx4.LIZIZ, (String) null, (StreakPetData) null, 224);
        00fM.L7(new ACListenerS104S0100000_25_I1(this.LLJJJIL, 1), this.LL.findViewById(2131367691));
        00fM.L7(new ACListenerS104S0100000_25_I1(this.LLJJJIL, 2), this.LL.findViewById(2131366502));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakStatusPanel@541a.initView$1$1");
        return unit;
    }
}
