package com.bytedance.android.livesdk.game.gamelist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.033M;
import X.039i;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Ch;
import X.05L2;
import X.060E;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0J5Q;
import X.0RuM;
import X.0SBG;
import X.0SUt;
import X.0ekS;
import X.C1693415gs;
import X.C60290Y0v;
import Y.ACListenerS78S0200000_19_I1;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameTopicCell extends PowerCell<C60290Y0v> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(GameTopicCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public GameTopicCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GameTopicListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 207), r9, AFwS160S0000000_30_I1.get$arr$(35), new AwS520S0100000_30_I1((06Hu) this, 214), new AwS520S0100000_30_I1((06Hu) this, 215), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 216), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 217));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 196);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 197);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 2));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 11), new AObjectS167S0100000_30_I1(r7, 12), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 13), new AObjectS167S0100000_30_I1(r7, 14), new AObjectS167S0100000_30_I1(r7, 15));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 203), r9, AFwS160S0000000_30_I1.get$arr$(33), new AwS520S0100000_30_I1((06Hu) this, 204), new AwS520S0100000_30_I1((06Hu) this, 205), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 206), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 208));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 209), r9, AFwS160S0000000_30_I1.get$arr$(34), new AwS520S0100000_30_I1((06Hu) this, 210), new AwS520S0100000_30_I1((06Hu) this, 211), new AwS520S0100000_30_I1((06Hu) this, 212), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 213));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 198));
        this.LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 201));
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 199));
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 200));
        this.LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 202));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(32));
    }

    public final LinearLayout g6() {
        return (LinearLayout) this.LLJJJ.getValue();
    }

    public final 030i h6() {
        return (030i) this.LLJJIJIL.getValue();
    }

    public final GameTopicListViewModel i6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(boolean r7, com.bytedance.android.livesdk.game.model.PartnershipGameEvent r8) {
        /*
            r6 = this;
            if (r7 == 0) goto L78
            android.widget.LinearLayout r0 = r6.g6()
            int r0 = r0.getVisibility()
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L81
            android.widget.LinearLayout r0 = r6.g6()
            X.00fM.LJLLLLLL(r1, r0)
            boolean r0 = r6.LLJJIJI
            if (r0 != 0) goto L81
            r6.LLJJIJI = r2
            if (r8 == 0) goto L26
            java.lang.String r0 = r8.gameIdStr     // Catch: java.lang.Exception -> L29
            if (r0 == 0) goto L26
            long r4 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L29
            goto L3f
        L26:
            r4 = 0
            goto L3f
        L29:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "gameId is not number in reportGameTagShowEvent, e:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZLLL(r0)
            r4 = -1
        L3f:
            java.lang.String r0 = "livesdk_gamepad_page_show"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            r3.LJJIFFI()
            java.lang.String r1 = "page_from"
            java.lang.String r0 = "live_start"
            r3.LJJIIZ(r0, r1)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "topic_show"
            r3.LJJIIZ(r0, r1)
            r2 = 0
            if (r8 == 0) goto L76
            java.lang.String r1 = r8.gameName
        L5b:
            java.lang.String r0 = "game_name"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = "game_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            r3.LJJIIZ(r0, r1)
            if (r8 == 0) goto L6d
            java.lang.String r2 = r8.taskIdStr
        L6d:
            java.lang.String r0 = "game_task_id"
            r3.LJJIIZ(r2, r0)
            r3.LIZ()
            return
        L76:
            r1 = r2
            goto L5b
        L78:
            android.widget.LinearLayout r1 = r6.g6()
            r0 = 8
            X.00fM.LJLLLLLL(r0, r1)
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.game.gamelist.GameTopicCell.j6(boolean, com.bytedance.android.livesdk.game.model.PartnershipGameEvent):void");
    }

    public final void l6(boolean z) {
        if (z) {
            00fM.LJLLLLLL(0, g6());
            ((TextView) this.LLJJJIL.getValue()).setText(050n.LJIJI(2131843896));
        } else {
            00fM.LJLLLLLL(8, g6());
            ((TextView) this.LLJJJIL.getValue()).setText(050n.LJIJI(2131845010));
        }
    }

    public final void onBindItemView(07QX r18) {
        PartnershipGameEvent partnershipGameEvent;
        Object next;
        GameTag gameTag = ((C60290Y0v) r18).LL;
        HashSet hashSet = i6().LLJJJJJIL;
        String str = i6().LLJJJIL;
        boolean z = i6().LLJLIL;
        List list = i6().LLJJJJLIIL;
        LiveMode liveMode = i6().LLJJIJIIJIL;
        List list2 = i6().LLJJJ;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                long j = ((PartnershipGameEvent) next).gameTagId;
                Long l = gameTag.id;
                if (l != null && j == l.longValue()) {
                    break;
                }
            }
            partnershipGameEvent = (PartnershipGameEvent) next;
        } else {
            partnershipGameEvent = null;
        }
        String str2 = gameTag.showName;
        if (str2 == null) {
            str2 = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        if (0H7a.LJJIJIIJI(str) && str2.length() > 0) {
            int iLJJJI = c0.LJJJI(0, str2, str, true);
            if (iLJJJI > 0) {
                0SBG.LJIIIIZZ(spannableStringBuilder, 0, iLJJJI, 34, 500);
            } else if (iLJJJI == 0) {
                0SBG.LJIIIIZZ(spannableStringBuilder, str.length(), str2.length(), 34, 500);
            }
        }
        h6().setText(spannableStringBuilder);
        boolean selected = gameTag.getSelected();
        h6().setSelected(selected);
        h6().LJJJJJ(selected ? 2131887394 : 2131887392);
        if (!03SI.LJJJJJL(gameTag.id, hashSet)) {
            Long l2 = gameTag.id;
            if (l2 != null) {
                hashSet.add(Long.valueOf(l2.longValue()));
            }
            0H0z r11 = 0H0y.LIZ("livesdk_live_game_label_show");
            r11.LJJIIZ(this.LLJJJJJIL.getValue(), "anchor_id");
            0J5Q.LIZ.getClass();
            r11.LJJIIZ(0J5Q.LJ, "room_id");
            r11.LJJIIZ(liveMode.logStreamingType, "live_type");
            r11.LJJIIZ(gameTag.showName, "game_label");
            r11.LJJIIZ(gameTag.id, "game_label_id");
            r11.LJJIIZ(Integer.valueOf(gameTag.isNewGame ? 1 : 0), "is_new_game");
            r11.LIZ();
        }
        if (partnershipGameEvent != null) {
            j6(true, partnershipGameEvent);
        } else {
            j6(false, null);
            if (0H7a.LJJJJI(Boolean.valueOf(gameTag.isNewGame))) {
                l6(true);
            } else {
                l6(false);
            }
        }
        033M assemVMScope = i6().getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C1693415gs(this, null), 2);
        if (getBindingAdapterPosition() == 0 && !TextUtils.isEmpty(str) && (!z)) {
            if (0SUt.LIZIZ(list)) {
                ((TextView) this.LLJJJJ.getValue()).setText(050n.LJIJI(2131845994));
            } else {
                ((TextView) this.LLJJJJ.getValue()).setText(050n.LJIJI(2131845995));
            }
            060E.LJIILL(0, (View) this.LLJJJJ.getValue());
        } else {
            0RuM.LJI((View) this.LLJJJJ.getValue());
        }
        00fM.L7(new ACListenerS78S0200000_19_I1(this, gameTag, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568020, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (05Ch.LJFF()) {
            viewXe.setLayoutDirection(1);
        }
        return viewXe;
    }
}
