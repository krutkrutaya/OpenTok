package com.ss.android.ugc.aweme.search.arch.v2.biz.rs;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034P;
import X.03FD;
import X.03SI;
import X.03nh;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.05ha;
import X.063X;
import X.063x;
import X.080H;
import X.09Bo;
import X.0FpT;
import X.0GTx;
import X.0GsQ;
import X.0MKQ;
import X.0P8V;
import X.0P8l;
import X.0RHs;
import X.0RKb;
import X.0RQu;
import X.0RRD;
import X.12bF;
import X.C248831Adx;
import X.C250391AgT;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import h86.b;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchRSCardAssem extends ReusedUISlotAssem<SearchRSCardAssem> implements 04rQ<C250391AgT>, View.OnAttachStateChangeListener, 034P {
    public RecyclerView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public C250391AgT LLJLILLLLZIIL;
    public C250391AgT LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final 02zH LLJZ;

    public SearchRSCardAssem() {
        Integer numValueOf = Integer.valueOf(0GsQ.LJI());
        this.LLJL = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(16));
        Integer numValueOf2 = Integer.valueOf(0GsQ.LJI());
        this.LLJLIL = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(48));
        this.LLJLLL = 6;
        this.LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 136));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565670;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        ViewGroup.LayoutParams layoutParams;
        RecyclerView.ViewHolder viewHolderL2;
        C250391AgT c250391AgT = (C250391AgT) obj;
        SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility = (SearchServiceCenter$CardCommonAbility) 04nN.LIZ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class, (String) null);
        View view = (searchServiceCenter$CardCommonAbility == null || (viewHolderL2 = searchServiceCenter$CardCommonAbility.l2()) == null) ? null : viewHolderL2.itemView;
        if (c250391AgT.LL.isQrecVirtualEnable()) {
            this.LLJLL = c250391AgT;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                00fM.U5(view, new RecyclerView.LayoutParams(-1, 0));
                return;
            }
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            if (view != null && ((layoutParams = view.getLayoutParams()) == null || layoutParams.height != -2)) {
                00fM.U5(view, new RecyclerView.LayoutParams(-1, -2));
            }
        }
        this.LLJLILLLLZIIL = c250391AgT;
        03FD relatedWordList = c250391AgT.LL.getRelatedWordList();
        if (relatedWordList == null) {
            relatedWordList = 03FD.INSTANCE;
        }
        if (relatedWordList.size() != 6) {
            063X r8 = new 063X();
            r8.LIZJ(6, "estimate_words_num");
            r8.LIZJ(relatedWordList.size(), "response_words_num");
            LogPbBean lobPb = c250391AgT.LL.getLobPb();
            r8.LJI("impr_id", lobPb != null ? lobPb.getImprId() : null, 063x.LIZ);
            047M.LJIIZILJ("search_single_rs_count_mistake_rd", r8.LIZ);
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                00fM.U5(view, new RecyclerView.LayoutParams(-1, 0));
                return;
            }
            return;
        }
        if (!relatedWordList.isEmpty()) {
            if (lt(null) || mt(null)) {
                relatedWordList = 03nh.LIZIZ.LJ().LJFF().LLIIJLIL() ? 03SI.LLI(relatedWordList, this.LLJLLL) : 03SI.LLI(relatedWordList, 5);
            }
            RecyclerView recyclerView = this.LLJJJJJIL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            C248831Adx c248831Adx = new C248831Adx();
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            ISearchContextAbility iSearchContextAbilityLIZ = view2 != null ? 09Bo.LIZ(view2) : null;
            int groupPosition = c250391AgT.LL.getGroupPosition();
            int rank = c250391AgT.LL.getRank();
            int i = this.LLJLLIL;
            c248831Adx.LLJJIJI = iSearchContextAbilityLIZ;
            c248831Adx.LLJJIJIIJIL = groupPosition;
            c248831Adx.LL = relatedWordList;
            c248831Adx.LLJJIJIL = rank;
            c248831Adx.LLJJJ = i;
            c248831Adx.notifyDataSetChanged();
            recyclerView.setAdapter(c248831Adx);
            String str = this.LLJJJJJIL;
            b.LIZJ(str != null ? str : null, 04nN.LJIIL(this));
        }
        0FpT.LIZJ(this.LLJJL);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean lt(Integer num) {
        int iIntValue;
        Context context = getContext();
        if (context != null) {
            iIntValue = (num != null ? num.intValue() : 05ha.LIZ(context)) + 05ha.LIZJ(context);
        } else {
            iIntValue = 0;
        }
        return iIntValue < 05Bb.LIZJ(04BV.LIZIZ(568));
    }

    public final boolean mt(Integer num) {
        int iIntValue;
        Integer numValueOf;
        double dLIZJ;
        int iLIZJ;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Context context = getContext();
            iIntValue = (context == null || (numValueOf = Integer.valueOf(05ha.LIZIZ(context))) == null) ? 0 : numValueOf.intValue();
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(38));
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(48));
        if (0P8V.LIZ()) {
            0P8V.LIZ.getClass();
            int i = (iIntValue - (0P8V.LIZJ * 3)) / 2;
            double dLIZLLL = (i / 0.625d) + 0P8V.LIZLLL() + 0P8V.LJFF;
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec((int) dLIZLLL, Integer.MIN_VALUE);
            View view = this.LLJJJJLIIL;
            if (view == null) {
                view = null;
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            this.LLJLLIL = (int) (((dLIZLLL - (this.LLJJJJLIIL != null ? r0 : null).getMeasuredHeight()) - iLIZJ5) / 6);
            return false;
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 == null) {
            view2 = null;
        }
        int height = view2.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(8));
        if (03nh.LIZIZ.LJ().LJFF().LLIIJLIL()) {
            dLIZJ = (((iIntValue - iLIZJ2) / 0RHs.LIZ((Integer) null)) / 0.625d) + iLIZJ3 + 05Bb.LIZJ(04BV.LIZIZ(4));
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        } else {
            dLIZJ = (((iIntValue - iLIZJ2) / 2) / 0.625d) + iLIZJ3 + 05Bb.LIZJ(04BV.LIZIZ(4));
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        double d = (((dLIZJ + iLIZJ) + iLIZJ4) - height) - iLIZJ5;
        int i2 = (int) (d / 6);
        if (i2 >= 05Bb.LIZJ(04BV.LIZIZ(42))) {
            this.LLJLLL = 6;
            this.LLJLLIL = i2;
            return false;
        }
        int iLIZJ6 = (int) (d / 05Bb.LIZJ(04BV.LIZIZ(42)));
        this.LLJLLL = iLIZJ6;
        this.LLJLLIL = (int) (d / iLIZJ6);
        return true;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        C250391AgT c250391AgT;
        if (!03nh.LIZIZ.LJ().LJFF().LLIIJLIL() || (c250391AgT = this.LLJLILLLLZIIL) == null || c250391AgT.LL.isQrecVirtualEnable()) {
            return;
        }
        03FD relatedWordList = c250391AgT.LL.getRelatedWordList();
        if (relatedWordList == null) {
            relatedWordList = 03FD.INSTANCE;
        }
        if (relatedWordList.size() == 6 && (!relatedWordList.isEmpty())) {
            if (mt(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(configuration.screenWidthDp)))))) {
                relatedWordList = 03SI.LLI(relatedWordList, this.LLJLLL);
            } else if (lt(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(configuration.screenHeightDp)))))) {
                relatedWordList = 03SI.LLI(relatedWordList, 5);
            }
            RecyclerView recyclerView = this.LLJJJJJIL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            C248831Adx c248831Adx = new C248831Adx();
            View view = this.LLJJLIIIJLLLLLLLZ;
            ISearchContextAbility iSearchContextAbilityLIZ = view != null ? 09Bo.LIZ(view) : null;
            int groupPosition = c250391AgT.LL.getGroupPosition();
            int rank = c250391AgT.LL.getRank();
            int i = this.LLJLLIL;
            c248831Adx.LLJJIJI = iSearchContextAbilityLIZ;
            c248831Adx.LLJJIJIIJIL = groupPosition;
            c248831Adx.LL = relatedWordList;
            c248831Adx.LLJJIJIL = rank;
            c248831Adx.LLJJJ = i;
            c248831Adx.notifyDataSetChanged();
            recyclerView.setAdapter(c248831Adx);
        }
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    /* JADX WARN: Code restructure failed: missing block: B:245:0x03c3, code lost:
    
        r15 = new X.C250381AgS(r14, r3, java.lang.System.currentTimeMillis());
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x03ce, code lost:
    
        if (r13 != null) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x03d0, code lost:
    
        r13 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x03d2, code lost:
    
        r15.LIZLLL = r13;
        r2.add(r15);
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01aa A[PHI: r1
  0x01aa: PHI (r1v2 X.09j5) = (r1v1 X.09j5), (r1v12 X.09j5) binds: [B:106:0x01a6, B:31:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x039d A[PHI: r3
  0x039d: PHI (r3v8 X.09j5) = (r3v7 X.09j5), (r3v10 X.09j5) binds: [B:230:0x0399, B:179:0x02dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03b8 A[PHI: r3
  0x03b8: PHI (r3v5 X.09j5) = (r3v4 X.09j5), (r3v13 X.09j5) binds: [B:240:0x03b4, B:140:0x0235] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0379 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:261:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    @Override // android.view.View.OnAttachStateChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewAttachedToWindow(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.biz.rs.SearchRSCardAssem.onViewAttachedToWindow(android.view.View):void");
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numLIZJ;
        Integer numLIZJ2;
        this.LLJJLIIIJLLLLLLLZ = view;
        view.addOnAttachStateChangeListener(this);
        this.LLJJL = view.findViewById(2131390474);
        View viewFindViewById = view.findViewById(2131391023);
        if (0MKQ.LIZ() == 1 || 0MKQ.LIZ() == 2) {
            if (0MKQ.LIZ() == 1) {
                0P8l.LIZJ(viewFindViewById);
            } else if (0MKQ.LIZ() == 2 && (numLIZJ2 = 04Ct.LIZJ(2131100605, viewFindViewById.getContext())) != null) {
                viewFindViewById.setBackgroundColor(numLIZJ2.intValue());
            }
            0RQu.LIZ(viewFindViewById, Float.valueOf(0RRD.LIZ()), (Float) null, (Float) null, (Float) null, (Float) null);
            0GTx.LIZJ(05Bb.LIZJ(04BV.LIZIZ(8)), viewFindViewById);
        } else {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390476);
        0GTx.LJI(this.LLJLIL, recyclerViewFindViewById);
        0GTx.LIZIZ(this.LLJLIL, recyclerViewFindViewById);
        recyclerViewFindViewById.setNestedScrollingEnabled(false);
        this.LLJJJJJIL = recyclerViewFindViewById;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131390480);
        tuxTextViewFindViewById.setTuxFont(62);
        tuxTextViewFindViewById.setTextColorRes(2131100666);
        0GTx.LJI(05Bb.LIZJ(04BV.LIZIZ(8)), tuxTextViewFindViewById);
        0GTx.LIZIZ(this.LLJL, tuxTextViewFindViewById);
        View containerView = getContainerView();
        Context context = tuxTextViewFindViewById.getContext();
        int iIntValue = 2131100588;
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        containerView.setBackgroundColor(iIntValue);
        tuxTextViewFindViewById.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        tuxTextViewFindViewById.setGravity(48);
        this.LLJJJJLIIL = tuxTextViewFindViewById;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(new WrapGridLayoutManager(1, 1, view.getContext(), false));
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.addItemDecoration(new 12bF());
        ViewGroup viewGroup = this.LLJJJJJIL;
        (viewGroup != null ? viewGroup : null).setMotionEventSplittingEnabled(false);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        080H.LIZJ(this);
    }

    public final void unBind() {
    }
}
