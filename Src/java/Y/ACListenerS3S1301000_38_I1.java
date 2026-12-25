package Y;

import X.0P0E;
import X.0RuG;
import X.C301621Ooy;
import X.C301701Op6;
import X.C301831OpJ;
import X.C36050HSq;
import android.view.View;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomInformationDoubleViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomInformationSingleViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder;
import com.bytedance.android.livesdk.model.FeedItem;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS3S1301000_38_I1 implements View.OnClickListener {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS3S1301000_38_I1(Object obj, int i, Object obj2, Object obj3, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.i4 = i;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS3S1301000_38_I1 r6, android.view.View r7) {
        /*
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r0
            boolean r0 = r0.n6()
            if (r0 == 0) goto L16
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r0
            X.0P0E r0 = r0.LLLFFI
            if (r0 == 0) goto L16
            r0.LIZLLL()
            return
        L16:
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r0
            r0.q6()
            java.lang.String r0 = "live_cover"
            X.C36050HSq.LJJIIJ = r0
            int r0 = r6.i4
            X.C36050HSq.LJJIIJZLJL = r0
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r0
            X.0RuF r0 = r0.LLJJJJJIL
            boolean r0 = r0 instanceof X.C301701Op6
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r6.l2
            com.bytedance.android.live.base.model.feed.FeedExtra r0 = (com.bytedance.android.live.base.model.feed.FeedExtra) r0
            if (r0 == 0) goto L3c
            java.lang.String r1 = r6.s0
            java.lang.String r0 = r0.unreadExtra
            X.C36050HSq.LJ(r0, r1)
        L3c:
            X.1Ooy r4 = new X.1Ooy
            android.content.Context r1 = r7.getContext()
            java.lang.Object r0 = r6.l3
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            r4.<init>(r1, r0)
            int r0 = r6.i4
            r4.LJI = r0
            r4.LJII = r0
            java.lang.String r0 = r6.s0
            r4.LJIIIIZZ = r0
            java.lang.Object r1 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r1 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r1
            com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder$LogExtraData r0 = r1.LLJLIL
            r4.LJIIJ = r0
            com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder$LogExtraData r0 = r1.LLJLILLLLZIIL
            r4.LJIIJJI = r0
            boolean r0 = r1.v6()
            r3 = 1
            r5 = 0
            if (r0 != 0) goto L71
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r0
            X.0P1X r1 = r0.LLJJJJLIIL
            X.0P1X r0 = X.0P1X.NEARBY
            if (r1 != r0) goto Lbf
        L71:
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LLJJL
            if (r0 == 0) goto Lbd
            com.bytedance.android.livesdkapi.depend.model.live.NearbyInfo r0 = r0.nearbyInfo
            if (r0 == 0) goto Lbd
            java.lang.String r0 = r0.label
        L7f:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lbf
            r0 = 1
        L86:
            r4.LJIIL = r0
            java.lang.Object r2 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder r2 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder) r2
            com.bytedance.android.livesdk.model.FeedItem r0 = r2.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L97
            int r1 = r0.type
            r0 = 20
            if (r1 != r0) goto L97
            r5 = 1
        L97:
            r4.LJIILIIL = r5
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r2.LLJJL
            r4.LJ = r0
            long r0 = r2.LLJJIJIIJIL
            r4.LJIL = r0
            X.0RuF r0 = r2.LLJJJJJIL
            boolean r0 = r0 instanceof X.0RuG
            if (r0 == 0) goto Lb6
            X.0P1X r1 = r2.LLJJJJLIIL
            X.0P1X r0 = X.0P1X.NEARBY
            if (r1 != r0) goto Lba
            java.lang.String r0 = "nearby_tab_toplive_live_cover"
        Laf:
            r4.LIZLLL = r0
            r4.LJIIZILJ = r3
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder.u6(r4)
        Lb6:
            X.C301831OpJ.LIZIZ(r4)
            return
        Lba:
            java.lang.String r0 = "toplive_live_cover"
            goto Laf
        Lbd:
            r0 = 0
            goto L7f
        Lbf:
            r0 = 0
            goto L86
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS3S1301000_38_I1.onClick$0(Y.ACListenerS3S1301000_38_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS3S1301000_38_I1 aCListenerS3S1301000_38_I1, View view) {
        FeedExtra feedExtra;
        0P0E r0;
        if (((LiveRoomInformationDoubleViewHolder) aCListenerS3S1301000_38_I1.l1).n6() && (r0 = ((LiveRoomInformationDoubleViewHolder) aCListenerS3S1301000_38_I1.l1).LLLFFI) != null) {
            r0.LIZLLL();
            return;
        }
        C36050HSq.LJJIIJ = "live_cover";
        C36050HSq.LJJIIJZLJL = aCListenerS3S1301000_38_I1.i4;
        if ((((LiveRoomInformationDoubleViewHolder) aCListenerS3S1301000_38_I1.l1).LLJJJJJIL instanceof C301701Op6) && (feedExtra = (FeedExtra) aCListenerS3S1301000_38_I1.l2) != null) {
            C36050HSq.LJ(feedExtra.unreadExtra, aCListenerS3S1301000_38_I1.s0);
        }
        C301621Ooy c301621Ooy = new C301621Ooy(view.getContext(), (FeedItem) aCListenerS3S1301000_38_I1.l3);
        int i = aCListenerS3S1301000_38_I1.i4;
        c301621Ooy.LJI = i;
        c301621Ooy.LJII = i;
        c301621Ooy.LJIIIIZZ = aCListenerS3S1301000_38_I1.s0;
        LiveRoomInformationDoubleViewHolder liveRoomInformationDoubleViewHolder = (LiveRoomInformationDoubleViewHolder) aCListenerS3S1301000_38_I1.l1;
        c301621Ooy.LJIIJ = liveRoomInformationDoubleViewHolder.LLJLIL;
        c301621Ooy.LJIIJJI = liveRoomInformationDoubleViewHolder.LLJLILLLLZIIL;
        c301621Ooy.LJIL = ((DrawerFollowingViewHolder) liveRoomInformationDoubleViewHolder).LLJJIJIIJIL;
        if (liveRoomInformationDoubleViewHolder.LLJJJJJIL instanceof 0RuG) {
            c301621Ooy.LIZLLL = "toplive_live_cover";
            c301621Ooy.LJIIZILJ = true;
            LiveRoomViewHolder.u6(c301621Ooy);
        }
        C301831OpJ.LIZIZ(c301621Ooy);
    }

    public static final void onClick$2(ACListenerS3S1301000_38_I1 aCListenerS3S1301000_38_I1, View view) {
        FeedExtra feedExtra;
        0P0E r0;
        if (((LiveRoomInformationSingleViewHolder) aCListenerS3S1301000_38_I1.l1).n6() && (r0 = ((LiveRoomInformationSingleViewHolder) aCListenerS3S1301000_38_I1.l1).LLLFFI) != null) {
            r0.LIZLLL();
            return;
        }
        C36050HSq.LJJIIJ = "live_cover";
        C36050HSq.LJJIIJZLJL = aCListenerS3S1301000_38_I1.i4;
        if ((((LiveRoomInformationSingleViewHolder) aCListenerS3S1301000_38_I1.l1).LLJJJJJIL instanceof C301701Op6) && (feedExtra = (FeedExtra) aCListenerS3S1301000_38_I1.l2) != null) {
            C36050HSq.LJ(feedExtra.unreadExtra, aCListenerS3S1301000_38_I1.s0);
        }
        C301621Ooy c301621Ooy = new C301621Ooy(view.getContext(), (FeedItem) aCListenerS3S1301000_38_I1.l3);
        int i = aCListenerS3S1301000_38_I1.i4;
        c301621Ooy.LJI = i;
        c301621Ooy.LJII = i;
        c301621Ooy.LJIIIIZZ = aCListenerS3S1301000_38_I1.s0;
        LiveRoomInformationSingleViewHolder liveRoomInformationSingleViewHolder = (LiveRoomInformationSingleViewHolder) aCListenerS3S1301000_38_I1.l1;
        c301621Ooy.LJIIJ = liveRoomInformationSingleViewHolder.LLJLIL;
        c301621Ooy.LJIIJJI = liveRoomInformationSingleViewHolder.LLJLILLLLZIIL;
        c301621Ooy.LJ = liveRoomInformationSingleViewHolder.LLJJL;
        c301621Ooy.LJIL = ((DrawerFollowingViewHolder) liveRoomInformationSingleViewHolder).LLJJIJIIJIL;
        if (liveRoomInformationSingleViewHolder.LLJJJJJIL instanceof 0RuG) {
            c301621Ooy.LIZLLL = "toplive_live_cover";
            c301621Ooy.LJIIZILJ = true;
            LiveRoomViewHolder.u6(c301621Ooy);
        }
        C301831OpJ.LIZIZ(c301621Ooy);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$3(Y.ACListenerS3S1301000_38_I1 r6, android.view.View r7) {
        /*
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r0
            boolean r0 = r0.n6()
            if (r0 == 0) goto L16
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r0
            X.0P0E r0 = r0.LLLFFI
            if (r0 == 0) goto L16
            r0.LIZLLL()
            return
        L16:
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r0
            r0.q6()
            java.lang.String r0 = "live_cover"
            X.C36050HSq.LJJIIJ = r0
            int r0 = r6.i4
            X.C36050HSq.LJJIIJZLJL = r0
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r0
            X.0RuF r0 = r0.LLJJJJJIL
            boolean r0 = r0 instanceof X.C301701Op6
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r6.l2
            com.bytedance.android.live.base.model.feed.FeedExtra r0 = (com.bytedance.android.live.base.model.feed.FeedExtra) r0
            if (r0 == 0) goto L3c
            java.lang.String r1 = r6.s0
            java.lang.String r0 = r0.unreadExtra
            X.C36050HSq.LJ(r0, r1)
        L3c:
            X.1Ooy r4 = new X.1Ooy
            android.content.Context r1 = r7.getContext()
            java.lang.Object r0 = r6.l3
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            r4.<init>(r1, r0)
            int r0 = r6.i4
            r4.LJI = r0
            r4.LJII = r0
            java.lang.String r0 = r6.s0
            r4.LJIIIIZZ = r0
            java.lang.Object r1 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r1 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r1
            com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder$LogExtraData r0 = r1.LLJLIL
            r4.LJIIJ = r0
            com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder$LogExtraData r0 = r1.LLJLILLLLZIIL
            r4.LJIIJJI = r0
            boolean r0 = r1.v6()
            r3 = 1
            r5 = 0
            if (r0 != 0) goto L71
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r0
            X.0P1X r1 = r0.LLJJJJLIIL
            X.0P1X r0 = X.0P1X.NEARBY
            if (r1 != r0) goto Lbb
        L71:
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r0 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LLJJL
            if (r0 == 0) goto Lb9
            com.bytedance.android.livesdkapi.depend.model.live.NearbyInfo r0 = r0.nearbyInfo
            if (r0 == 0) goto Lb9
            java.lang.String r0 = r0.label
        L7f:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lbb
            r0 = 1
        L86:
            r4.LJIIL = r0
            java.lang.Object r2 = r6.l1
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder r2 = (com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder) r2
            com.bytedance.android.livesdk.model.FeedItem r0 = r2.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L97
            int r1 = r0.type
            r0 = 20
            if (r1 != r0) goto L97
            r5 = 1
        L97:
            r4.LJIILIIL = r5
            long r0 = r2.LLJJIJIIJIL
            r4.LJIL = r0
            X.0RuF r0 = r2.LLJJJJJIL
            boolean r0 = r0 instanceof X.0RuG
            if (r0 == 0) goto Lb2
            X.0P1X r1 = r2.LLJJJJLIIL
            X.0P1X r0 = X.0P1X.NEARBY
            if (r1 != r0) goto Lb6
            java.lang.String r0 = "nearby_tab_toplive_live_cover"
        Lab:
            r4.LIZLLL = r0
            r4.LJIIZILJ = r3
            com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder.u6(r4)
        Lb2:
            X.C301831OpJ.LIZIZ(r4)
            return
        Lb6:
            java.lang.String r0 = "toplive_live_cover"
            goto Lab
        Lb9:
            r0 = 0
            goto L7f
        Lbb:
            r0 = 0
            goto L86
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS3S1301000_38_I1.onClick$3(Y.ACListenerS3S1301000_38_I1, android.view.View):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
