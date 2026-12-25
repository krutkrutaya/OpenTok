package com.ss.android.ugc.aweme.story.archive2.list;

import X.02zz;
import X.0304;
import X.031h;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Dm;
import X.068z;
import X.07QX;
import X.07UB;
import X.07UM;
import X.080l;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0NvF;
import X.0PeX;
import X.0a6i;
import X.0dRO;
import X.12Ks;
import X.12Oq;
import X.C128000fM;
import X.C306161IZu;
import X.C316921IrG;
import X.C752902xx;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.mention.CoverMentionedUserStruct;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S482S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2ListStoryCell extends PowerCell<C316921IrG> {
    public final 07UB LL = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r20) {
        Video video;
        UrlModel cover;
        List urlList;
        final C316921IrG c316921IrG = (C316921IrG) r20;
        super.onBindItemView(c316921IrG);
        View view = this.itemView;
        view.setLayoutDirection(0NvF.LIZIZ(view.getContext()) ? 1 : 0);
        View viewFindViewById = this.itemView.findViewById(2131369753);
        TextView textView = (TextView) this.itemView.findViewById(2131369757);
        TextView textView2 = (TextView) this.itemView.findViewById(2131382656);
        if (0dRO.LIZ()) {
            TuxTag tuxTagFindViewById = this.itemView.findViewById(2131394209);
            Aweme aweme = (Aweme) ((AssemViewModel) this.LL.getValue()).getState().LLJJIJIIJIL.get(c316921IrG.LLJJIJI);
            C128000fM.LJLLILLLL((aweme == null || !aweme.isSubOnlyVideo()) ? 8 : 0, tuxTagFindViewById);
            tuxTagFindViewById.setIconTintColor(-16777216);
            tuxTagFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        }
        0a6i state = ((AssemViewModel) this.LL.getValue()).getState();
        List list = (List) (c316921IrG.LLJJIJIL ? state.LLJJIJI : state.LL).LIZIZ.get(c316921IrG.LL);
        C128000fM.LJLLILLLL(Intrinsics.LJI(list != null ? 03SI.LJJLIIIIJ(list) : null, c316921IrG.LLJJIJI) ? 0 : 8, viewFindViewById);
        08hw r6 = new 08hw();
        if (0NvF.LIZIZ(this.itemView.getContext())) {
            r6.LJIIJ = Float.valueOf(04BV.LIZIZ(8));
        } else {
            r6.LJIIJJI = Float.valueOf(04BV.LIZIZ(8));
        }
        r6.LIZIZ = 2131100573;
        viewFindViewById.setBackground(r6.LIZ(this.itemView.getContext()));
        Long lLJIILIIL = C752902xx.LJIILIIL(c316921IrG.LL);
        long jLongValue = (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) * 1000;
        textView.setText(new BDDateFormat("D").LIZIZ(jLongValue, Locale.getDefault()));
        textView2.setText(new BDDateFormat("MMM").LIZIZ(jLongValue, Locale.getDefault()));
        C128000fM.L7(new Aj0S482S0200000_35_I1(c316921IrG, this, 5), this.itemView);
        SmartImageView smartImageViewFindViewById = this.itemView.findViewById(2131369224);
        031h r10 = this.itemView.findViewById(2131364215);
        Aweme aweme2 = (Aweme) ((AssemViewModel) this.LL.getValue()).getState().LLJJIJIIJIL.get(c316921IrG.LLJJIJI);
        0961 r0 = 09SS.LJIIIIZZ("");
        r0.LJJIFFI(smartImageViewFindViewById);
        C128000fM.c3(r0);
        C128000fM.LJLLILLLL(8, r10);
        if (aweme2 == null) {
            return;
        }
        if (0PeX.LIZ(aweme2) || (C306161IZu.LIZ(aweme2) && (!080l.LJJJJLL(aweme2) || (video = aweme2.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || urlList.isEmpty()))) {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130775281;
            r3.LJ = 2131100579;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(this.itemView.getContext());
            smartImageViewFindViewById.setScaleType(ImageView.ScaleType.CENTER);
            smartImageViewFindViewById.setImageDrawable(tuxIconDrawableLIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131100576, this.itemView.getContext());
            smartImageViewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            return;
        }
        Video video2 = aweme2.getVideo();
        UrlModel cover2 = video2 != null ? video2.getCover() : null;
        smartImageViewFindViewById.setScaleType(ImageView.ScaleType.CENTER_CROP);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099670, this.itemView.getContext());
        smartImageViewFindViewById.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        0961 r1 = 09SS.LJII(09QC.LIZ(cover2));
        r1.LJJIFFI(smartImageViewFindViewById);
        r1.LJIIJ(new 068z() { // from class: X.1IrH
            public final void Db(Uri uri, View view2, C0BUC c0buc, Animatable animatable) {
                if (c316921IrG.LLJJIJIL) {
                    return;
                }
                StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel = (StoryArchiveV2ArchiveViewModel) this.LL.getValue();
                if (storyArchiveV2ArchiveViewModel.LLJJJIL) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - storyArchiveV2ArchiveViewModel.LLJJJ;
                0AG4 r12 = new 0AG4();
                r12.LIZIZ(jCurrentTimeMillis, "duration_in_ms");
                047M.LJIIZILJ("story_archive_first_album_loading_time", r12.LIZ);
                storyArchiveV2ArchiveViewModel.LLJJJIL = true;
            }

            public final void Id(Uri uri, View view2, Throwable th) {
            }

            public final void cb(Uri uri, View view2) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, C0BUC c0buc) {
            }

            public final void wf(Uri uri) {
            }
        });
        List coverMentionedUserInfos = AwemeExtKt.getCoverMentionedUserInfos(aweme2);
        if (coverMentionedUserInfos == null) {
            C128000fM.LJLLILLLL(8, r10);
            return;
        }
        C128000fM.LJLLILLLL(0, r10);
        r10.setStacking(12Ks.FIRST_ON_TOP);
        int size = coverMentionedUserInfos.size();
        if (size > 3) {
            size = 3;
        }
        r10.setTotalCount(size);
        Iterator it = 03SI.LLI(coverMentionedUserInfos, 3).iterator();
        while (true) {
            int i = i;
            if (!it.hasNext()) {
                return;
            }
            Object next = it.next();
            i++;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CoverMentionedUserStruct.UrlStruct urlStruct = ((CoverMentionedUserStruct) next).avatar;
            031h.LIZ(r10, i, new 08Sh(urlStruct != null ? urlStruct.urlList : null), String.valueOf(i), (String) null, (12Oq) null, false, (Function1) null, 2040);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566386, false, 4, (Object) null);
    }
}
