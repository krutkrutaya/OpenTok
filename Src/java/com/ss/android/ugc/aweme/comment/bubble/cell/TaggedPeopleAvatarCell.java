package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.00fM;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.0O3N;
import X.0O3O;
import X.C156500fkY;
import Y.ACListenerS77S0200000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TaggedPeopleAvatarCell extends PowerCell<C156500fkY> {
    public SmartImageView LL;
    public C156500fkY LLJJIJI;

    public final void onBindItemView(07QX r5) {
        C156500fkY c156500fkY = (C156500fkY) r5;
        super.onBindItemView(c156500fkY);
        0961 r1 = 09SS.LJII(09QC.LIZ(c156500fkY.LL.getAvatarThumb()));
        r1.LIZLLL("TaggedPeopleAvatarCell");
        r1.LJJIFFI(this.LL);
        r1.LIZLLL = true;
        00fM.c3(r1);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            00fM.Y8(smartImageView, new ACListenerS77S0200000_18_I1(c156500fkY, this, 26));
        }
        0O3O.LIZ(this.LL, 0O3N.AVATAR, 0.0f, (Function2) null);
        this.LLJJIJI = c156500fkY;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559238, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131364109);
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C156500fkY c156500fkY = this.LLJJIJI;
        if (c156500fkY != null) {
            String uid = c156500fkY.LL.getUid();
            if (uid == null) {
                uid = "";
            }
            if (c156500fkY.LLJJIJIIJIL.contains(uid)) {
                return;
            }
            c156500fkY.LLJJIJIIJIL.add(uid);
            063X r3 = new 063X();
            String str = c156500fkY.LLJJIJI.enterFrom;
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            String str2 = c156500fkY.LLJJIJI.awemeId;
            if (str2 == null) {
                str2 = "";
            }
            r3.LJI("group_id", str2, r2);
            String str3 = c156500fkY.LLJJIJI.authorUid;
            if (str3 == null) {
                str3 = "";
            }
            r3.LJI("author_id", str3, r2);
            String uid2 = c156500fkY.LL.getUid();
            r3.LJI("to_user_id", uid2 != null ? uid2 : "", r2);
            r3.LJI("anchor_type", "low_interest", r2);
            047M.LJIIZILJ("show_tagged_user", r3.LIZ);
        }
    }
}
