package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;

/* renamed from: X.16qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1989216qm extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final LiveIconView LLJJJ;
    public final 030i LLJJJIL;

    public C1989216qm(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131387263);
        this.LLJJIJIL = view.findViewById(2131387365);
        this.LLJJJ = view.findViewById(2131376018);
        this.LLJJJIL = view.findViewById(2131379098);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r8) {
        C1979716pF c1979716pF;
        String str;
        if (!(abstractC2010516uD instanceof C1979716pF) || (c1979716pF = (C1979716pF) abstractC2010516uD) == null) {
            return;
        }
        final SpacePost spacePost = c1979716pF.LIZ;
        this.LLJJIJIL.setText(1b2G.LIZ(spacePost.activeTimeSec * 1000));
        00fM.L7(new View.OnClickListener() { // from class: X.16s1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SpacePost spacePost2 = spacePost;
                if (spacePost2.previewMode) {
                    return;
                }
                this.LLJJIJI.Pa3(spacePost2);
            }
        }, this.LL);
        SpacePost spacePost2 = c1979716pF.LIZ;
        030i r3 = this.LLJJIJIIJIL;
        SpaceTopicCategory spaceTopicCategory = spacePost2.category;
        if (spaceTopicCategory == null || (str = spaceTopicCategory.topicCategoryText) == null) {
            str = "";
        }
        C32830NLf.j6(r3, "ttlive_sub_space_ic_chat.png", str, spacePost2.text);
        if (this.LLJJIJI.Oa3()) {
            00fM.LJLLILLLL(spacePost.isPinned ? 0 : 8, this.LLJJJ);
            00fM.LJLLILLLL(spacePost.isPinned ? 0 : 8, this.LLJJJIL);
        }
    }
}
