package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02y4;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0CRi;
import X.0Chx;
import X.0Fcc;
import X.0HxW;
import X.0LUn;
import X.C01310Thx;
import X.C0TfZ;
import X.C143210fAb;
import X.C97970Xjv;
import X.C97980Xjw;
import Y.ACListenerS50S0300000_15_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS95S0400000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RectRecUserVideoCell extends RectRecUserCell<C01310Thx> {
    public final int LLJLLL = 2131565386;
    public C97970Xjv LLJZ;

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRecUserCell
    public final String W2() {
        return "RectRecUserVideoCell";
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void X6(0Fcc r19, C0TfZ c0TfZ) {
        if (c0TfZ.LIZ != 102) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not supported current variant: ");
            sbLIZ.append(c0TfZ.LIZ);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ((c7(r19, c0TfZ) ? c0TfZ : null) != null ? 12 : 16));
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393833), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null);
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131372225), Integer.valueOf(iLIZJ), (Integer) null);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383738);
        int i = c0TfZ.LJIILIIL;
        05Ch.LJIIIZ(viewFindViewById, 0, Integer.valueOf(i), 0, Integer.valueOf(i), false, 16);
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382351), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, false, 26);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRecUserCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJZ = (C97970Xjv) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401829);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final int t6() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /* renamed from: v6 */
    public final void onBindItemView(C01310Thx c01310Thx) {
        List<? extends Aweme> list;
        Video video;
        UrlModel cover;
        super.onBindItemView(c01310Thx);
        LifecycleOwner lifecycleOwner = getLifecycleOwner();
        if (lifecycleOwner != null) {
            0Fcc r5 = c01310Thx.LLJJJ;
            MatchedFriendStruct matchedFriendStruct = r5.getMatchedFriendStruct();
            if (matchedFriendStruct == null || (list = matchedFriendStruct.awemeList) == null || list.isEmpty()) {
                C97970Xjv c97970Xjv = this.LLJZ;
                00fM.LJLLILLLL(8, c97970Xjv != null ? c97970Xjv : null);
                return;
            }
            C97970Xjv c97970Xjv2 = this.LLJZ;
            if (c97970Xjv2 == null) {
                c97970Xjv2 = null;
            }
            00fM.LJLLILLLL(0, c97970Xjv2);
            0Fcc r15 = c01310Thx.LLJJJ;
            c97970Xjv2.setAllLoadCompleteListener(new AwS505S0100000_15_I1(c01310Thx, 134));
            C97980Xjw c97980Xjw = new C97980Xjw(c01310Thx.LLJJJ, list, 05Bb.LIZJ(04BV.LIZIZ(112)), 05Bb.LIZJ(04BV.LIZIZ(4)), 04BV.LIZIZ(2));
            int childCount = c97970Xjv2.getChildCount();
            ((LinkedHashMap) c97970Xjv2.LLJJIJIIJIL).clear();
            int i = 0;
            do {
                View view = (SmartImageView) c97970Xjv2.getChildAt(i);
                Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i, list);
                if (aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null) {
                    00fM.LJLLILLLL(4, view);
                    00fM.L7((View.OnClickListener) null, view);
                } else {
                    c97970Xjv2.LLJJIJIIJIL.put(view, Boolean.FALSE);
                    float f = c97980Xjw.LIZLLL;
                    0961 r13 = 09SS.LJII(09QC.LIZ(cover));
                    r13.LJJIFFI(view);
                    r13.LIZLLL("user_video_cover");
                    0Chx r12 = new 0Chx();
                    r12.LJ = f;
                    r13.LJJI = new 0CRi(r12);
                    r13.LJJIIZ = 09UD.SMALL;
                    00fM.c3(r13);
                    00fM.LJLLILLLL(0, view);
                    00fM.Y8(view, new ACListenerS50S0300000_15_I1(c97970Xjv2, view, aweme, 2));
                }
                if (i != 0) {
                    05Ch.LJIIIZ(view, Integer.valueOf(c97980Xjw.LIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
                }
                0LUn.LJFF(view, Integer.valueOf(c97980Xjw.LIZIZ), Integer.valueOf(c97980Xjw.LIZIZ));
                i++;
            } while (i < 3);
            if (childCount > list.size()) {
                for (int size = list.size(); size < childCount; size++) {
                    View childAt = c97970Xjv2.getChildAt(size);
                    00fM.LJLLILLLL(4, childAt);
                    00fM.L7((View.OnClickListener) null, childAt);
                }
            }
            01vE it2 = new 01vC(c97970Xjv2).iterator();
            while (true) {
                01vE r7 = it2;
                if (r7.hasNext()) {
                    if (((View) r7.next()).getVisibility() == 0) {
                        05Ch.LJIIL(c97970Xjv2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 21);
                        break;
                    }
                } else {
                    05Ch.LJIIL(c97970Xjv2, 0, 0, 0, 0, 16);
                    01vE it3 = new 01vC(c97970Xjv2).iterator();
                    while (true) {
                        01vE r72 = it3;
                        if (!r72.hasNext()) {
                            break;
                        } else {
                            00fM.LJLLILLLL(8, (View) r72.next());
                        }
                    }
                }
            }
            c97970Xjv2.setOnItemClickListener(new AwS95S0400000_15_I1(this, c97970Xjv2, r15, c01310Thx, 0));
            C143210fAb.LIZIZ(lifecycleOwner, r5, 0HxW.FIND_FRIENDS).Ta3(list);
        }
    }
}
