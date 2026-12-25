package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.00fM;
import X.030i;
import X.0353;
import X.04jJ;
import X.050n;
import X.0Isg;
import X.0Mqk;
import X.0P0E;
import X.0P1X;
import X.0RDg;
import X.0RrQ;
import X.0RuF;
import X.0RuG;
import X.0SfW;
import X.1Kgh;
import X.C126700gZz;
import X.C28850H0y;
import X.C28860H0z;
import X.C300761Ona;
import X.C30430H7a;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightNearbyStyle;
import com.bytedance.android.livesdk.livesetting.skylight.LiveSkylightStyleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.NearbyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveRoomSingleViewHolder extends LiveRoomViewHolder {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final 0P0E LLLFFI;
    public final LifecycleOwner LLLFZ;
    public final 030i LLLI;
    public final View LLLII;
    public final ViewGroup LLLIIII;
    public final 0353 LLLIIIIL;
    public final 030i LLLIIIL;
    public final 0SfW LLLIIL;
    public final 0353 LLLIILIL;
    public final 030i LLLIL;
    public final C126700gZz LLLILZ;

    public LiveRoomSingleViewHolder(View view, 0RuF r8, 0P0E r9, 0P1X r10, LifecycleOwner lifecycleOwner) {
        1Kgh r1;
        super(view, r8, lifecycleOwner, r10);
        this.LLLFFI = r9;
        this.LLLFZ = lifecycleOwner;
        this.LLLI = view.findViewById(2131388183);
        this.LLLII = view.findViewById(2131371018);
        this.LLLIIII = (ViewGroup) view.findViewById(2131364150);
        this.LLLIIIIL = view.findViewById(2131378053);
        this.LLLIIIL = view.findViewById(2131399521);
        this.LLLIIL = view.findViewById(2131380083);
        this.LLLIILIL = view.findViewById(2131380081);
        030i r4 = view.findViewById(2131380735);
        this.LLLIL = r4;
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
        if (v6()) {
            if (r4 != null) {
                Context context = r4.getContext();
                0RrQ r5 = 0RDg.LIZLLL(2131106477, context);
                r4.setCompoundDrawablePadding((int) 050n.LIZIZ(2.0f));
                if (r5 != null) {
                    r5.setTint(0RDg.LIZIZ(2131107829, 0Mqk.LJIIIIZZ(context)));
                    r5.setBounds(0, (int) 050n.LIZIZ(0.0f), (int) 050n.LIZIZ(10.0f), (int) 050n.LIZIZ(10.0f));
                }
                r4.setCompoundDrawablesRelative(r5, (Drawable) null, (Drawable) null, (Drawable) null);
                00fM.LLJJIJIL(r4, 4);
            }
        } else if (r4 != null) {
            00fM.LLJJIJIL(r4, 8);
        }
        if (!LiveSkylightStyleSetting.INSTANCE.getValue().showFollowBtn || r10 == 0P1X.NEARBY) {
            return;
        }
        C126700gZz c126700gZz = new C126700gZz(view, r9);
        c126700gZz.LIZIZ();
        this.LLLILZ = c126700gZz;
    }

    public final void clearAnimation() {
        this.LLLIILIL.clearAnimation();
        1Kgh r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g6(com.bytedance.android.livesdk.model.FeedItem r16, com.bytedance.android.live.base.model.feed.FeedExtra r17, java.lang.String r18, int r19) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder.g6(com.bytedance.android.livesdk.model.FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra, java.lang.String, int):void");
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder
    public final void t6() {
        NearbyInfo nearbyInfo;
        NearbyInfo nearbyInfo2;
        Room room = this.LLJJL;
        if (TextUtils.isEmpty((room == null || (nearbyInfo2 = room.nearbyInfo) == null) ? null : nearbyInfo2.label)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_nearby_server_skylight_label");
        Room room2 = this.LLJJL;
        c28860H0zLIZ.LJJIIZ((room2 == null || (nearbyInfo = room2.nearbyInfo) == null) ? null : nearbyInfo.label, "show_label");
        Room room3 = this.LLJJL;
        c28860H0zLIZ.LJJIIZ(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null, "anchor_id");
        Room room4 = this.LLJJL;
        c28860H0zLIZ.LJJIIZ(room4 != null ? Long.valueOf(room4.getId()) : null, "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), "user_id");
        c28860H0zLIZ.LIZ();
    }

    public final boolean v6() {
        return (this.LLJJJJJIL instanceof 0RuG) && TopLiveSkylightNearbyStyle.INSTANCE.invoke().getShowLocation() && this.LLJJJJLIIL != 0P1X.NEARBY;
    }
}
