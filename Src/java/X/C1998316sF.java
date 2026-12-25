package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.Arrays;

/* renamed from: X.16sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1998316sF extends C32830NLf {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final LiveIconView LLJJJ;
    public final 030i LLJJJIL;

    public C1998316sF(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = view.findViewById(2131387263);
        this.LLJJIJIL = view.findViewById(2131387269);
        this.LLJJJ = view.findViewById(2131379842);
        this.LLJJJIL = view.findViewById(2131379857);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r10) {
        final C2007516tj c2007516tj = abstractC2010516uD instanceof C2007516tj ? (C2007516tj) abstractC2010516uD : null;
        C2000216sY c2000216sY = r10 instanceof C2000216sY ? (C2000216sY) r10 : null;
        if (c2007516tj == null || c2000216sY == null) {
            return;
        }
        final SpacePost spacePost = c2007516tj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(spacePost.text);
        sbLIZ.append('\"');
        this.LLJJIJIIJIL.setText(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.Sa3()) {
            030i r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setMaxLines(1);
            }
            030i r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setEllipsize(TextUtils.TruncateAt.END);
            }
            030i r2 = this.LLJJIJIL;
            if (r2 != null) {
                0H7a.LJJZZI(050n.LJIIIZ(2131296949) + 050n.LJIIIZ(2131296959), r2);
            }
        }
        this.LLJJIJIL.setText(00fM.k4(050n.LJIJI(2131862327), Arrays.copyOf(new Object[]{0Sko.LIZ(c2000216sY.LLJJL)}, 1)));
        o6(spacePost.likeCount, spacePost.userLiked);
        00fM.L7(new 09Us() { // from class: X.16sJ
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    SpacePost spacePost2 = spacePost;
                    if (spacePost2.userLiked) {
                        this.o6(spacePost2.likeCount - 1, false);
                        this.LLJJIJI.Qa3(spacePost.postId, 1, c2007516tj);
                    } else {
                        this.o6(spacePost2.likeCount + 1, true);
                        this.LLJJIJI.Qa3(spacePost.postId, 0, c2007516tj);
                    }
                }
            }
        }, this.LLJJJ);
    }

    public final void o6(long j, boolean z) {
        if (j > 0) {
            this.LLJJJIL.setText(0iXC.LIZIZ(j));
            00fM.LLJJIJIL(this.LLJJJIL, 0);
        } else {
            00fM.LLJJIJIL(this.LLJJJIL, 8);
        }
        this.LLJJJIL.requestLayout();
        if (z) {
            this.LLJJJ.setIconAttr(2131106176);
            this.LLJJJ.setIconTintAttr(2131107601);
        } else {
            this.LLJJJ.setIconAttr(2131106169);
            this.LLJJJ.setIconTintAttr(2131107717);
        }
    }
}
