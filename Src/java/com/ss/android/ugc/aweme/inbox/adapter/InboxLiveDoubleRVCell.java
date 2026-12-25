package com.ss.android.ugc.aweme.inbox.adapter;

import X.00fM;
import X.02y4;
import X.02y9;
import X.030b;
import X.0353;
import X.04BV;
import X.05Bb;
import X.05Fu;
import X.05vZ;
import X.07QO;
import X.08pU;
import X.08u6;
import X.0Aeo;
import X.0Atb;
import X.0Rot;
import X.0XYs;
import X.0Xjc;
import X.1Kgh;
import X.1UjO;
import X.1UjP;
import X.C0L7V;
import X.C0LA6;
import X.C302331Oq7;
import X.C81780L9p;
import X.C81840L9v;
import X.C86810LSy;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ab.LiveEntranceConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxLiveDoubleRVCell extends InboxLiveBaseCell<C0LA6> {
    public 0353 LLJLLL;
    public 0353 LLJZ;
    public TextView LLJZIJLIL;
    public View LLL;
    public TextView LLLF;
    public 08pU LLLFF;
    public 08pU LLLFFI;

    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0LA6 c0la6) {
        SlimRoom slimRoom;
        int i;
        ILiveOuterService iLiveOuterService;
        0Rot r1;
        InboxLiveNotice inboxLiveNotice;
        1Kgh r0;
        List list;
        User user;
        List list2;
        User user2;
        super.onBindItemView(c0la6);
        InboxLiveNotice inboxLiveNotice2 = c0la6.LLJJIJIIJIL;
        if (inboxLiveNotice2 == null || (slimRoom = inboxLiveNotice2.roomInfo) == null) {
            return;
        }
        1UjP r6 = new 1UjP(System.currentTimeMillis());
        SlimRoom slimRoom2 = null;
        if (slimRoom.getLinkMic().followedList.size() >= 2) {
            SlimRoom.LinkMic linkMic = slimRoom.getLinkMic();
            if (linkMic != null && (list2 = linkMic.followedList) != null && (user2 = (User) ListProtector.get(list2, 0)) != null) {
                ImageModel avatarThumb = user2.getAvatarThumb();
                List urls = avatarThumb != null ? avatarThumb.getUrls() : null;
                030b r02 = this.LLJZ;
                if (r02 == null) {
                    r02 = null;
                }
                InboxLiveBaseCell.t6(urls, r02, r6);
                String strLJ = 08u6.LJ(user2.getNickName(), user2.getUsername());
                TextView textView = this.LLJZIJLIL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(strLJ);
                C86810LSy.LIZ(((RecyclerView.ViewHolder) this).itemView, new 1UjO(strLJ));
            }
            SlimRoom.LinkMic linkMic2 = slimRoom.getLinkMic();
            if (linkMic2 != null && (list = linkMic2.followedList) != null && (user = (User) ListProtector.get(list, 1)) != null) {
                ImageModel avatarThumb2 = user.getAvatarThumb();
                List urls2 = avatarThumb2 != null ? avatarThumb2.getUrls() : null;
                030b r03 = this.LLJLLL;
                if (r03 == null) {
                    r03 = null;
                }
                InboxLiveBaseCell.t6(urls2, r03, r6);
            }
        }
        TextView textView2 = this.LLLF;
        if (textView2 == null) {
            textView2 = null;
        }
        if (slimRoom.getLinkMic().followedCount > 1) {
            if (05Fu.LIZIZ()) {
                TextView textView3 = this.LLLF;
                if (textView3 == null) {
                    textView3 = null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(slimRoom.getLinkMic().followedCount - 1);
                sbLIZ.append('+');
                textView3.setText(02y4.LIZIZ(sbLIZ));
            } else {
                TextView textView4 = this.LLLF;
                if (textView4 == null) {
                    textView4 = null;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('+');
                sbLIZ2.append(slimRoom.getLinkMic().followedCount - 1);
                textView4.setText(02y4.LIZIZ(sbLIZ2));
            }
            i = 0;
        } else {
            i = 8;
        }
        00fM.LJLZ(i, textView2);
        1Kgh r8 = this.LLJJIJIIJIL;
        if (r8 != null) {
            r8.setProgrammedLiveGradientEnabled(slimRoom.programmedLiveShowTag == 1);
        }
        if (this.LLJJIJI && C81840L9v.LIZJ.LIZ == 0 && (r0 = this.LLJJIJIIJIL) != null) {
            r0.LJFF();
        }
        if (05vZ.LIZ().presetRoomInfo) {
            0Aeo r12 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
            C0LA6 item = getItem();
            if (item != null && (inboxLiveNotice = item.LLJJIJIIJIL) != null) {
                slimRoom2 = inboxLiveNotice.roomInfo;
            }
            r12.W7(C302331Oq7.LIZIZ("message", "live_cover", slimRoom2));
        }
        if (((LiveEntranceConfig) 0Xjc.LIZIZ.getValue()).enableInboxHead && getAbsoluteAdapterPosition() == 1 && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r1 = iLiveOuterService.c4()) != null) {
            r1.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.getContext(), slimRoom, "message");
        }
        o6();
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final C0L7V g6() {
        return C0L7V.MUTE_LIVES;
    }

    public final int getLayoutId() {
        return 2131562809;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View h6() {
        TextView textView = this.LLJZIJLIL;
        if (textView == null) {
            return null;
        }
        return textView;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final com.ss.android.ugc.aweme.profile.model.User i6() {
        InboxLiveNotice inboxLiveNotice;
        C0LA6 item = getItem();
        if (item == null || (inboxLiveNotice = item.LLJJIJIIJIL) == null) {
            return null;
        }
        return inboxLiveNotice.user;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("head_type", "live_heads")});
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View m6() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell, com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378074);
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378060);
        this.LLJZIJLIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399521);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383267);
        this.LLLF = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399669);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378417);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378416);
        1Kgh r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380819);
        this.LLJJIJIIJIL = r0;
        q6(r0 != null ? r0.getContext() : null);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389490);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377936);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377933);
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08pU r5 = this.LLLFF;
        if (r5 == null) {
            r5 = null;
        }
        08pU r8 = this.LLLFFI;
        if (r8 == null) {
            r8 = null;
        }
        030b r7 = this.LLJLLL;
        if (r7 == null) {
            r7 = null;
        }
        030b r10 = this.LLJZ;
        if (r10 == null) {
            r10 = null;
        }
        TextView textView = this.LLJZIJLIL;
        if (textView == null) {
            textView = null;
        }
        TextView textView2 = this.LLLF;
        if (textView2 == null) {
            textView2 = null;
        }
        c81780L9p.LJ(new 0XYs(view, r5, viewFindViewById, r7, r8, viewFindViewById2, r10, textView, textView2, (View) null, 1536), 0Atb.INBOX_TOP_LIST, 07QO.LIZIZ());
        08pU r2 = this.LLLFF;
        if (r2 == null) {
            r2 = null;
        }
        r2.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        r2.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        08pU r02 = this.LLLFFI;
        08pU r13 = r02 != null ? r02 : null;
        r13.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        r13.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
    }

    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    public final void p6() {
        1Kgh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0210  */
    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u6() {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.adapter.InboxLiveDoubleRVCell.u6():void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell
    public final void w6() {
        1Kgh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}
