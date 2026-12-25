package com.ss.android.ugc.aweme.series.serieslist.powercell;

import X.00fM;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.05wg;
import X.09SS;
import X.0KCD;
import X.AbstractC253903zI;
import X.AnonymousClass0326;
import X.AnonymousClass0961;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C081203Tx;
import X.C0l5M;
import X.C0lC7;
import X.C153603j7;
import X.C500708Pj;
import X.C81560lBf;
import X.C81610lBk;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.aweme.service.ISeriesProfileService;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesItemCell extends PowerCell<C81560lBf> {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 910));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesListAssemViewModel.class), new AwS511S0100000_21_I1(this, 911), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public AnonymousClass0326 LLJJJJLIIL;

    public final SeriesListAssemViewModel g6() {
        return (SeriesListAssemViewModel) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    public final void h6(C81560lBf c81560lBf) {
        Integer numLIZJ;
        String strK4;
        TuxTextView tuxTextView = this.LLJJIJIL;
        ?? r4 = tuxTextView;
        if (tuxTextView == null) {
            r4 = 0;
        }
        CollectionDetailModel collectionDetailModel = c81560lBf.LL;
        if (collectionDetailModel.hasPurchasedCollection) {
            r4.setText(r4.getResources().getString(2131851460));
            Integer numLIZJ2 = 04Ct.LIZJ(2131100154, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r4.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            r4.setBackground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130970980));
            r4.setTuxFont(62);
            return;
        }
        if (collectionDetailModel.hasUserPartialPurchased && (!collectionDetailModel.enableSingleVideoPurchase || !collectionDetailModel.hasVoucher)) {
            r4.setText(collectionDetailModel.purchasedVideosText);
            Integer numLIZJ3 = 04Ct.LIZJ(2131100154, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r4.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
            r4.setBackground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130970980));
            r4.setTuxFont(62);
            return;
        }
        PaidCollectionListResponse paidCollectionListResponse = g6().getState().LL;
        if (!(paidCollectionListResponse != null && paidCollectionListResponse.optedAndUsesSingleVideoPurchase)) {
            String str = c81560lBf.LLJJIJIIJIL;
            if (str.length() == 0) {
                str = c81560lBf.LLJJIJI;
            }
            r4.setText(str);
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                r4.setTextColor(numLIZJ.intValue());
            }
            r4.setBackgroundResource(0);
            r4.setTuxFont(41);
            return;
        }
        r4.setBackgroundResource(0);
        r4.setTuxFont(41);
        if (c81560lBf.LL.enableSingleVideoPurchase) {
            strK4 = 00fM.k4(w.LJJII(r4.getResources().getString(2131851497), "%1$d", "%1$s", false), Arrays.copyOf(new Object[]{c81560lBf.LLJJIJIL}, 1));
        } else {
            String strLJJII = w.LJJII(r4.getResources().getString(2131851496), "%1$d", "%1$s", false);
            Object[] objArr = new Object[1];
            String str2 = c81560lBf.LLJJIJIIJIL;
            if (str2.length() == 0) {
                str2 = c81560lBf.LLJJIJI;
            }
            objArr[0] = str2;
            strK4 = 00fM.k4(strLJJII, Arrays.copyOf(objArr, 1));
        }
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ4 != null ? numLIZJ4.intValue() : -16777216);
        SpannableString spannableString = new SpannableString(strK4);
        try {
            spannableString.setSpan(foregroundColorSpan, 0, strK4.length(), 0);
        } catch (Throwable unused) {
        }
        Integer numValueOf = Integer.valueOf(c0.LJJJJI(strK4, "/", 0, false, 6));
        if (numValueOf.intValue() != -1) {
            int iIntValue = numValueOf.intValue();
            try {
                spannableString.setSpan(new ForegroundColorSpan(Color.rgb(109, 109, 109)), iIntValue, iIntValue + 1, 0);
            } catch (Throwable unused2) {
            }
        }
        r4.setText(spannableString);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public final void i6(C81560lBf c81560lBf, final TuxTextView tuxTextView) {
        final CollectionDetailModel collectionDetailModel = c81560lBf.LL;
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        00fM.LLLLLZIL(tuxTextView2, 0);
        if (c81560lBf.LL.isLimitedFree() || 0KCD.LIZ()) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        if (collectionDetailModel.hasPurchasedCollection || c81560lBf.LLJJJIL) {
            TuxTextView tuxTextView3 = this.LLJJJIL;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            00fM.LLLLLZIL(tuxTextView3, 8);
            TuxTextView tuxTextView4 = this.LLJJJJJIL;
            if (tuxTextView4 == null) {
                tuxTextView4 = null;
            }
            00fM.LLLLLZIL(tuxTextView4, 8);
            TuxTextView tuxTextView5 = this.LLJJJJ;
            00fM.LLLLLZIL(tuxTextView5 != null ? tuxTextView5 : null, 8);
            return;
        }
        if (!collectionDetailModel.hasVoucher || !C081203Tx.LIZ(collectionDetailModel.voucherTag) || c81560lBf.LL.isLimitedFree() || 0KCD.LIZ()) {
            TuxTextView tuxTextView6 = this.LLJJJIL;
            if (tuxTextView6 == null) {
                tuxTextView6 = null;
            }
            00fM.LLLLLZIL(tuxTextView6, 8);
            TuxTextView tuxTextView7 = this.LLJJJJ;
            if (tuxTextView7 == null) {
                tuxTextView7 = null;
            }
            00fM.LLLLLZIL(tuxTextView7, 8);
        } else {
            TuxTextView tuxTextView8 = this.LLJJJIL;
            ?? r2 = tuxTextView8;
            if (tuxTextView8 == null) {
                r2 = 0;
            }
            00fM.LLLLLZIL((TuxTextView) r2, 4);
            r2.setText(collectionDetailModel.voucherTag);
            if (((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver().isAlive()) {
                00fM.x3(((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0lBm
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v12, types: [android.view.View] */
                    /* JADX WARN: Type inference failed for: r0v33 */
                    /* JADX WARN: Type inference failed for: r0v35 */
                    /* JADX WARN: Type inference failed for: r0v37 */
                    /* JADX WARN: Type inference failed for: r0v38 */
                    /* JADX WARN: Type inference failed for: r0v7, types: [android.view.View] */
                    /* JADX WARN: Type inference failed for: r2v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                    /* JADX WARN: Type inference failed for: r2v4 */
                    /* JADX WARN: Type inference failed for: r2v5 */
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        ViewGroup.MarginLayoutParams marginLayoutParams;
                        00fM.C3(((RecyclerView.ViewHolder) this.LL).itemView.getViewTreeObserver(), this);
                        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                        int i = marginLayoutParams2 != null ? marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin : 0;
                        TuxTextView tuxTextView9 = this.LL.LLJJJIL;
                        ?? r0 = tuxTextView9;
                        if (tuxTextView9 == null) {
                            r0 = null;
                        }
                        ViewGroup.LayoutParams layoutParams2 = r0.getLayoutParams();
                        int i2 = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                        int width = tuxTextView.getWidth() + i;
                        TuxTextView tuxTextView10 = this.LL.LLJJJIL;
                        ?? r02 = tuxTextView10;
                        if (tuxTextView10 == null) {
                            r02 = null;
                        }
                        if (width + r02.getWidth() + i2 <= ((RecyclerView.ViewHolder) this.LL).itemView.getWidth()) {
                            TuxTextView tuxTextView11 = this.LL.LLJJJIL;
                            if (tuxTextView11 == null) {
                                tuxTextView11 = null;
                            }
                            00fM.LLLLLZIL(tuxTextView11, 0);
                            TuxTextView tuxTextView12 = this.LL.LLJJJJ;
                            00fM.LLLLLZIL(tuxTextView12 != null ? tuxTextView12 : null, 8);
                            return true;
                        }
                        TuxTextView tuxTextView13 = this.LL.LLJJJIL;
                        if (tuxTextView13 == null) {
                            tuxTextView13 = null;
                        }
                        00fM.LLLLLZIL(tuxTextView13, 8);
                        TuxTextView tuxTextView14 = this.LL.LLJJJJ;
                        ?? r22 = tuxTextView14 != null ? tuxTextView14 : 0;
                        r22.setText(collectionDetailModel.voucherTag);
                        00fM.LLLLLZIL((TuxTextView) r22, 0);
                        return true;
                    }
                });
            }
        }
        if (c81560lBf.LLJJIJIIJIL.length() <= 0 || c81560lBf.LL.isLimitedFree() || 0KCD.LIZ()) {
            TuxTextView tuxTextView9 = this.LLJJJJJIL;
            00fM.LLLLLZIL(tuxTextView9 != null ? tuxTextView9 : null, 8);
            return;
        }
        TuxTextView tuxTextView10 = this.LLJJJJJIL;
        ?? r1 = tuxTextView10 != null ? tuxTextView10 : 0;
        00fM.LLLLLZIL((TuxTextView) r1, 0);
        r1.setPaintFlags(r1.getPaintFlags() | 16);
        r1.setText(c81560lBf.LLJJIJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r13v2 */
    public final void onBindItemView(C07QX c07qx) {
        String str;
        ISeriesProfileService iSeriesProfileService;
        List<String> urlList;
        C81560lBf c81560lBf = (C81560lBf) c07qx;
        CollectionDetailModel collectionDetailModel = c81560lBf.LL;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        User user = collectionDetailModel.collectionCreator;
        boolean zEquals = curUserId.equals(user != null ? user.getUid() : null);
        SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        UrlModel urlModel = collectionDetailModel.collectionCover;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
        anonymousClass0961LJIIIIZZ.LIZLLL = true;
        anonymousClass0961LJIIIIZZ.LJJJIL = new 05wg() { // from class: X.0lBn
            public final void Sc(JSONObject jSONObject) {
            }

            public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) {
            }
        };
        00fM.c3(anonymousClass0961LJIIIIZZ);
        if (collectionDetailModel.category == SeriesCategory.MINI_DRAMA && (iSeriesProfileService = (ISeriesProfileService) PluggableExtentionKt.pluggableSpi$default(ISeriesProfileService.class, false, false, false, 14, (Object) null)) != null) {
            iSeriesProfileService.LIZJ();
            FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366995);
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
        }
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(collectionDetailModel.collectionName);
        if (g6().Ma3().LLJJJIL) {
            AnonymousClass0326 anonymousClass0326 = this.LLJJJJLIIL;
            if (anonymousClass0326 == null) {
                anonymousClass0326 = null;
            }
            00fM.LLLLLLZ(anonymousClass0326, 0);
        }
        AnonymousClass0326 anonymousClass03262 = this.LLJJJJLIIL;
        if (anonymousClass03262 == null) {
            anonymousClass03262 = null;
        }
        anonymousClass03262.setChecked(c81560lBf.LLJJJJ);
        if (c81560lBf.LL.isLimitedFree() || 0KCD.LIZ()) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        if (!zEquals || g6().Ma3().LLJJJIL) {
            h6(c81560lBf);
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            i6(c81560lBf, tuxTextView2);
        } else {
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            00fM.LLLLLZIL(tuxTextView3, 8);
            TuxTextView tuxTextView4 = this.LLJJJIL;
            if (tuxTextView4 == null) {
                tuxTextView4 = null;
            }
            00fM.LLLLLZIL(tuxTextView4, 8);
            TuxTextView tuxTextView5 = this.LLJJJJJIL;
            if (tuxTextView5 == null) {
                tuxTextView5 = null;
            }
            00fM.LLLLLZIL(tuxTextView5, 8);
        }
        TuxTextView tuxTextView6 = this.LLJJJ;
        ?? r13 = tuxTextView6 != null ? tuxTextView6 : 0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Integer numLIZJ = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0);
        int length = spannableStringBuilder.length();
        Resources resources = ((RecyclerView.ViewHolder) this).itemView.getResources();
        int i = collectionDetailModel.collectionVideoNum;
        spannableStringBuilder.append((CharSequence) resources.getQuantityString(2131755851, i, Integer.valueOf(i)));
        try {
            spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100122, ((RecyclerView.ViewHolder) this).itemView.getContext());
        ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " | ");
        try {
            spannableStringBuilder.setSpan(foregroundColorSpan2, length2, spannableStringBuilder.length(), 17);
        } catch (Throwable unused2) {
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
        ForegroundColorSpan foregroundColorSpan3 = new ForegroundColorSpan(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        int length3 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) C0l5M.LIZ(collectionDetailModel.collectionTotalDuration, ((RecyclerView.ViewHolder) this).itemView.getResources()));
        try {
            spannableStringBuilder.setSpan(foregroundColorSpan3, length3, spannableStringBuilder.length(), 17);
        } catch (Throwable unused3) {
        }
        r13.setText(spannableStringBuilder);
        00fM.L7(new ACListenerS80S0200000_21_I1(this, c81560lBf, 87), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C81560lBf c81560lBf = (C81560lBf) c07qx;
        if (!(!list.isEmpty()) || !(ListProtector.get(list, 0) instanceof C81610lBk)) {
            super.onBindItemView(c81560lBf, list);
            return;
        }
        String curUserId = C153603j7.LJFF().getCurUserId();
        User user = c81560lBf.LL.collectionCreator;
        if (curUserId.equals(user != null ? user.getUid() : null) && !g6().Ma3().LLJJJIL) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            TuxTextView tuxTextView2 = this.LLJJJIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 8);
            TuxTextView tuxTextView3 = this.LLJJJJJIL;
            00fM.LLLLLZIL(tuxTextView3 != null ? tuxTextView3 : null, 8);
            return;
        }
        h6(c81560lBf);
        TuxTextView tuxTextView4 = this.LLJJIJIL;
        if (tuxTextView4 == null) {
            tuxTextView4 = null;
        }
        i6(c81560lBf, tuxTextView4);
        if (g6().Ma3().LLJJJIL) {
            AnonymousClass0326 anonymousClass0326 = this.LLJJJJLIIL;
            if (anonymousClass0326 == null) {
                anonymousClass0326 = null;
            }
            00fM.LLLLLLZ(anonymousClass0326, 0);
            AnonymousClass0326 anonymousClass03262 = this.LLJJJJLIIL;
            (anonymousClass03262 != null ? anonymousClass03262 : null).setChecked(c81560lBf.LLJJJJ);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561066, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367920);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367916);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367912);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367905);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367906);
        this.LLJJJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367913);
        this.LLJJJJLIIL = (AnonymousClass0326) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367878);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366999);
        if (textView != null) {
            textView.setText(C500708Pj.LIZIZ() ? 2131851525 : C500708Pj.LIZ() ? 2131821921 : 2131851389);
        }
        SeriesFavoriteAppDiffProtocol.LIZ.getClass();
        C0lC7.LIZ().LJ();
    }
}
