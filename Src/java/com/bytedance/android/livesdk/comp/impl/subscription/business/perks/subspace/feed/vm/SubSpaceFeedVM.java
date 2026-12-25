package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm;

import X.00H0;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03D3;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.06Kn;
import X.0AH5;
import X.0AqW;
import X.0H7a;
import X.0H9X;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0TJX;
import X.0VWT;
import X.0g6Q;
import X.AbstractC2010516uD;
import X.C1979416pC;
import X.C1979716pF;
import X.C1987916qZ;
import X.C1988816qi;
import X.C1990216qw;
import X.C1990716r1;
import X.C1995316rl;
import X.C1997616s8;
import X.C1997816sA;
import X.C2008116tp;
import X.C2014916uv;
import X.C2017516vL;
import X.C2039916yx;
import X.EnumC1998516sH;
import X.EnumC2039516yt;
import X.InterfaceC1952216ko;
import android.text.Editable;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.NewSubSpaceDetailSheetDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.android.livesdk.livesetting.level.LiveSuperFanUseNewSpaceDialogSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.CommentSendReq;
import webcast.api.sub.PostActionRequest;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceFeedVM extends AssemViewModel<C1979416pC> implements InterfaceC1952216ko {
    public 03cw LL;
    public C1990216qw LLJJIJI;
    public FragmentManager LLJJIJIIJIL;
    public C1990716r1 LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C2008116tp(this));
    public final ArrayList<PostActionRequest> LLJJJIL = new ArrayList<>();

    @Override // X.InterfaceC1952216ko
    public final void En(Editable editable, List<AtWithIndex> list) {
        Long l;
        HashMap<Long, Editable> map;
        HashMap<Long, Editable> map2;
        C1990216qw c1990216qwKa3 = Ka3();
        if (c1990216qwKa3 == null || (l = c1990216qwKa3.LLJJJJ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (editable != null) {
            C1990216qw c1990216qwKa32 = Ka3();
            if (c1990216qwKa32 == null || (map2 = c1990216qwKa32.LLJLIL) == null) {
                return;
            }
            map2.put(Long.valueOf(jLongValue), Editable.Factory.getInstance().newEditable(editable));
            return;
        }
        C1990216qw c1990216qwKa33 = Ka3();
        if (c1990216qwKa33 == null || (map = c1990216qwKa33.LLJLIL) == null) {
            return;
        }
        map.remove(Long.valueOf(jLongValue));
    }

    public final C1990216qw Ka3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1990216qw.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1990216qw) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1952216ko
    public final void LJJLIIIIJ() {
        0H7a.LJJLIIIJLJLI(100L, new C1995316rl(this));
    }

    public final C1987916qZ La3() {
        return (C1987916qZ) this.LLJJJ.getValue();
    }

    public final boolean Ma3() {
        C1988816qi c1988816qi;
        ArrayList<AbstractC2010516uD> arrayList;
        C1990716r1 c1990716r1 = this.LLJJIJIL;
        if (c1990716r1 == null || (c1988816qi = c1990716r1.LLJJIJIIJIL) == null || (arrayList = c1988816qi.LL) == null) {
            return false;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC2010516uD next = it2.next();
            if ((next instanceof C1979716pF) || (next instanceof C1997816sA) || (next instanceof C1997616s8)) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Na3() {
        C1988816qi c1988816qi;
        ArrayList<AbstractC2010516uD> arrayList;
        C1990716r1 c1990716r1 = this.LLJJIJIL;
        if (c1990716r1 == null || (c1988816qi = c1990716r1.LLJJIJIIJIL) == null || (arrayList = c1988816qi.LL) == null) {
            return false;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC2010516uD next = it2.next();
            AbstractC2010516uD abstractC2010516uD = next;
            if (((abstractC2010516uD instanceof C1979716pF) && ((C1979716pF) abstractC2010516uD).LIZ.postStatus == 1) || ((abstractC2010516uD instanceof C1997816sA) && ((C1997816sA) abstractC2010516uD).LIZ.postStatus == 1)) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Oa3() {
        C1990216qw c1990216qwKa3 = Ka3();
        if (c1990216qwKa3 != null) {
            return c1990216qwKa3.LLJJJJLIIL;
        }
        return false;
    }

    public final void Pa3(SpacePost spacePost) {
        User user;
        C1990216qw c1990216qwKa3 = Ka3();
        if (c1990216qwKa3 == null || (user = c1990216qwKa3.LLJJIJIIJIL) == null) {
            return;
        }
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        if (fragmentManager != null) {
            if (0H9X.LIZIZ(Boolean.valueOf(c1990216qwKa3.LLJLLL))) {
                String str = c1990216qwKa3.LLJJLIIIJLLLLLLLZ;
                boolean zSa3 = Sa3();
                if (LiveSuperFanUseNewSpaceDialogSetting.INSTANCE.getValue()) {
                    NewSubSpaceDetailSheetDialogFragment.LLLLJ.getClass();
                    NewSubSpaceDetailSheetDialogFragment newSubSpaceDetailSheetDialogFragment = new NewSubSpaceDetailSheetDialogFragment();
                    newSubSpaceDetailSheetDialogFragment.LLLLIIL = user;
                    newSubSpaceDetailSheetDialogFragment.LLLLILI = str;
                    newSubSpaceDetailSheetDialogFragment.LLLLIILL = spacePost;
                    newSubSpaceDetailSheetDialogFragment.LLLLIILLL = zSa3;
                    0TJX.LJIIIIZZ(fragmentManager, newSubSpaceDetailSheetDialogFragment, "NewSubSpaceDetailSheetDialogFragment", (0VWT) null, 0);
                } else {
                    SubSpaceDetailDialogFragment.LLJJJJJIL.getClass();
                    SubSpaceDetailDialogFragment subSpaceDetailDialogFragment = new SubSpaceDetailDialogFragment();
                    subSpaceDetailDialogFragment.LLJJIJIIJIL = user;
                    subSpaceDetailDialogFragment.LLJJJJ = str;
                    subSpaceDetailDialogFragment.LLJJIJIL = spacePost;
                    subSpaceDetailDialogFragment.LLJJJ = zSa3;
                    subSpaceDetailDialogFragment.show(fragmentManager, "SubSpaceDetailDialogFragment");
                }
            } else {
                C2017516vL c2017516vL = SubSpaceDetailFragment.LLJL;
                int i = c1990216qwKa3.LLJJL;
                String str2 = c1990216qwKa3.LLJJLIIIJLLLLLLLZ;
                boolean zSa32 = Sa3();
                c2017516vL.getClass();
                SubSpaceDetailFragment subSpaceDetailFragment = new SubSpaceDetailFragment();
                subSpaceDetailFragment.LLJJJJJIL = user;
                subSpaceDetailFragment.LLJJJJLIIL = spacePost;
                ((SubSpaceBaseFragment) subSpaceDetailFragment).LLJJIJI = str2;
                ((SubSpaceBaseFragment) subSpaceDetailFragment).LLJJJ = fragmentManager;
                ((SubSpaceBaseFragment) subSpaceDetailFragment).LLJJIJIL = zSa32;
                00H0 r2 = fragmentManager.LJIIJ();
                r2.LJIJJLI(2130837836, 2130837833);
                r2.LIZJ(i, subSpaceDetailFragment, "SubOnlySpaceDetailFragment");
                r2.LJIIIIZZ("SubOnlySpaceDetailFragment");
                r2.LJIIJJI();
            }
        }
        La3().LIZ(spacePost, "into_detail");
    }

    public final void Qa3(long j, final int i, final SpacePost spacePost) {
        0ImZ r2;
        C1990216qw c1990216qwKa3 = Ka3();
        String str = c1990216qwKa3 != null ? c1990216qwKa3.LLJJIJIL : null;
        final PostActionRequest postActionRequest = new PostActionRequest();
        postActionRequest.postId = j;
        if (str == null) {
            str = "";
        }
        postActionRequest.secAnchorId = str;
        postActionRequest.postAction = i;
        Iterator<PostActionRequest> it2 = this.LLJJJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            PostActionRequest next = it2.next();
            PostActionRequest postActionRequest2 = next;
            if (postActionRequest2.postId == postActionRequest.postId && postActionRequest2.postAction == postActionRequest.postAction && Intrinsics.LJI(postActionRequest2.secAnchorId, postActionRequest.secAnchorId)) {
                if (next != null) {
                    return;
                }
            }
        }
        this.LLJJJIL.add(postActionRequest);
        0AH5.LIZ().getClass();
        03D3 r1 = C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).postAction(postActionRequest).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), EnumC2039516yt.GENERAL, "SubSpaceFeedVM", "sub/space/post/action", 02y9.LJII(), new 0g6Q());
        if (r1 != null && (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))) != null) {
            r2.LIZJ(new 03C7() { // from class: X.16rT
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceFeedVM@e7dc.postAction$1");
                    this.LL.LLJJJIL.remove(postActionRequest);
                    SpacePost spacePost2 = spacePost;
                    boolean z = i == 0;
                    spacePost2.userLiked = z;
                    if (z) {
                        spacePost2.likeCount++;
                    } else {
                        spacePost2.likeCount--;
                    }
                    C1990716r1 c1990716r1 = this.LL.LLJJIJIL;
                    if (c1990716r1 != null) {
                        c1990716r1.LIZLLL(spacePost2);
                    }
                    02xm.LIZIZ("SubSpaceFeedVM@e7dc.postAction$1");
                }
            }, new 03C7() { // from class: X.16rR
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceFeedVM@e7dc.postAction$2");
                    this.LL.LLJJJIL.remove(postActionRequest);
                    0gjA.LIZJ(0H9X.LIZ(), (Throwable) obj);
                    C1990716r1 c1990716r1 = this.LL.LLJJIJIL;
                    if (c1990716r1 != null) {
                        c1990716r1.LIZLLL(spacePost);
                    }
                    02xm.LIZIZ("SubSpaceFeedVM@e7dc.postAction$2");
                }
            });
        }
        if (i == 0) {
            La3().LIZ(spacePost, "like");
        }
    }

    public final void Ra3() {
        C1988816qi c1988816qi;
        ArrayList<AbstractC2010516uD> arrayList;
        ArrayList<AbstractC2010516uD> arrayList2;
        C1990716r1 c1990716r1 = this.LLJJIJIL;
        if (c1990716r1 == null || (c1988816qi = c1990716r1.LLJJIJIIJIL) == null || (arrayList = c1988816qi.LL) == null) {
            return;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next() instanceof C2014916uv) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return;
        }
        C1988816qi c1988816qi2 = c1990716r1.LLJJIJIIJIL;
        if (c1988816qi2 != null && (arrayList2 = c1988816qi2.LL) != null) {
            ListProtector.remove(arrayList2, numValueOf.intValue());
        }
        C1988816qi c1988816qi3 = c1990716r1.LLJJIJIIJIL;
        if (c1988816qi3 != null) {
            c1988816qi3.notifyItemRemoved(numValueOf.intValue());
        }
    }

    public final boolean Sa3() {
        C1990216qw c1990216qwKa3 = Ka3();
        if (c1990216qwKa3 != null) {
            return c1990216qwKa3.LLLIIIL;
        }
        return false;
    }

    @Override // X.InterfaceC1952216ko
    public final void YI0(String str, List<AtWithIndex> list, SpacePost spacePost) {
        String str2;
        HashMap<Long, Editable> map;
        CommentSendReq commentSendReq = new CommentSendReq();
        commentSendReq.postId = spacePost.postId;
        C1990216qw c1990216qwKa3 = Ka3();
        if (c1990216qwKa3 == null || (str2 = c1990216qwKa3.LLJJIJIL) == null) {
            str2 = "";
        }
        commentSendReq.secAnchorId = str2;
        commentSendReq.atList.addAll(list);
        commentSendReq.commentType = EnumC1998516sH.COMMENT.getValue();
        commentSendReq.text = str;
        03cw r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r2, SubSpaceFeedAbility.class, (String) null);
        if (subSpaceFeedAbility != null) {
            subSpaceFeedAbility.tS(commentSendReq, spacePost);
        }
        C1990216qw c1990216qwKa32 = Ka3();
        if (c1990216qwKa32 == null || (map = c1990216qwKa32.LLJLIL) == null) {
            return;
        }
        map.remove(Long.valueOf(spacePost.postId));
    }

    @Override // X.InterfaceC1952216ko
    public final void bB2(SpaceCommentItem spaceCommentItem, String str, List list) {
    }

    public final 06Kn defaultState() {
        return new C1979416pC(0);
    }

    @Override // X.InterfaceC1952216ko
    public final String mv() {
        C1990216qw c1990216qwKa3 = Ka3();
        if (c1990216qwKa3 != null) {
            return c1990216qwKa3.LLJJIJIL;
        }
        return null;
    }

    @Override // X.InterfaceC1952216ko
    public final Editable uh() {
        Long l;
        HashMap<Long, Editable> map;
        C1990216qw c1990216qwKa3 = Ka3();
        if (c1990216qwKa3 == null || (l = c1990216qwKa3.LLJJJJ) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        C1990216qw c1990216qwKa32 = Ka3();
        if (c1990216qwKa32 == null || (map = c1990216qwKa32.LLJLIL) == null) {
            return null;
        }
        return map.get(Long.valueOf(jLongValue));
    }

    @Override // X.InterfaceC1952216ko
    public final void va(DialogFragment dialogFragment) {
        if (Oa3()) {
            return;
        }
        SubSpaceSecureManager.LIZ(dialogFragment);
    }
}
