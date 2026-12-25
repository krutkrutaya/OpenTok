package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.00fM;
import X.030i;
import X.0353;
import X.04Ct;
import X.050n;
import X.0Isg;
import X.0Iu5;
import X.0IuC;
import X.0P0E;
import X.0RuF;
import X.0SfW;
import X.0Sko;
import X.1Kgh;
import X.C0H9X;
import X.C300761Ona;
import X.C30430H7a;
import Y.ACListenerS3S1301000_38_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.toplive.LiveSkylightDrawOptimizeSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveRoomInformationSingleViewHolder extends LiveRoomViewHolder {
    public static final /* synthetic */ int LLLIILIL = 0;
    public final 0P0E LLLFFI;
    public final View LLLFZ;
    public final ViewGroup LLLI;
    public final 0353 LLLII;
    public final 030i LLLIIII;
    public final 030i LLLIIIIL;
    public final 0SfW LLLIIIL;
    public final 0353 LLLIIL;

    public LiveRoomInformationSingleViewHolder(View view, 0RuF r4, 0P0E r5) {
        1Kgh r1;
        super(view, r4, null, null);
        this.LLLFFI = r5;
        this.LLLFZ = view.findViewById(2131390388);
        this.LLLI = (ViewGroup) view.findViewById(2131375465);
        this.LLLII = view.findViewById(2131378053);
        this.LLLIIII = view.findViewById(2131399521);
        this.LLLIIIIL = view.findViewById(2131380774);
        this.LLLIIIL = view.findViewById(2131380083);
        this.LLLIIL = view.findViewById(2131380081);
        if (m6()) {
            1Kgh r12 = view.findViewById(2131380819);
            this.LLJLLL = r12;
            if (r12 != null) {
                r12.LIZJ(0Isg.LIVE_TOPLIVE_SKY_LIVING_ICON_NEW);
            }
            1Kgh r13 = this.LLJLLL;
            if (r13 != null) {
                r13.setOuterCircleColors(-16777216);
            }
            if (C300761Ona.LIZ() > 0 && (r1 = this.LLJLLL) != null) {
                r1.setRenderInterval(C300761Ona.LIZ());
            }
            C30430H7a.LLI(this.LLJLLL);
        }
    }

    public final void clearAnimation() {
        this.LLLIIL.clearAnimation();
    }

    public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        Integer numLIZJ;
        ImageModel avatarThumb;
        List urls;
        Room room = feedItem.item;
        if (room != null && (room instanceof Room)) {
            Room room2 = room;
            room2.setRequestId(feedItem.resId);
            User owner = room2.getOwner();
            if (owner != null && (avatarThumb = owner.getAvatarThumb()) != null && (urls = avatarThumb.getUrls()) != null && urls.size() > 0) {
                0IuC r2 = 0Iu5.LIZ().LJIJ(j6());
                r2.LJIIIIZZ((String) ListProtector.get(urls, 0), "toplive_window");
                r2.LJJ(this.LLLII);
            }
            if (room2.getOwner() != null) {
                this.LLLIIII.setText(0Sko.LIZ(room2.getOwner()));
            }
            this.LLJJL = room2;
            this.LLJJLIIIJLLLLLLLZ = feedItem;
            this.LLJL = i;
            h6();
            if (TextUtils.isEmpty(room2.getTitle())) {
                this.LLLIIIIL.setText(050n.LJIJI(2131845385));
            } else {
                this.LLLIIIIL.setText(room2.getTitle());
            }
        }
        if (m6()) {
            0SfW r0 = this.LLLIIIL;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
        } else {
            Context contextLIZ = C0H9X.LIZ();
            int iIntValue = (contextLIZ == null || (numLIZJ = 04Ct.LIZJ(2131103634, contextLIZ)) == null) ? -16777216 : numLIZJ.intValue();
            0SfW r02 = this.LLLIIIL;
            if (r02 != null) {
                r02.LIZ(iIntValue, iIntValue);
            }
            0SfW r03 = this.LLLIIIL;
            if (r03 != null) {
                C30430H7a.LLI(r03);
            }
        }
        p6(this.LLLIIL);
        00fM.L7(new ACListenerS3S1301000_38_I1(this, i, feedExtra, feedItem, str, 2), this.LLLFZ);
        ViewGroup viewGroup = this.LLLI;
        if (viewGroup != null) {
            viewGroup.setClipChildren(LiveSkylightDrawOptimizeSetting.INSTANCE.enable());
        }
    }
}
