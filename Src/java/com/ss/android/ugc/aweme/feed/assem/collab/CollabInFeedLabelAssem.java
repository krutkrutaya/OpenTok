package com.ss.android.ugc.aweme.feed.assem.collab;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03xi;
import X.03zJ;
import X.08YI;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0OGq;
import X.0OGt;
import X.0OGw;
import X.0UGw;
import X.0eso;
import X.0mMX;
import X.0mMY;
import X.0mMZ;
import X.0mMa;
import X.0mMb;
import X.0mMc;
import X.0mMd;
import X.0mMe;
import X.0mMf;
import X.0mMg;
import X.0mMh;
import X.0mPC;
import X.C007504Ae;
import X.C0AY3;
import X.C163204oH;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CollabInFeedLabelAssem extends BaseCellSlotComponent<CollabInFeedLabelAssem> implements ComponentPriorityProtocol {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0mMh(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0mMY(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0mMd(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new 0mMe(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 0mMf(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 0mMg(this));
    public final 02zH LLL = 02zF.LIZJ(new 0mMa(this));
    public final 02zH LLLF = 02zF.LIZJ(new 0mMb(this));
    public final 02zH LLLFF = 02zF.LIZJ(new 0mMc(this));
    public final 02zH LLLFFI = 02zF.LIZJ(new 0mMZ(this));
    public final 03zJ LLLFZ = new 03zJ();
    public final 02zH LLLI = 02zF.LIZJ(new 0mMX(this));
    public final 02zH LLLII = 02zF.LIZJ(new 0mPC());

    public final void Ft(MutualStruct mutualStruct, final TuxIconView tuxIconView) {
        if (tuxIconView == null) {
            return;
        }
        0OGq r4 = new 0OGq(getContainerView().getContext(), 0OGt.LIZ(mutualStruct), (0OGw) this.LLLII.getValue(), (0UGw) null);
        tuxIconView.setImageBitmap(r4.LIZJ());
        this.LLLFZ.LIZ(r4.LIZLLL().LJLILLLLZI(C163204oH.LIZIZ()).LJL(new 03C7() { // from class: X.0cCz
            public final void accept(Object obj) {
                02xm.LIZ("CollabInFeedLabelAssem@bbc5.bindCollabInfoAvatars$1");
                tuxIconView.setImageBitmap((Bitmap) obj);
                02xm.LIZIZ("CollabInFeedLabelAssem@bbc5.bindCollabInfoAvatars$1");
            }
        }));
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(com.ss.android.ugc.aweme.feed.model.Aweme r21) {
        /*
            Method dump skipped, instructions count: 1742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem.Lt(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final TuxTextView Mt() {
        return (TuxTextView) this.LLL.getValue();
    }

    public final boolean Na() {
        return false;
    }

    public final TuxTextView Nt() {
        return (TuxTextView) this.LLLFF.getValue();
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final TuxIconView St() {
        return (TuxIconView) this.LLJLLIL.getValue();
    }

    public final TuxTextView Tt() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    public final TuxTextView Vt() {
        return (TuxTextView) this.LLJZIJLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Yt(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            com.ss.android.ugc.aweme.profile.model.User r3 = r0.getCurUser()
            com.ss.android.ugc.aweme.feed.model.CollabInfo r0 = r5.getCollabInfo()
            if (r0 == 0) goto L3d
            java.util.List<com.ss.android.ugc.aweme.feed.model.CollaboratorInfo> r1 = r0.collaborators
            if (r1 == 0) goto L3d
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L21:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.CollaboratorInfo r0 = (com.ss.android.ugc.aweme.feed.model.CollaboratorInfo) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            java.lang.String r0 = r0.getUid()
            r2.add(r0)
            goto L21
        L37:
            java.util.Set r2 = X.03SI.LLILII(r2)
            if (r2 != 0) goto L3f
        L3d:
            X.03D8 r2 = X.03D8.INSTANCE
        L3f:
            java.lang.String r1 = r3.getUid()
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            java.lang.String r0 = "author"
            return r0
        L50:
            boolean r0 = r2.contains(r1)
            if (r0 == 0) goto L59
            java.lang.String r0 = "collaber"
            return r0
        L59:
            java.lang.String r0 = "user"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem.Yt(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void au(Aweme aweme) {
        02LM r3 = C007504Ae.LIZIZ(getContainerView().getContext());
        if (r3 != null) {
            C0AY3 c0ay3 = C0AY3.LIZIZ;
            08YI r0 = this.cellProxy;
            c0ay3.LJIIJ(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, r3, aweme, Yt(aweme), null);
        }
    }

    public final int contentLayoutId() {
        return 2131560751;
    }

    public final void d2(Object obj) {
        Lt(((VideoItemParams) obj).getAweme());
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_collab";
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        03xi.LIZJ(new 0eso(this));
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
