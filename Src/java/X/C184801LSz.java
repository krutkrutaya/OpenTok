package X;

import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.christmas.FestivalEntity;
import com.ss.android.ugc.aweme.mvtemplate.model.MvDetailModel;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import java.util.List;

/* renamed from: X.1LSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184801LSz implements C1LTP {
    public final Context LIZIZ;
    public TextView LIZJ;
    public 032Z LIZLLL;
    public TextView LJ;
    public View LJFF;
    public FrameLayout LJI;
    public SmartImageView LJII;
    public TuxTextView LJIIIIZZ;

    public C184801LSz(Context context) {
        this.LIZIZ = context;
    }

    @Override // X.C1LTP
    public final void LIZ(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375505);
        if (viewGroup != null) {
            View viewXe = 00fM.xe(2131564070, 00fM.gf(this.LIZIZ), viewGroup, true);
            this.LJIIIIZZ = viewXe.findViewById(2131370249);
            this.LJII = viewXe.findViewById(2131362160);
            this.LJI = (FrameLayout) viewXe.findViewById(2131362159);
            this.LIZJ = (TextView) viewXe.findViewById(2131382726);
            this.LIZLLL = viewXe.findViewById(2131382721);
            this.LJ = (TextView) viewXe.findViewById(2131383206);
            this.LJFF = viewXe.findViewById(2131396032);
        }
    }

    @Override // X.C1LTP
    public final C1LUG LIZIZ() {
        Context context = this.LIZIZ;
        return new C1LUG(context, 00fM.gf(context), 2131832022);
    }

    @Override // X.C1LTP
    public final void LIZJ(MvDetailModel mvDetailModel) {
        FestivalEntity festivalEntityLIZ;
        List<String> list;
        View view;
        MvModel mvModel = mvDetailModel.mvInfo;
        if (mvModel != null) {
            TextView textView = this.LIZJ;
            if (textView != null) {
                textView.setText(mvModel.getName());
            }
            TextView textView2 = this.LJ;
            if (textView2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                Long userCount = mvModel.getUserCount();
                sbLIZ.append(0G6u.LIZIZ(userCount != null ? userCount.longValue() : 0L));
                sbLIZ.append(' ');
                textView2.setText(02y4.LIZIZ(sbLIZ));
            }
            0IT4.LJII(this.LIZLLL, mvModel.getIconUrl());
        }
        Integer num = mvDetailModel.LIZ;
        if (num != null && num.intValue() == 2 && (view = this.LJFF) != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (!C105606Go.LIZIZ() || (festivalEntityLIZ = C105606Go.LIZ()) == null || festivalEntityLIZ.mBannerDetail == null || (list = festivalEntityLIZ.mvIds) == null) {
            return;
        }
        MvModel mvModel2 = mvDetailModel.mvInfo;
        if (list.contains(mvModel2 != null ? mvModel2.getMvId() : null)) {
            if (TextUtils.isEmpty(festivalEntityLIZ.detailPageInfo)) {
                TuxTextView tuxTextView = this.LJIIIIZZ;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                }
            } else {
                TuxTextView tuxTextView2 = this.LJIIIIZZ;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 0);
                }
                TuxTextView tuxTextView3 = this.LJIIIIZZ;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(festivalEntityLIZ.detailPageInfo);
                }
                FrameLayout frameLayout = this.LJI;
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
            }
            FrameLayout frameLayout2 = this.LJI;
            if (frameLayout2 != null) {
                00fM.LJLLL(0, frameLayout2);
            }
            SmartImageView smartImageView = this.LJII;
            if (smartImageView != null) {
                00fM.LLF(0, smartImageView);
            }
            0961 r4 = 09SS.LJIIIIZZ(festivalEntityLIZ.mBannerDetail.bannerResource);
            r4.LIZLLL("MovieDetailFragment");
            Context context = this.LIZIZ;
            0Chx r1 = new 0Chx();
            r1.LJ = C0kJ8.LIZ(2.0f, context);
            r1.LIZIZ = C0kJ8.LIZ(0.0f, context);
            r4.LJJI = new 0CRi(r1);
            r4.LJJIFFI(this.LJII);
            00fM.c3(r4);
            FrameLayout frameLayout3 = this.LJI;
            if (frameLayout3 != null) {
                00fM.R7(frameLayout3, new ACListenerS96S0200000_37_I1(festivalEntityLIZ, this, 76));
            }
        }
    }
}
