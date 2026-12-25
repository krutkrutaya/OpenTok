package com.ss.android.ugc.aweme.poi.reviews.tab.adapter;

import X.02zF;
import X.02zH;
import X.0380;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05FZ;
import X.05Hm;
import X.05JM;
import X.074f;
import X.08hw;
import X.09hP;
import X.0G6u;
import X.0O4I;
import X.11hi;
import X.11hj;
import X.11hk;
import X.C0S37;
import X.C128000fM;
import X.C173400S2g;
import X.C173420S2i;
import X.C251700zJ;
import X.ViewOnClickListenerC173410S2h;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiCommentReviewListItemCell extends PowerCell<PoiReviewsApi.PoiReviewModel> {
    public PoiCommentReviewListVM LL;
    public C173420S2i LLJJIJI;
    public 0380 LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public SmartImageView LLJJJ;
    public SmartImageView LLJJJIL;
    public SmartImageView LLJJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxTextView LLJLIL;
    public int LLJLILLLLZIIL;
    public PoiReviewsApi.PoiReviewModel LLJLLIL;
    public final 02zH LLJLL = 02zF.LIZJ(new C173400S2g(this));
    public final ViewOnClickListenerC173410S2h LLJLLL = new View.OnClickListener() { // from class: X.0S2h
        /* JADX WARN: Removed duplicated region for block: B:163:0x02b5  */
        /* JADX WARN: Removed duplicated region for block: B:164:0x02b9  */
        /* JADX WARN: Removed duplicated region for block: B:165:0x02bd A[PHI: r2 r6
  0x02bd: PHI (r2v45 java.lang.String) = (r2v48 java.lang.String), (r2v49 java.lang.String) binds: [B:65:0x0123, B:63:0x011f] A[DONT_GENERATE, DONT_INLINE]
  0x02bd: PHI (r6v5 java.lang.String) = (r6v7 java.lang.String), (r6v8 java.lang.String) binds: [B:65:0x0123, B:63:0x011f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:187:0x0336  */
        /* JADX WARN: Removed duplicated region for block: B:69:0x012f  */
        /* JADX WARN: Removed duplicated region for block: B:72:0x0139  */
        @Override // android.view.View.OnClickListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onClick(android.view.View r53) {
            /*
                Method dump skipped, instructions count: 825
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC173410S2h.onClick(android.view.View):void");
        }
    };

    public static void g6(SmartImageView smartImageView, int[] iArr, Function1 function1) {
        if (smartImageView == null || smartImageView.getVisibility() != 0) {
            return;
        }
        smartImageView.getLocationOnScreen(iArr);
        function1.invoke(new PoiGalleryAnchorData(smartImageView.getWidth(), smartImageView.getHeight(), iArr[0], iArr[1], 240));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int h6() {
        return getBindingAdapterPosition() + 1;
    }

    public final ArrayList<PoiGalleryAnchorData> i6() {
        ArrayList<PoiGalleryAnchorData> arrayList = new ArrayList<>();
        int[] iArr = new int[2];
        SmartImageView smartImageView = this.LLJJJ;
        if (smartImageView != null && smartImageView.getVisibility() == 0) {
            g6(this.LLJJJ, iArr, new 11hi(arrayList));
        }
        SmartImageView smartImageView2 = this.LLJJJIL;
        if (smartImageView2 != null && smartImageView2.getVisibility() == 0) {
            g6(this.LLJJJIL, iArr, new 11hj(arrayList));
        }
        SmartImageView smartImageView3 = this.LLJJJJ;
        if (smartImageView3 != null && smartImageView3.getVisibility() == 0) {
            g6(this.LLJJJJ, iArr, new 11hk(arrayList));
        }
        return arrayList;
    }

    public final PageFinder j6() {
        return (PageFinder) this.LLJLL.getValue();
    }

    public final void l6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        Long l;
        Long l2;
        View view = this.LLJJL;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
            tuxTextView2.setText(0G6u.LIZIZ((statistics == null || (l2 = statistics.likeCount) == null) ? 0L : l2.longValue()));
        }
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        if (userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false) {
            TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextColorRes(2131100606);
            }
            TuxIconView tuxIconView = this.LLJL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775157;
                r1.LJ = 2131100606;
                tuxIconView.setTuxIcon(r1);
            }
            TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView4 != null) {
                tuxTextView4.setTuxFont(71);
            }
        } else {
            TuxTextView tuxTextView5 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView5 != null) {
                tuxTextView5.setTextColorRes(2131100666);
            }
            TuxIconView tuxIconView2 = this.LLJL;
            if (tuxIconView2 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130775156;
                r12.LJ = 2131100666;
                tuxIconView2.setTuxIcon(r12);
            }
            TuxTextView tuxTextView6 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView6 != null) {
                tuxTextView6.setTuxFont(71);
            }
        }
        PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
        if (statistics2 == null || (l = statistics2.likeCount) == null || l.longValue() != 0) {
            TuxTextView tuxTextView7 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView7 != null) {
                C128000fM.LLLLLZIL(tuxTextView7, 0);
                return;
            }
            return;
        }
        TuxTextView tuxTextView8 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView8 != null) {
            C128000fM.LLLLLZIL(tuxTextView8, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r24, java.util.List r25) {
        /*
            Method dump skipped, instructions count: 862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C128000fM.xe(2131564603, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        SmartImageView smartImageView;
        SmartImageView smartImageView2;
        SmartImageView smartImageView3;
        PoiCommentReviewCellVAbility poiCommentReviewCellVAbility;
        super.onItemViewCreated();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        SmartImageView smartImageView4 = null;
        if (fragmentLJIIJJI != null && (poiCommentReviewCellVAbility = (PoiCommentReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiCommentReviewCellVAbility.class, (String) null)) != null) {
            this.LL = poiCommentReviewCellVAbility.i83();
        }
        this.LLJJIJI = (C173420S2i) this.itemView.findViewById(2131390034);
        this.LLJJIJIIJIL = this.itemView.findViewById(2131396116);
        this.LLJJL = this.itemView.findViewById(2131379853);
        this.LLJL = this.itemView.findViewById(2131379871);
        this.LLJJLIIIJLLLLLLLZ = this.itemView.findViewById(2131379857);
        this.itemView.findViewById(2131379169);
        074f.LJ(this.itemView, 0.0f);
        View view = this.LLJJL;
        if (view != null) {
            C128000fM.L7(new View.OnClickListener() { // from class: X.0S32
                /* JADX WARN: Type inference failed for: r0v1, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.ies.powerlist.PowerCell, com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Bundle bundle;
                    String str;
                    String str2;
                    String str3;
                    List<PoiReviewsApi.ImageDataModel> list;
                    String str4;
                    Long l;
                    Double d;
                    Boolean bool;
                    String str5;
                    String str6;
                    String str7;
                    List<PoiReviewsApi.ImageDataModel> list2;
                    String str8;
                    Long l2;
                    Double d2;
                    ?? r0 = this.LL;
                    TuxIconView tuxIconView = r0.LLJL;
                    if (tuxIconView != null) {
                        tuxIconView.animate().scaleX(0.8f).scaleY(0.8f).setDuration(80L).withEndAction(new 0aff(tuxIconView)).start();
                    }
                    PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) r0.getItem();
                    if (poiReviewModel != null) {
                        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
                        boolean zBooleanValue = false;
                        float fDoubleValue = 0.0f;
                        if (userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false) {
                            PoiCommentReviewListVM poiCommentReviewListVM = r0.LL;
                            String strKa3 = poiCommentReviewListVM != null ? poiCommentReviewListVM.Ka3() : null;
                            String strValueOf = String.valueOf(poiReviewModel.getSource());
                            PoiCommentReviewListVM poiCommentReviewListVM2 = r0.LL;
                            String strValueOf2 = String.valueOf(poiCommentReviewListVM2 != null ? poiCommentReviewListVM2.LLJJIJIL : null);
                            String strValueOf3 = String.valueOf(poiReviewModel.getReviewId());
                            PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
                            String strValueOf4 = String.valueOf(author != null ? author.userId : null);
                            String strValueOf5 = String.valueOf(poiReviewModel.getPoiId());
                            PoiCommentReviewListVM poiCommentReviewListVM3 = r0.LL;
                            if (poiCommentReviewListVM3 == null || (str5 = poiCommentReviewListVM3.LL) == null) {
                                str5 = "";
                            }
                            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                            if (content != null && (d2 = content.rating) != null) {
                                fDoubleValue = (float) d2.doubleValue();
                            }
                            PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                            boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
                            int iH6 = r0.h6();
                            PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                            int iLongValue = (statistics == null || (l2 = statistics.likeCount) == null) ? 0 : (int) l2.longValue();
                            PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModel.getContent();
                            int length = (content3 == null || (str8 = content3.text) == null) ? 0 : str8.length();
                            PoiCommentReviewListVM poiCommentReviewListVM4 = r0.LL;
                            if (poiCommentReviewListVM4 != null) {
                                str6 = poiCommentReviewListVM4.LLJJJIL;
                                str7 = poiCommentReviewListVM4.LLJJJ;
                            } else {
                                str6 = null;
                                str7 = null;
                            }
                            boolean wantTranslate = poiReviewModel.getWantTranslate();
                            PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModel.getContent();
                            String str9 = content4 != null ? content4.textLang : null;
                            PoiReviewsApi.PoiReviewContentModel content5 = poiReviewModel.getContent();
                            int size = (content5 == null || (list2 = content5.images) == null) ? 0 : list2.size();
                            int i = poiReviewModel.isAnonymous() ? 1 : 0;
                            String verifiedDisplay = poiReviewModel.getVerifiedDisplay();
                            PageFinder pageFinderJ6 = r0.j6();
                            Boolean boolValueOf = Boolean.valueOf(wantTranslate);
                            bundle = null;
                            11hI.LIZJ(strValueOf2, "fyp", strValueOf3, strValueOf4, strValueOf5, str5, fDoubleValue, zLIZ ? 1 : 0, iH6, iLongValue, size, length, str6, str9, boolValueOf, strKa3, str7, "reviews_button", strValueOf, i, (03cw) null, (Integer) null, (Integer) null, verifiedDisplay, pageFinderJ6);
                        } else {
                            bundle = null;
                            PoiCommentReviewListVM poiCommentReviewListVM5 = r0.LL;
                            String strKa32 = poiCommentReviewListVM5 != null ? poiCommentReviewListVM5.Ka3() : null;
                            Integer source = poiReviewModel.getSource();
                            PoiCommentReviewListVM poiCommentReviewListVM6 = r0.LL;
                            String strValueOf6 = String.valueOf(poiCommentReviewListVM6 != null ? poiCommentReviewListVM6.LLJJIJIL : null);
                            String strValueOf7 = String.valueOf(poiReviewModel.getReviewId());
                            PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModel.getAuthor();
                            String strValueOf8 = String.valueOf(author2 != null ? author2.userId : null);
                            String strValueOf9 = String.valueOf(poiReviewModel.getPoiId());
                            PoiCommentReviewListVM poiCommentReviewListVM7 = r0.LL;
                            if (poiCommentReviewListVM7 == null || (str = poiCommentReviewListVM7.LL) == null) {
                                str = "";
                            }
                            PoiReviewsApi.PoiReviewContentModel content6 = poiReviewModel.getContent();
                            float fDoubleValue2 = (content6 == null || (d = content6.rating) == null) ? 0.0f : (float) d.doubleValue();
                            PoiReviewsApi.PoiReviewContentModel content7 = poiReviewModel.getContent();
                            boolean zLIZ2 = 03Tx.LIZ(content7 != null ? content7.text : null);
                            int iH62 = r0.h6();
                            PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
                            int iLongValue2 = (statistics2 == null || (l = statistics2.likeCount) == null) ? 0 : (int) l.longValue();
                            PoiReviewsApi.PoiReviewContentModel content8 = poiReviewModel.getContent();
                            int length2 = (content8 == null || (str4 = content8.text) == null) ? 0 : str4.length();
                            PoiCommentReviewListVM poiCommentReviewListVM8 = r0.LL;
                            if (poiCommentReviewListVM8 != null) {
                                str2 = poiCommentReviewListVM8.LLJJJIL;
                                str3 = poiCommentReviewListVM8.LLJJJ;
                            } else {
                                str2 = null;
                                str3 = null;
                            }
                            boolean wantTranslate2 = poiReviewModel.getWantTranslate();
                            PoiReviewsApi.PoiReviewContentModel content9 = poiReviewModel.getContent();
                            String str10 = content9 != null ? content9.textLang : null;
                            PoiReviewsApi.PoiReviewContentModel content10 = poiReviewModel.getContent();
                            int size2 = (content10 == null || (list = content10.images) == null) ? 0 : list.size();
                            int i2 = poiReviewModel.isAnonymous() ? 1 : 0;
                            PoiReviewsApi.PoiReviewModel poiReviewModel2 = r0.LLJLLIL;
                            11hI.LJIJI(strValueOf6, "fyp", strValueOf7, strValueOf8, strValueOf9, str, fDoubleValue2, zLIZ2 ? 1 : 0, iH62, iLongValue2, size2, length2, str2, str10, wantTranslate2, source, strKa32, str3, "reviews_button", i2, (03cw) null, (Integer) null, (Integer) null, poiReviewModel2 != null ? poiReviewModel2.getVerifiedDisplay() : null, r0.j6());
                        }
                        if (!03Sk.LL.LJIIIIZZ()) {
                            04su.LIZJ(09hP.LJIIJJI((LifecycleOwner) r0), "homepage_hot", "", bundle, new 11Nh(poiReviewModel, (PoiCommentReviewListItemCell) r0));
                            return;
                        }
                        PoiCommentReviewListVM poiCommentReviewListVM9 = r0.LL;
                        if (poiCommentReviewListVM9 != null) {
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
                            if (userStatus2 != null && (bool = userStatus2.liked) != null) {
                                zBooleanValue = bool.booleanValue();
                            }
                            poiCommentReviewListVM9.nt1(poiReviewModel, zBooleanValue);
                        }
                    }
                }
            }, view);
        }
        this.LLJJIJIL = (ViewGroup) this.itemView.findViewById(2131376688);
        this.LLJJJJJIL = this.itemView.findViewById(2131382704);
        this.LLJJJJLIIL = this.itemView.findViewById(2131382703);
        this.LLJLIL = this.itemView.findViewById(2131369747);
        this.LLJLILLLLZIIL = 05Bb.LIZJ(((((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(12)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(5)) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(36))) - 05Bb.LIZJ(04BV.LIZIZ(8))) / 3.0f);
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup == null || (smartImageView = (SmartImageView) viewGroup.findViewById(2131390004)) == null) {
            smartImageView = null;
        } else {
            int i = this.LLJLILLLLZIIL;
            C128000fM.J6(smartImageView, new LinearLayout.LayoutParams(i, i));
        }
        this.LLJJJ = smartImageView;
        ViewGroup viewGroup2 = this.LLJJIJIL;
        if (viewGroup2 == null || (smartImageView2 = (SmartImageView) viewGroup2.findViewById(2131390005)) == null) {
            smartImageView2 = null;
        } else {
            int i2 = this.LLJLILLLLZIIL;
            C128000fM.J6(smartImageView2, new LinearLayout.LayoutParams(i2, i2));
        }
        this.LLJJJIL = smartImageView2;
        ViewGroup viewGroup3 = this.LLJJIJIL;
        if (viewGroup3 != null && (smartImageView3 = (SmartImageView) viewGroup3.findViewById(2131390006)) != null) {
            int i3 = this.LLJLILLLLZIIL;
            C128000fM.J6(smartImageView3, new LinearLayout.LayoutParams(i3, i3));
            smartImageView4 = smartImageView3;
        }
        this.LLJJJJ = smartImageView4;
        int iLIZ = 0O4I.LIZ();
        if (Build.VERSION.SDK_INT < 26 || iLIZ <= 0) {
            CommentService.LIZ.getClass();
            05Hm.LIZ().LLF(this.LLJJIJIIJIL);
            05Hm.LIZ().LJJI(this.LLJJIJIIJIL);
        } else {
            0380 r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setTypeface(05JM.LIZIZ(0.0f, iLIZ, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253));
            }
        }
        SmartImageView smartImageView5 = this.LLJJJ;
        if (smartImageView5 != null) {
            C128000fM.Y8(smartImageView5, this.LLJLLL);
        }
        SmartImageView smartImageView6 = this.LLJJJIL;
        if (smartImageView6 != null) {
            C128000fM.Y8(smartImageView6, this.LLJLLL);
        }
        SmartImageView smartImageView7 = this.LLJJJJ;
        if (smartImageView7 != null) {
            C128000fM.Y8(smartImageView7, this.LLJLLL);
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099769;
        r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(99)));
        Drawable drawableLIZ = r12.LIZ(this.itemView.getContext());
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            view2.setBackground(drawableLIZ);
            C128000fM.L7(new View.OnClickListener() { // from class: X.0S33
                /* JADX WARN: Removed duplicated region for block: B:56:0x0105  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x011b  */
                /* JADX WARN: Removed duplicated region for block: B:65:0x014d  */
                /* JADX WARN: Removed duplicated region for block: B:66:0x0150  */
                @Override // android.view.View.OnClickListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onClick(android.view.View r33) {
                    /*
                        Method dump skipped, instructions count: 442
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0S33.onClick(android.view.View):void");
                }
            }, view2);
        }
        final 0380 r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            C128000fM.sa(r13, new View.OnClickListener() { // from class: X.0S34
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    String str;
                    List<PoiReviewsApi.ImageDataModel> list;
                    Long l;
                    Double d;
                    String str2;
                    List<PoiReviewsApi.ImageDataModel> list2;
                    Long l2;
                    Double d2;
                    PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) this.LL.getItem();
                    if (poiReviewModel == null) {
                        return;
                    }
                    0380 r2 = r13;
                    if (r2.LLLIZZ && !r2.getExpanded()) {
                        PoiCommentReviewListVM poiCommentReviewListVM = this.LL.LL;
                        if (poiCommentReviewListVM != null) {
                            poiCommentReviewListVM.ux2(poiReviewModel);
                        }
                        PoiCommentReviewListVM poiCommentReviewListVM2 = this.LL.LL;
                        String strValueOf = String.valueOf(poiCommentReviewListVM2 != null ? poiCommentReviewListVM2.Ka3() : null);
                        PoiCommentReviewListVM poiCommentReviewListVM3 = this.LL.LL;
                        String strValueOf2 = String.valueOf(poiCommentReviewListVM3 != null ? poiCommentReviewListVM3.LLJJIJIL : null);
                        String strValueOf3 = String.valueOf(poiReviewModel.getReviewId());
                        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
                        String strValueOf4 = String.valueOf(author != null ? author.userId : null);
                        String strValueOf5 = String.valueOf(poiReviewModel.getPoiId());
                        PoiCommentReviewListVM poiCommentReviewListVM4 = this.LL.LL;
                        String strValueOf6 = String.valueOf(poiCommentReviewListVM4 != null ? poiCommentReviewListVM4.LL : null);
                        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                        float fDoubleValue = (content == null || (d2 = content.rating) == null) ? 0.0f : (float) d2.doubleValue();
                        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
                        int iH6 = this.LL.h6();
                        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                        int iLongValue = (statistics == null || (l2 = statistics.likeCount) == null) ? 0 : (int) l2.longValue();
                        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModel.getContent();
                        int size = (content3 == null || (list2 = content3.images) == null) ? 0 : list2.size();
                        PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModel.getContent();
                        int length = (content4 == null || (str2 = content4.text) == null) ? 0 : str2.length();
                        PoiCommentReviewListVM poiCommentReviewListVM5 = this.LL.LL;
                        String str3 = poiCommentReviewListVM5 != null ? poiCommentReviewListVM5.LLJJJIL : null;
                        PoiReviewsApi.PoiReviewContentModel content5 = poiReviewModel.getContent();
                        String str4 = content5 != null ? content5.textLang : null;
                        boolean wantTranslate = poiReviewModel.getWantTranslate();
                        PoiCommentReviewListVM poiCommentReviewListVM6 = this.LL.LL;
                        String str5 = poiCommentReviewListVM6 != null ? poiCommentReviewListVM6.LLJJJ : null;
                        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModel.getAuthor();
                        String str6 = author2 != null ? author2.reviewUserSource : null;
                        Integer source = poiReviewModel.getSource();
                        int iIntValue = source != null ? source.intValue() : 1;
                        int i4 = poiReviewModel.isAnonymous() ? 1 : 0;
                        11hI.LJIIJ(strValueOf2, "fyp", strValueOf3, strValueOf4, strValueOf5, strValueOf6, fDoubleValue, zLIZ ? 1 : 0, Integer.valueOf(iH6), iLongValue, size, length, str6, iIntValue, str3, str4, wantTranslate, strValueOf, str5, "reviews_button", i4, (03cw) null, (Integer) null, (Integer) null, poiReviewModel.getVerifiedDisplay(), this.LL.j6());
                        return;
                    }
                    PoiCommentReviewListVM poiCommentReviewListVM7 = this.LL.LL;
                    if (poiCommentReviewListVM7 == null || !poiCommentReviewListVM7.LLJLIL) {
                        return;
                    }
                    String strValueOf7 = String.valueOf(poiReviewModel.getSource());
                    PoiCommentReviewListVM poiCommentReviewListVM8 = this.LL.LL;
                    String strValueOf8 = String.valueOf(poiCommentReviewListVM8 != null ? poiCommentReviewListVM8.Ka3() : null);
                    PoiCommentReviewListVM poiCommentReviewListVM9 = this.LL.LL;
                    String strValueOf9 = String.valueOf(poiCommentReviewListVM9 != null ? poiCommentReviewListVM9.LLJJIJIL : null);
                    String strValueOf10 = String.valueOf(poiReviewModel.getReviewId());
                    PoiReviewsApi.PoiReviewUserModel author3 = poiReviewModel.getAuthor();
                    String strValueOf11 = String.valueOf(author3 != null ? author3.userId : null);
                    String strValueOf12 = String.valueOf(poiReviewModel.getPoiId());
                    PoiCommentReviewListVM poiCommentReviewListVM10 = this.LL.LL;
                    String strValueOf13 = String.valueOf(poiCommentReviewListVM10 != null ? poiCommentReviewListVM10.LL : null);
                    PoiReviewsApi.PoiReviewContentModel content6 = poiReviewModel.getContent();
                    Float fValueOf = (content6 == null || (d = content6.rating) == null) ? null : Float.valueOf((float) d.doubleValue());
                    PoiReviewsApi.PoiReviewContentModel content7 = poiReviewModel.getContent();
                    boolean zLIZ2 = 03Tx.LIZ(content7 != null ? content7.text : null);
                    int iH62 = this.LL.h6();
                    PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
                    int iLongValue2 = (statistics2 == null || (l = statistics2.likeCount) == null) ? 0 : (int) l.longValue();
                    PoiReviewsApi.PoiReviewContentModel content8 = poiReviewModel.getContent();
                    int size2 = (content8 == null || (list = content8.images) == null) ? 0 : list.size();
                    PoiReviewsApi.PoiReviewContentModel content9 = poiReviewModel.getContent();
                    int length2 = (content9 == null || (str = content9.text) == null) ? 0 : str.length();
                    Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this.LL);
                    11hI.LJ(strValueOf7, strValueOf9, strValueOf8, strValueOf11, strValueOf10, strValueOf12, fValueOf, Integer.valueOf(zLIZ2 ? 1 : 0), Integer.valueOf(iH62), Integer.valueOf(iLongValue2), Integer.valueOf(size2), Integer.valueOf(length2), strValueOf13, fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null, this.LL.j6());
                    Fragment fragmentLIZ = 06z7.LIZ(this.LL.itemView);
                    if (fragmentLIZ != null) {
                        05XK r22 = new 05XK(fragmentLIZ);
                        r22.LJII(2130773778);
                        r22.LJIIIIZZ(2131100663);
                        r22.LJIIIZ(2131100663);
                        r22.LJIIJJI(2131848005);
                        r22.LJIILIIL();
                    }
                    PoiCommentReviewListVM poiCommentReviewListVM11 = this.LL.LL;
                    if (poiCommentReviewListVM11 != null) {
                        poiCommentReviewListVM11.LLJLIL = false;
                    }
                }
            });
            r13.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0S36
                /* JADX WARN: Type inference failed for: r6v0, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.bytedance.ies.powerlist.PowerCell, com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell] */
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view3) {
                    FragmentManager fragmentManager;
                    PoiReviewsApi.PoiReviewModel poiReviewModel;
                    0Uyl r4;
                    ?? r6 = this.LL;
                    PoiCommentReviewListVM poiCommentReviewListVM = r6.LL;
                    if (poiCommentReviewListVM != null) {
                        poiCommentReviewListVM.LLJL = true;
                    }
                    Fragment fragmentLIZ = 06z7.LIZ(r6.itemView);
                    if (fragmentLIZ != null && (fragmentManager = fragmentLIZ.getFragmentManager()) != null && (poiReviewModel = (PoiReviewsApi.PoiReviewModel) r6.getItem()) != null) {
                        0UF1 r14 = new 0UF1();
                        if (poiReviewModel.getWantTranslate()) {
                            r4 = new 0Uyl();
                            r4.LIZIZ(2131851187);
                            r4.LIZ(new 11hg(poiReviewModel, (PoiCommentReviewListItemCell) r6));
                        } else {
                            r4 = new 0Uyl();
                            r4.LIZIZ(2131855024);
                            r4.LIZ(new 11hf(poiReviewModel, (PoiCommentReviewListItemCell) r6));
                        }
                        0Uyl r9 = new 0Uyl();
                        r9.LIZIZ(2131838904);
                        r9.LIZ(new 11he(poiReviewModel, (PoiCommentReviewListItemCell) r6));
                        0Uyl r7 = new 0Uyl();
                        r7.LIZIZ(2131838904);
                        r7.LIZ(new 11hd(poiReviewModel, (PoiCommentReviewListItemCell) r6));
                        if (!C173350S2b.LJI(poiReviewModel) && 03Sk.LL.LJIIIIZZ()) {
                            r14.LIZIZ(new 0Uyl[]{r4, r9});
                        } else if (C173350S2b.LJIIIIZZ(poiReviewModel) && 03Sk.LL.LJIIIIZZ() && 11mG.LIZ()) {
                            r14.LIZIZ(new 0Uyl[]{r4, r7});
                        } else {
                            r14.LIZIZ(new 0Uyl[]{r4});
                        }
                        r14.LIZLLL(2131829291);
                        r14.LIZJ().show(fragmentManager, "PoiReviewMenuPanel");
                    }
                    return true;
                }
            });
        }
        C251700zJ.LJ(this.itemView, new C0S37(this));
    }

    public final void onResume(boolean z) {
        super.onResume(z);
        PoiCommentReviewListVM poiCommentReviewListVM = this.LL;
        if (poiCommentReviewListVM != null) {
            poiCommentReviewListVM.LLJLLIL = null;
        }
    }
}
