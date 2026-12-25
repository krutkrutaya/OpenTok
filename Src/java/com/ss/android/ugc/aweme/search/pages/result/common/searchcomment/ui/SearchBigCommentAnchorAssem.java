package com.ss.android.ugc.aweme.search.pages.result.common.searchcomment.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06kr;
import X.06mP;
import X.082f;
import X.088S;
import X.09Bo;
import X.09uT;
import X.0FpT;
import X.0GRl;
import X.0Gda;
import X.0P8V;
import X.0P9s;
import X.0Pn5;
import X.0nUi;
import X.12aj;
import X.12az;
import X.12b0;
import X.12b3;
import X.12b4;
import X.1B7C;
import X.1B7M;
import X.1B8o;
import X.1B8s;
import X.1B8t;
import X.1B8v;
import X.1B8w;
import X.C0RNH;
import X.C0RYM;
import X.C154300RQu;
import X.C212511Eex;
import X.C216331EtP;
import X.EnumC212501Eew;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchcomment.viewmodel.SearchBigCommentAnchorViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchPhotoCommentAnchorViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchBigCommentAnchorAssem extends SearchVideoPhotoCommentAnchorAssem<06kr> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public final 03Ch LLLFF;
    public final int LLLFFI;
    public TextView LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 12az LLLIIIL;

    static {
        02zt r4 = new 02zt(SearchBigCommentAnchorAssem.class, "commentAnchorVM", "getCommentAnchorVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchBigCommentAnchorAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchBigCommentAnchorViewModel.class);
        this.LLLFF = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLFFI = 2131391010;
        this.LLLII = 02zF.LIZJ(new 1B7C(this));
        this.LLLIIII = 02zF.LIZJ(new 12b4(this));
        this.LLLIIIIL = 02zF.LIZJ(new 12b3(this));
        this.LLLIIIL = new 12az(this);
    }

    public static TuxIconDrawable st(int i, Context context) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772960;
        r2.LIZLLL = Integer.valueOf(i);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        tuxIconDrawableLIZ.setBounds(new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14))));
        return tuxIconDrawableLIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void Ts(Comment comment) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    @06mP
    public final void Us(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void Xs(View view) {
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131391010);
        this.LLLFZ = (TextView) view.findViewById(2131391012);
        this.LLJJIJI = (C0RNH) view.findViewById(2131391011);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final int ct() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void d2(06kr r6) throws 09uT {
        0Pn5 r62;
        0nUi r1;
        EnumC212501Eew enumC212501Eew;
        0nUi r12;
        EnumC212501Eew enumC212501Eew2;
        06kr r63 = r6;
        this.LLLI = false;
        0Gda r4 = r63 instanceof 0Gda ? (0Gda) r63 : null;
        if (r4 != null) {
            if (r4.LLJJIJIIJIL instanceof C0RYM) {
                this.LLLI = true;
                Object obj = r4.LLJJIJIL;
                if ((obj instanceof 0nUi) && (r12 = (0nUi) obj) != null && (enumC212501Eew2 = r12.LIZJ) != null) {
                    tt(enumC212501Eew2);
                }
                bt().Ma3(r4);
                bt().Oa3(true);
            } else {
                bt().Oa3(false);
            }
            this.LLJJJJLIIL = r4.LLJJIJI;
        }
        if (!(r63 instanceof 0Pn5) || (r62 = (0Pn5) r63) == null) {
            return;
        }
        if (r62.LLJJIJIIJIL instanceof 12aj) {
            this.LLLI = true;
            Object obj2 = r62.LLJJIJIL;
            if ((obj2 instanceof 0nUi) && (r1 = (0nUi) obj2) != null && (enumC212501Eew = r1.LIZJ) != null) {
                tt(enumC212501Eew);
            }
            bt().La3(r62);
            bt().Oa3(true);
        } else {
            bt().Oa3(false);
        }
        this.LLJJJJLIIL = r62.LLJJIJI.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final List<0GRl<?>> et() {
        return (List) this.LLLII.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final 12b0 ft() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void gt(View view) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void jt(boolean z) {
        1B8o state = bt().getState();
        if (!C216331EtP.LIZ() || ((SearchPhotoCommentAnchorViewModel) bt()).LL == 0) {
            if (C216331EtP.LIZ() || state.LLJJJJJIL == 0) {
                bt().Ka3(this.LLJJJJLIIL, 09Bo.LIZ(getContainerView()));
                if (this.LLLI) {
                    bt().Na3(1);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void kt(boolean z) {
        1B8o state = bt().getState();
        if (!C216331EtP.LIZ() || ((SearchPhotoCommentAnchorViewModel) bt()).LL == 1) {
            if (C216331EtP.LIZ() || state.LLJJJJJIL == 1) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.LLLI) {
                    bt().Na3(0);
                    SearchBigCommentAnchorViewModel searchBigCommentAnchorViewModelBt = bt();
                    searchBigCommentAnchorViewModelBt.getClass();
                    searchBigCommentAnchorViewModelBt.setState(new 1B8s(jCurrentTimeMillis));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void nt() {
        if (C216331EtP.LIZ()) {
            super.nt();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.removeOnLayoutChangeListener(this.LLLIIIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            C154300RQu.LIZ(viewGroup, Float.valueOf(04BV.LIZIZ(6)), null, null, null, null);
        }
        ViewGroup viewGroup2 = this.LLJJIJIL;
        if (viewGroup2 != null) {
            05Ch.LJIIIZ(viewGroup2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 18);
        }
        0P8V r1 = 0P8V.LIZ;
        Context context = view.getContext();
        r1.getClass();
        int iLIZJ = 0P8V.LIZJ(context) - 05Bb.LIZJ(04BV.LIZIZ(24));
        C0RNH c0rnh = this.LLJJIJI;
        if (c0rnh != null) {
            c0rnh.setTextMaxWith(iLIZJ);
        }
        C0RNH c0rnh2 = this.LLJJIJI;
        if (c0rnh2 != null) {
            c0rnh2.setIsNeedQuote(true);
        }
        C0RNH c0rnh3 = this.LLJJIJI;
        if (c0rnh3 != null) {
            c0rnh3.setIsNeedImage(true);
        }
        C0RNH c0rnh4 = this.LLJJIJI;
        if (c0rnh4 != null) {
            c0rnh4.setIsNeedEndDiggCount(true);
        }
        C0RNH c0rnh5 = this.LLJJIJI;
        if (c0rnh5 != null) {
            c0rnh5.setIsNeedEndIcon(false);
        }
        C0RNH c0rnh6 = this.LLJJIJI;
        if (c0rnh6 != null) {
            c0rnh6.setNeedLayoutBuilderParams(false);
        }
        06Kz.LJIIIZ(this, bt(), 1B8v.LL, (06D5) null, new 1B7M(this), 6);
        06Kz.LJIIIZ(this, bt(), 1B8w.LL, (06D5) null, new 1B8t(this), 6);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.addOnLayoutChangeListener(this.LLLIIIL);
        }
    }

    public final int ot(boolean z, Integer num) {
        Integer numLIZJ;
        Integer numLIZJ2;
        if (num == null) {
            return 0;
        }
        num.intValue();
        if (z) {
            Context context = (Context) this.LLLIIIIL.getValue();
            if (context == null || (numLIZJ2 = 04Ct.LIZJ(num.intValue(), context)) == null) {
                return 0;
            }
            return numLIZJ2.intValue();
        }
        Context context2 = (Context) this.LLLIIII.getValue();
        if (context2 == null || (numLIZJ = 04Ct.LIZJ(num.intValue(), context2)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem
    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    public final SearchBigCommentAnchorViewModel bt() {
        return (SearchBigCommentAnchorViewModel) this.LLLFF.getValue(this, LLLIIL[0]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void tt(EnumC212501Eew enumC212501Eew) throws 09uT {
        TextView textView;
        TextView textView2;
        ViewGroup viewGroup = this.LLJJIJIL;
        boolean zLIZ = 0P9s.LIZ(viewGroup != null ? viewGroup.getContext() : null);
        int i = C212511Eex.LIZ[enumC212501Eew.ordinal()];
        if (i == 1) {
            ViewGroup viewGroup2 = this.LLJJIJIL;
            if (viewGroup2 != null) {
                viewGroup2.setBackgroundColor(ot(zLIZ, 2131100651));
            }
            TextView textView3 = this.LLLFZ;
            if (textView3 != null) {
                textView3.setTextColor(ot(zLIZ, 2131100663));
            }
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(ot(zLIZ, 2131100663));
            }
            C0RNH c0rnh = this.LLJJIJI;
            if (c0rnh != null) {
                c0rnh.setColorDigged(ot(zLIZ, 2131100673));
            }
            C0RNH c0rnh2 = this.LLJJIJI;
            if (c0rnh2 != null) {
                c0rnh2.setColorDiggCount(ot(zLIZ, 2131100666));
            }
            Context context = getContext();
            if (context == null || (textView = this.LLLFZ) == null) {
                return;
            }
            0FpT.LJIIIIZZ(textView, st(ot(zLIZ, 2131100663), context), context);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        ViewGroup viewGroup3 = this.LLJJIJIL;
        if (viewGroup3 != null) {
            viewGroup3.setBackgroundColor(ot(true, 2131100571));
        }
        TextView textView4 = this.LLLFZ;
        if (textView4 != null) {
            textView4.setTextColor(ot(true, 2131100578));
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColor(ot(true, 2131100578));
        }
        C0RNH c0rnh3 = this.LLJJIJI;
        if (c0rnh3 != null) {
            c0rnh3.setColorDigged(ot(true, 2131100673));
        }
        C0RNH c0rnh4 = this.LLJJIJI;
        if (c0rnh4 != null) {
            c0rnh4.setColorDiggCount(ot(true, 2131100581));
        }
        Context context2 = getContext();
        if (context2 == null || (textView2 = this.LLLFZ) == null) {
            return;
        }
        0FpT.LJIIIIZZ(textView2, st(ot(true, 2131100663), context2), context2);
    }
}
