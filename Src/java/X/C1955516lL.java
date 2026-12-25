package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.api.SOVBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import ux6.AbS179S0400000_30_I1;
import ux6.AbS307S0300000_30_I1;

/* renamed from: X.16lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1955516lL extends C32790NLb {
    public final SubSpaceFeedVM LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 034H LLJJJ;
    public final TuxIconView LLJJJIL;
    public final View LLJJJJ;
    public final TuxIconView LLJJJJJIL;

    public C1955516lL(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = subSpaceFeedVM;
        this.LLJJIJI = (TextView) view.findViewById(2131387263);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131387365);
        this.LLJJIJIL = (TextView) view.findViewById(2131401820);
        this.LLJJJ = view.findViewById(2131401821);
        this.LLJJJIL = view.findViewById(2131381452);
        this.LLJJJJ = view.findViewById(2131401838);
        this.LLJJJJJIL = view.findViewById(2131376013);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r13) {
        C1971316nt c1971316nt;
        C1957016la c1957016la;
        ImageModel imageModel;
        if (!(abstractC1976216og instanceof C1971316nt) || (c1971316nt = (C1971316nt) abstractC1976216og) == null || !(r13 instanceof C1957016la) || (c1957016la = (C1957016la) r13) == null) {
            return;
        }
        SpacePost spacePost = c1971316nt.LIZ;
        this.LLJJIJIIJIL.setText(1b2H.LIZ(spacePost.activeTimeSec * 1000));
        TuxIconView tuxIconView = this.LLJJJIL;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774420;
        r1.LIZLLL = -1;
        r1.LJFF = true;
        tuxIconView.setTuxIcon(r1);
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774724;
        r12.LIZLLL = -1;
        tuxIconView2.setTuxIcon(r12);
        C1885016Zy.LIZ(this.LLJJJIL);
        C1885016Zy.LIZ(this.LLJJJJ);
        this.LLJJJJ.setBackground(null);
        C1885016Zy.LIZIZ(this.LLJJJJJIL);
        if (spacePost.previewMode) {
            C1885016Zy.LIZIZ(this.LLJJJIL);
            C1885016Zy.LIZIZ(this.LLJJJJ);
            this.LLJJJJ.setBackgroundResource(2130973553);
            C1885016Zy.LIZ(this.LLJJJJJIL);
        }
        00fM.L7(new AbS307S0300000_30_I1(spacePost, c1957016la, this, 2), ((RecyclerView.ViewHolder) this).itemView);
        00fM.L7(new AbS179S0400000_30_I1(spacePost, c1957016la, this, c1971316nt, 0), this.LLJJJ);
        SpacePost spacePost2 = c1971316nt.LIZ;
        TextView textView = this.LLJJIJI;
        String strLJFF = C1893916bP.LJFF(2131842521);
        if (strLJFF == null) {
            strLJFF = "";
        }
        String str = spacePost2.text;
        C32790NLb.l6(textView, "ttlive_sub_space_ic_video.png", strLJFF, str != null ? str : "", 31, 33);
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = c1971316nt.LIZ.subOnlyVideosBriefInfo;
        if (subOnlyVideosBriefInfo != null) {
            this.LLJJIJIL.setText(subOnlyVideosBriefInfo.totalCountStr);
            SOVBriefInfo sOVBriefInfo = (SOVBriefInfo) 03SI.LJJLIIIIJ(subOnlyVideosBriefInfo.sovBriefInfo);
            if (sOVBriefInfo == null || (imageModel = sOVBriefInfo.cover) == null) {
                return;
            }
            C1955016lG c1955016lG = new C1955016lG();
            c1955016lG.LIZ = imageModel;
            c1955016lG.LJI = ImageView.ScaleType.CENTER_CROP;
            c1955016lG.LJFF = Float.valueOf(04BV.LIZIZ(6));
            c1955016lG.LIZ(this.LLJJJ);
        }
    }
}
