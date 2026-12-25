package com.ss.android.ugc.aweme.story.archive;

import X.00fM;
import X.02zz;
import X.04BV;
import X.04Ct;
import X.04Vo;
import X.057X;
import X.05Bb;
import X.05Dm;
import X.06Z8;
import X.07QX;
import X.07UM;
import X.0961;
import X.09QC;
import X.09SS;
import X.0G6u;
import X.1Hru;
import X.C142180f6c;
import Y.ACListenerS77S0200000_18_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryArchListCell extends PowerCell<C142180f6c> {
    public StoryArchListCell() {
        02zz.LIZ(StoryArchListViewModel.class);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
    }

    public final void onBindItemView(07QX r16) {
        UrlModel cover;
        boolean zPush = MethodIDManager.push(202415);
        C142180f6c c142180f6c = (C142180f6c) r16;
        boolean zPush2 = MethodIDManager.push(202415);
        Aweme aweme = c142180f6c.LL;
        if (!AwemeExtKt.isSharedStoryVisible(aweme) || AwemeExtKt.isCommentPostInvisible(aweme)) {
            05Dm r4 = new 05Dm();
            r4.LIZ = 2130775280;
            r4.LJ = 2131099781;
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            ((ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053)).setScaleType(ImageView.ScaleType.CENTER);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053).setImageDrawable(tuxIconDrawableLIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131099767, ((RecyclerView.ViewHolder) this).itemView.getContext());
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053).setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053).setActualImageResource(0);
            Video video = aweme.getVideo();
            if (video != null && !1Hru.LIZLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053), video, "StoryArchListCell", false, false, 248) && (cover = video.getCover()) != null) {
                0961 r1 = 09SS.LJII(09QC.LIZ(cover));
                int[] iArrLIZ = 06Z8.LIZ(200);
                if (iArrLIZ != null) {
                    r1.LJJIJIIJIL(iArrLIZ);
                }
                r1.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053));
                r1.LIZLLL("StoryArchListCell");
                00fM.c3(r1);
            }
        }
        Aweme aweme2 = c142180f6c.LL;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LLLLLLL(view.findViewById(2131375976), 0);
        00fM.LLLLLZIL(view.findViewById(2131398812), 0);
        view.findViewById(2131375976).setIconRes(2130774710);
        TextView textView = (TextView) view.findViewById(2131398812);
        AwemeStatistics statistics = aweme2.getStatistics();
        textView.setText(0G6u.LIZIZ(statistics != null ? statistics.getPlayCount() : 0L));
        00fM.L7(new ACListenerS77S0200000_18_I1(c142180f6c, this, 49), ((RecyclerView.ViewHolder) this).itemView);
        Aweme aweme3 = c142180f6c.LL;
        if (AwemeExtKt.isProhibited(aweme3)) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388259)).setText(AwemeExtKt.getCoverNotice(aweme3));
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381897));
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131388259), 0);
            00fM.LJLLLLLL(8, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380917));
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381897));
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131388259), 8);
            00fM.LJLLLLLL(0, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380917));
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Vo.LIZIZ.LJIILL().LIZJ(viewGroup.getContext(), (LayoutInflater) null, 2131566468, viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053).setAttached(true);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053).setAttached(false);
    }
}
