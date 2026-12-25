package com.ss.android.ugc.aweme.feed.ui.innerskylight;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030b;
import X.0575;
import X.057X;
import X.057l;
import X.05Wv;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0IT4;
import X.0U3Z;
import X.1OVF;
import X.C0ZCA;
import X.C231741Xbv;
import Y.ACListenerS122S0100000_43_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FollowingInnerSkylightLiveCell extends PowerCell<C231741Xbv> {
    public final 02zH LL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 169));
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(FollowingInnerSkylightAssemViewModel.class), AFwS177S0000000_43_I1.get$arr$(99), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(FollowInnerFeedVM.class), AFwS177S0000000_43_I1.get$arr$(98), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map h6(X.C231741Xbv r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L34
            X.0U3Z r0 = r4.LL
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r0.LLF()
            if (r0 == 0) goto L34
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r1 = r0.getSlimRoom()
            if (r1 == 0) goto L23
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic r0 = r1.getLinkMic()
            if (r0 == 0) goto L23
            java.util.List r0 = r0.followedList
            if (r0 == 0) goto L23
            java.util.List r2 = X.03SI.LJJJLL(r0)
            if (r2 != 0) goto L25
        L23:
            X.03FD r2 = X.03FD.INSTANCE
        L25:
            if (r1 == 0) goto L2f
            long r0 = r1.getOwnerUserId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L2f:
            java.util.Map r0 = X.1Oq7.LIZ(r3, r2)
            return r0
        L34:
            r1 = r3
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.innerskylight.FollowingInnerSkylightLiveCell.h6(X.1Xbv):java.util.Map");
    }

    public final 1OVF g6() {
        return (1OVF) this.LL.getValue();
    }

    public final int getLayoutId() {
        return 2131562022;
    }

    public final void onBindItemView(07QX r6) {
        SkylightFollowingUserRedDot skylightFollowingUserRedDotLLJJIII;
        Integer num;
        C231741Xbv c231741Xbv = (C231741Xbv) r6;
        super.onBindItemView(c231741Xbv);
        030b r4 = g6();
        if (!(r4 instanceof 030b)) {
            r4 = null;
        }
        User user = c231741Xbv.LLJJIJI;
        0IT4.LJFF(r4, user != null ? user.getAvatarThumb() : null, g6().getWidth(), g6().getHeight(), (05Wv) null);
        0U3Z r0 = c231741Xbv.LL;
        if (r0 == null || (skylightFollowingUserRedDotLLJJIII = r0.LLJJIII()) == null || (num = skylightFollowingUserRedDotLLJJIII.status) == null || num.intValue() != 1) {
            1OVF.LJIIL(g6(), false);
        } else {
            1OVF.LJIIL(g6(), true);
        }
        if (c231741Xbv.LLJJIJIIJIL) {
            g6().setShadow(false);
        } else {
            g6().setShadow(true);
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(c231741Xbv);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 42), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onViewAttachedToWindow() {
        C231741Xbv c231741Xbv;
        User user;
        String uid;
        super.onViewAttachedToWindow();
        Object tag = ((RecyclerView.ViewHolder) this).itemView.getTag();
        if (!(tag instanceof C231741Xbv) || (c231741Xbv = (C231741Xbv) tag) == null || (user = c231741Xbv.LLJJIJI) == null || (uid = user.getUid()) == null) {
            return;
        }
        C0ZCA c0zca = C0ZCA.LIZ;
        int bindingAdapterPosition = getBindingAdapterPosition();
        Map mapH6 = h6(c231741Xbv);
        c0zca.getClass();
        C0ZCA.LIZIZ(bindingAdapterPosition, uid, mapH6);
    }
}
