package com.ss.android.ugc.aweme.poi.reviews.landing.cell;

import X.00DJ;
import X.00DK;
import X.00fM;
import X.00zJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.031n;
import X.032L;
import X.0380;
import X.0383;
import X.039t;
import X.03Sk;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03j7;
import X.04Ae;
import X.04Ai;
import X.04BQ;
import X.04BV;
import X.04Ct;
import X.04DR;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05FZ;
import X.074f;
import X.09hP;
import X.0Ami;
import X.0BAq;
import X.0G6u;
import X.0Kds;
import X.0Kdt;
import X.0QGJ;
import X.0RtW;
import X.0Rvn;
import X.0S16;
import X.0S2b;
import X.0S2e;
import X.0S2l;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0cz3;
import X.0nQX;
import X.AnonymousClass1125;
import X.C01350Lyd;
import X.C1232211Nw;
import X.C1309011hI;
import X.C1310911hb;
import X.C1335811lc;
import X.C1336011le;
import X.C1339811mG;
import X.C1342611mi;
import X.C1473612Is;
import X.C1507712Vv;
import X.C1642112tv;
import X.InterfaceC17550MkF;
import X.ViewOnLongClickListenerC1641312tn;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsFoldedReviewCell extends PowerCell<PoiReviewsApi.PoiReviewModel> {
    public 0RtW LL;
    public C1310911hb LLJJIJI;
    public 039t LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public 0383 LLJJJIL;
    public 0S2l LLJJJJ;
    public 032L LLJJJJJIL;
    public 0380 LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public SmartImageView LLJLLIL;
    public SmartImageView LLJLLL;
    public View LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxIconView LLL;
    public TuxTextView LLLF;
    public View LLLFF;
    public View LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;
    public 031n LLLIIIL;
    public ConstraintLayout LLLIIL;
    public SmartImageView LLLIILIL;
    public int LLLIL;
    public PoiReviewsApi.PoiReviewModel LLLILZLLLI;
    public View LLLIZZ;
    public TextView LLLJ;
    public SmartImageView LLLJIL;
    public 00DK LLLJL;
    public 0BAq LLLL;
    public View LLLLII;
    public TuxIconView LLLLIIIILLL;
    public boolean LLLLIILLL;
    public final boolean LLLILZ = C1336011le.LIZ();
    public long LLLILZJ = System.currentTimeMillis();
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 970));
    public final ACListenerS107S0100000_28_I1 LLLLIILL = new ACListenerS107S0100000_28_I1(this, 69);

    public interface PoiReviewCellVAbility extends 03dX {
        0RtW A3();

        C1310911hb LLZ();
    }

    public final void LJLIIL() {
        0Uyl r2;
        0Uyl r22;
        02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        FragmentManager supportFragmentManager = r0 != null ? r0.getSupportFragmentManager() : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) getItem();
        if (poiReviewModel == null) {
            return;
        }
        0UF1 r3 = new 0UF1();
        if (i6(poiReviewModel)) {
            0Uyl[] r6 = new 0Uyl[2];
            if (poiReviewModel.getWantTranslate()) {
                r22 = new 0Uyl();
                r22.LIZIZ(2131851187);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 114));
            } else {
                r22 = new 0Uyl();
                r22.LIZIZ(2131855024);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 113));
            }
            r6[0] = r22;
            0Uyl r23 = new 0Uyl();
            r23.LIZIZ(2131830573);
            r23.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 115));
            r6[1] = r23;
            List listLJIILJJIL = 0304.LJIILJJIL(r6);
            C1310911hb c1310911hb = this.LLJJIJI;
            if (c1310911hb != null && c1310911hb.LIZ) {
                0Uyl r24 = new 0Uyl();
                r24.LIZIZ(2131831835);
                ((0UF4) r24).LIZJ = 1;
                r24.LIZ(new AwS549S0100000_28_I1(this, 410));
                listLJIILJJIL.add(r24);
            }
            r3.LJFF(listLJIILJJIL);
        } else {
            if (poiReviewModel.getWantTranslate()) {
                r2 = new 0Uyl();
                r2.LIZIZ(2131851187);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 119));
            } else {
                r2 = new 0Uyl();
                r2.LIZIZ(2131855024);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 118));
            }
            0Uyl r8 = new 0Uyl();
            r8.LIZIZ(2131838904);
            r8.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 117));
            0Uyl r1 = new 0Uyl();
            r1.LIZIZ(2131838904);
            r1.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 116));
            if ((!0S2b.LJI(poiReviewModel) || 0S2b.LJIIIZ(poiReviewModel) || 0S2b.LJFF(poiReviewModel)) && 03Sk.LL.LJIIIIZZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r8});
            } else if (0S2b.LJIIIIZZ(poiReviewModel) && 03Sk.LL.LJIIIIZZ() && C1339811mG.LIZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r1});
            } else {
                r3.LIZIZ(new 0Uyl[]{r2});
            }
        }
        r3.LIZLLL(2131829291);
        if (supportFragmentManager != null) {
            r3.LIZJ().show(supportFragmentManager, "PoiReviewMenuPanel");
        }
    }

    public final int g6() {
        0RtW r0 = this.LL;
        if (r0 != null) {
            r0.lB1();
        }
        return getBindingAdapterPosition() + 1;
    }

    public final void h6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        00DJ r1;
        00DJ r12;
        00DJ r13;
        00DJ r14;
        00DJ r15;
        00DJ r16;
        if (C1342611mi.LIZ()) {
            if (getBindingAdapterPosition() == 0) {
                ((RecyclerView.ViewHolder) this).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            if (poiReviewModel.getHasFoldedReviews()) {
                View view = this.LLLFF;
                if (view != null) {
                    00DJ layoutParams = view.getLayoutParams();
                    if ((layoutParams instanceof 00DJ) && (r16 = layoutParams) != null) {
                        r16.topToTop = -1;
                        r16.topToBottom = 2131376688;
                        r16.endToEnd = 0;
                        ((ViewGroup.MarginLayoutParams) r16).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                        00fM.U5(view, r16);
                    }
                }
                View view2 = this.LLLFFI;
                if (view2 != null) {
                    09hP.LJJIIJ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                    00DJ layoutParams2 = view2.getLayoutParams();
                    if (!(layoutParams2 instanceof 00DJ) || (r15 = layoutParams2) == null) {
                        return;
                    }
                    r15.startToStart = -1;
                    r15.startToEnd = 2131390048;
                    r15.endToStart = 2131379853;
                    00fM.U5(view2, r15);
                    return;
                }
                return;
            }
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            if (((content != null ? content.images : null) == null || poiReviewModel.getContent().images.isEmpty()) && C1473612Is.LIZIZ()) {
                PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                if (03Tx.LIZ(content2 != null ? content2.translatedContent : null)) {
                    View view3 = this.LLLFF;
                    if (view3 != null) {
                        00DJ layoutParams3 = view3.getLayoutParams();
                        if ((layoutParams3 instanceof 00DJ) && (r12 = layoutParams3) != null) {
                            r12.topToTop = 2131391487;
                            r12.topToBottom = -1;
                            r12.endToEnd = 0;
                            ((ViewGroup.MarginLayoutParams) r12).topMargin = 0;
                            00fM.U5(view3, r12);
                        }
                    }
                    View view4 = this.LLLFFI;
                    if (view4 != null) {
                        09hP.LJJIIJ(view4, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                        00DJ layoutParams4 = view4.getLayoutParams();
                        if (!(layoutParams4 instanceof 00DJ) || (r1 = layoutParams4) == null) {
                            return;
                        }
                        r1.startToStart = -1;
                        r1.startToEnd = -1;
                        r1.endToStart = 2131379853;
                        00fM.U5(view4, r1);
                        return;
                    }
                    return;
                }
            }
            View view5 = this.LLLFF;
            if (view5 != null) {
                00DJ layoutParams5 = view5.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (r14 = layoutParams5) != null) {
                    r14.topToTop = -1;
                    r14.topToBottom = 2131376688;
                    r14.endToEnd = 0;
                    ((ViewGroup.MarginLayoutParams) r14).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.U5(view5, r14);
                }
            }
            View view6 = this.LLLFFI;
            if (view6 != null) {
                09hP.LJJIIJ(view6, 0, 0, 0, 0);
                00DJ layoutParams6 = view6.getLayoutParams();
                if (!(layoutParams6 instanceof 00DJ) || (r13 = layoutParams6) == null) {
                    return;
                }
                r13.startToStart = 2131383260;
                r13.startToEnd = -1;
                r13.endToStart = -1;
                00fM.U5(view6, r13);
            }
        }
    }

    public final boolean i6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (Intrinsics.LJI(author != null ? author.userId : null, 03j7.LJFF().getCurUserId())) {
            return !0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList<com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData> j6() {
        /*
            r11 = this;
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r0 = 2
            int[] r0 = new int[r0]
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLL
            r4 = 1
            r3 = 0
            if (r2 == 0) goto L39
            int r2 = r2.getVisibility()
            if (r2 != 0) goto L39
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLL
            if (r2 == 0) goto L1b
            r2.getLocationOnScreen(r0)
        L1b:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLL
            if (r2 == 0) goto L97
            int r6 = r2.getWidth()
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLL
            if (r2 == 0) goto L97
            int r7 = r2.getHeight()
            r8 = r0[r3]
            r9 = r0[r4]
            r10 = 240(0xf0, float:3.36E-43)
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData r5 = new com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData
            r5.<init>(r6, r7, r8, r9, r10)
            r1.add(r5)
        L39:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            if (r2 == 0) goto L68
            int r2 = r2.getVisibility()
            if (r2 != 0) goto L68
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            if (r2 == 0) goto L4a
            r2.getLocationOnScreen(r0)
        L4a:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            if (r2 == 0) goto L97
            int r6 = r2.getWidth()
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLIL
            if (r2 == 0) goto L97
            int r7 = r2.getHeight()
            r8 = r0[r3]
            r9 = r0[r4]
            r10 = 240(0xf0, float:3.36E-43)
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData r5 = new com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData
            r5.<init>(r6, r7, r8, r9, r10)
            r1.add(r5)
        L68:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L97
            int r2 = r2.getVisibility()
            if (r2 != 0) goto L97
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L79
            r2.getLocationOnScreen(r0)
        L79:
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L97
            int r5 = r2.getWidth()
            com.bytedance.lighten.loader.SmartImageView r2 = r11.LLJLLL
            if (r2 == 0) goto L97
            int r6 = r2.getHeight()
            r7 = r0[r3]
            r8 = r0[r4]
            r9 = 240(0xf0, float:3.36E-43)
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData r4 = new com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData
            r4.<init>(r5, r6, r7, r8, r9)
            r1.add(r4)
        L97:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell.j6():java.util.ArrayList");
    }

    public final PageFinder l6() {
        return (PageFinder) this.LLLLIIL.getValue();
    }

    public final void m6(Context context, String str, String str2, String str3) {
        String poiId;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str2);
        smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c68202.d81238", PageFinder.via(((RecyclerView.ViewHolder) this).itemView), (BcmParams) null));
        smartRouteBuildRoute.open();
        0RtW r0 = this.LL;
        String strLJJJJJL = r0 != null ? r0.LJJJJJL() : null;
        0RtW r02 = this.LL;
        String logId = r02 != null ? r02.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item = getItem();
        Integer source = item != null ? item.getSource() : null;
        0RtW r03 = this.LL;
        String strEU0 = r03 != null ? r03.eU0() : null;
        String str4 = "";
        if (strEU0 == null) {
            strEU0 = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 != null && (poiId = item2.getPoiId()) != null) {
            str4 = poiId;
        }
        0RtW r04 = this.LL;
        String strBA = r04 != null ? r04.bA() : null;
        0RtW r05 = this.LL;
        String strCJ2 = r05 != null ? r05.CJ2() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r11 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLILZLLLI;
        C1309011hI.LJIIZILJ(strLJJJJJL, str, str2, str3, logId, source, strEU0, strBA, str4, strCJ2, r11, poiReviewModel != null ? poiReviewModel.getVerifiedDisplay() : null, PageFinder.via(this));
    }

    public final void n6(String str, final Context context, String str2, String str3, String str4, View view) {
        String strBA;
        String strJE1;
        String poiId;
        JSONObject jSONObjectXE;
        SparkContext sparkContext;
        Integer source;
        String reviewId;
        04DR r6 = 04BQ.LIZJ;
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
        String str5 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext2.LJJZZI(strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("enter_method", str);
        if (str2 == null) {
            str2 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("enter_from", str2);
        if (str3 == null) {
            str3 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", str3);
        0RtW r0 = this.LL;
        if (r0 == null || (strBA = r0.bA()) == null) {
            strBA = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("from_group_id", strBA);
        if (!Intrinsics.LJI(((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).getCurUserId(), str4)) {
            if (str4 == null) {
                str4 = "";
            }
            sparkContext2.LJJLIIIJILLIZJL("to_user_id", str4);
        }
        0RtW r02 = this.LL;
        if (r02 == null || (strJE1 = r02.jE1()) == null) {
            strJE1 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("extra_info", strJE1);
        0RtW r03 = this.LL;
        sparkContext2.LJJLIIIJILLIZJL("collect_info", String.valueOf(r03 != null ? r03.eU0() : null));
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLILZLLLI;
        if (poiReviewModel == null || (poiId = poiReviewModel.getPoiId()) == null) {
            poiId = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", poiId);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLILZLLLI;
        if (poiReviewModel2 != null && (reviewId = poiReviewModel2.getReviewId()) != null) {
            str5 = reviewId;
        }
        sparkContext2.LJJLIIIJILLIZJL("review_id", str5);
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLILZLLLI;
        String verifiedDisplay = poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null;
        if (03Tx.LIZ(verifiedDisplay) && verifiedDisplay != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_tags", verifiedDisplay);
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel4 = this.LLLILZLLLI;
        if (poiReviewModel4 != null && (source = poiReviewModel4.getSource()) != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_source", String.valueOf(source.intValue()));
        }
        try {
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
            Map mapLJII = AnonymousClass1125.LJII(fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null);
            if (!mapLJII.isEmpty()) {
                sparkContext2.LJJLIIIJILLIZJL("poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext = sparkContext2;
            } else {
                sparkContext = null;
            }
            030D.constructor-impl(sparkContext);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0RtW r04 = this.LL;
        if (r04 != null && (jSONObjectXE = r04.XE((0Rvn) null, (03cw) null)) != null) {
            sparkContext2.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(jSONObjectXE));
        }
        sparkContext2.LJJLI(new InterfaceC17550MkF() { // from class: X.11lg
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext2.LJJL(new C1642112tv((039t) view, 3));
        r6.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
    }

    public final void o6() {
        0RtW r0 = this.LL;
        String strDA0 = r0 != null ? r0.DA0() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        0Kds.LJJJJLL(strDA0, "click", fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, "poi_secondary_reviews_page", "poi_review", PageFinder.via(09hP.LJIIJJI(this)));
    }

    /* JADX WARN: Removed duplicated region for block: B:200:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0660  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r29, java.util.List r30) {
        /*
            Method dump skipped, instructions count: 2072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564604, viewGroup);
    }

    public final void onItemViewCreated() {
        SmartImageView smartImageView;
        SmartImageView smartImageView2;
        SmartImageView smartImageView3;
        00DJ r1;
        00DJ r5;
        TuxIconView tuxIconView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r6;
        00DJ r62;
        00DJ r63;
        00DJ r9;
        ViewGroup.LayoutParams layoutParams;
        PoiReviewCellVAbility poiReviewCellVAbility;
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383260);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388927);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388926);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390016);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397601);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397515);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391487);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376335);
        this.LLJLIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376688);
        this.LLJLILLLLZIIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390007);
        this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369750);
        this.LLLIILIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364422);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379853);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379871);
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379857);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365780);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370718);
        this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370720);
        this.LLLIIII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370721);
        this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401673);
        this.LLLIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365525);
        this.LLLIZZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390035);
        this.LLLJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379812);
        this.LLLJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379810);
        this.LLLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375339);
        this.LLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379169);
        this.LLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390047);
        this.LLLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390048);
        this.LLLLIIIILLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365781);
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        this.LLJJIJI = new C1310911hb(true);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (poiReviewCellVAbility = (PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewCellVAbility.class, (String) null)) != null) {
            this.LL = poiReviewCellVAbility.A3();
            this.LLJJIJI = poiReviewCellVAbility.LLZ();
        }
        this.LLLIL = C1342611mi.LIZ() ? 05Bb.LIZJ((((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(40))) / 3.0f) : 05Bb.LIZJ(((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) / 3.0f);
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            smartImageView = (SmartImageView) viewGroup.findViewById(2131390004);
            if (smartImageView != null) {
                int i = this.LLLIL;
                00fM.J6(smartImageView, new LinearLayout.LayoutParams(i, i));
            }
        } else {
            smartImageView = null;
        }
        this.LLJLL = smartImageView;
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 != null) {
            smartImageView2 = (SmartImageView) viewGroup2.findViewById(2131390005);
            if (smartImageView2 != null) {
                int i2 = this.LLLIL;
                00fM.J6(smartImageView2, new LinearLayout.LayoutParams(i2, i2));
            }
        } else {
            smartImageView2 = null;
        }
        this.LLJLLIL = smartImageView2;
        ViewGroup viewGroup3 = this.LLJLIL;
        if (viewGroup3 != null) {
            smartImageView3 = (SmartImageView) viewGroup3.findViewById(2131390006);
            if (smartImageView3 != null) {
                int i3 = this.LLLIL;
                00fM.J6(smartImageView3, new LinearLayout.LayoutParams(i3, i3));
            }
        } else {
            smartImageView3 = null;
        }
        this.LLJLLL = smartImageView3;
        SmartImageView smartImageView4 = this.LLJLL;
        if (smartImageView4 != null) {
            00fM.Y8(smartImageView4, this.LLLLIILL);
        }
        SmartImageView smartImageView5 = this.LLJLLIL;
        if (smartImageView5 != null) {
            00fM.Y8(smartImageView5, this.LLLLIILL);
        }
        SmartImageView smartImageView6 = this.LLJLLL;
        if (smartImageView6 != null) {
            00fM.Y8(smartImageView6, this.LLLLIILL);
        }
        SmartImageView smartImageView7 = this.LLJLL;
        if (smartImageView7 != null) {
            smartImageView7.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 8));
        }
        SmartImageView smartImageView8 = this.LLJLLIL;
        if (smartImageView8 != null) {
            smartImageView8.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 9));
        }
        SmartImageView smartImageView9 = this.LLJLLL;
        if (smartImageView9 != null) {
            smartImageView9.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 10));
        }
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382704);
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382703);
        View view = this.LLJZ;
        if (view != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 70), view);
        }
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setText(2131850538);
        }
        if (C1342611mi.LIZ()) {
            039t r0 = this.LLJJIJIIJIL;
            if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(72);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextColorRes(2131100665);
            }
            View view2 = this.LLLIZZ;
            if (view2 != null) {
                09hP.LJJIIJ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 0, 0, 0);
            }
            SmartImageView smartImageView10 = this.LLLJIL;
            if (smartImageView10 != null) {
                00DJ layoutParams2 = smartImageView10.getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (r9 = layoutParams2) != null) {
                    ((ViewGroup.MarginLayoutParams) r9).width = 05Bb.LIZJ(04BV.LIZIZ(14));
                    ((ViewGroup.MarginLayoutParams) r9).height = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r9.topToTop = 2131379812;
                    r9.bottomToBottom = 2131379812;
                    00fM.J6(smartImageView10, r9);
                }
            }
            00DK r64 = this.LLLJL;
            if (r64 != null) {
                r64.setGuidelineBegin(05Bb.LIZJ(04BV.LIZIZ(7)));
            }
            TextView textView = this.LLLJ;
            if (textView != null) {
                textView.setTextSize(10.0f);
            }
            View view3 = this.LLJJJ;
            if (view3 != null) {
                09hP.LJJIIJ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0);
            }
            0380 r8 = this.LLJJJJLIIL;
            if (r8 != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    r8.setExpandActionColor(iIntValue);
                    r8.setCollapseActionColor(iIntValue);
                    r8.setExpandActionSize(41);
                    r8.setCollapseActionSize(41);
                }
                00DJ layoutParams3 = r8.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (r63 = layoutParams3) != null) {
                    ((ViewGroup.MarginLayoutParams) r63).width = 0;
                    r63.startToStart = 2131383260;
                    ((ViewGroup.MarginLayoutParams) r63).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.m7(r8, r63);
                }
            }
            View view4 = this.LLJL;
            if (view4 != null) {
                00DJ layoutParams4 = view4.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (r62 = layoutParams4) != null) {
                    ((ViewGroup.MarginLayoutParams) r62).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    r62.startToStart = 2131383260;
                    00fM.U5(view4, r62);
                }
            }
            ViewGroup viewGroup4 = this.LLJLIL;
            if (viewGroup4 != null) {
                00DJ layoutParams5 = viewGroup4.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (r6 = layoutParams5) != null) {
                    ((ViewGroup.MarginLayoutParams) r6).width = 0;
                    ((ViewGroup.MarginLayoutParams) r6).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    r6.startToStart = 2131383260;
                    r6.endToEnd = 0;
                    00fM.V5(r6, viewGroup4);
                }
            }
            ViewGroup viewGroup5 = this.LLJLILLLLZIIL;
            if (viewGroup5 != null) {
                viewGroup5.setPadding(0, 0, 0, 0);
            }
            SmartImageView smartImageView11 = this.LLJLL;
            if (smartImageView11 != null) {
                C01350Lyd.LIZ(smartImageView11, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null);
            }
            SmartImageView smartImageView12 = this.LLJLLIL;
            if (smartImageView12 != null) {
                C01350Lyd.LIZ(smartImageView12, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null);
            }
            SmartImageView smartImageView13 = this.LLJLLL;
            if (smartImageView13 != null) {
                C01350Lyd.LIZ(smartImageView13, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null);
            }
            View view5 = this.LLJZ;
            if (view5 != null) {
                ViewGroup.LayoutParams layoutParams6 = view5.getLayoutParams();
                if ((layoutParams6 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                    00fM.U5(view5, marginLayoutParams);
                }
            }
            TuxTextView tuxTextView4 = this.LLJZIJLIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100578);
                tuxTextView4.setTuxFont(82);
            }
            TuxIconView tuxIconView2 = this.LLLFFI;
            if (tuxIconView2 != null) {
                if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
                    tuxIconView.setTintColorRes(2131100665);
                }
                ViewGroup.LayoutParams layoutParams7 = tuxIconView2.getLayoutParams();
                if ((layoutParams7 instanceof 00DJ) && (r5 = (00DJ) layoutParams7) != null) {
                    r5.startToStart = 2131383260;
                    00fM.U5(tuxIconView2, r5);
                }
            }
            View view6 = this.LLLFF;
            if (view6 != null) {
                09hP.LJJIIJ(view6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0);
            }
            TuxIconView tuxIconView3 = this.LLL;
            if (tuxIconView3 != null) {
                tuxIconView3.setTintColorRes(2131100665);
            }
            View view7 = this.LLLLII;
            if (view7 != null) {
                09hP.LJJIIJ(view7, 0, 0, 0, 0);
                00DJ layoutParams8 = view7.getLayoutParams();
                if ((layoutParams8 instanceof 00DJ) && (r1 = layoutParams8) != null) {
                    r1.startToStart = 2131383260;
                    r1.endToStart = 2131365780;
                    00fM.U5(view7, r1);
                }
            }
        }
        View view8 = ((RecyclerView.ViewHolder) this).itemView;
        view8.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 22));
        00fM.L7(new Aj0S477S0200000_28_I1(view8, this, 25), view8);
        0BAq r2 = this.LLLL;
        if (r2 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 70), r2);
        }
        View view9 = this.LLLFF;
        if (view9 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 71), view9);
        }
        View view10 = this.LLJL;
        if (view10 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 73), view10);
        }
        View view11 = this.LLLIZZ;
        if (view11 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 72), view11);
        }
        0380 r22 = this.LLJJJJLIIL;
        if (r22 != null) {
            00fM.L7(new Aj0S477S0200000_28_I1(r22, this, 26), r22);
            r22.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 23));
        }
        0380 r23 = this.LLJJJJLIIL;
        if (r23 != null && 0nQX.LIZ()) {
            r23.setLineSpacing(04BV.LIZIZ(4), 1.0f);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 409));
        0BAq r24 = this.LLLL;
        if (r24 != null) {
            00zJ.LJ(r24, new AwS549S0100000_28_I1(this, 408));
        }
    }

    public final void onResume(boolean z) {
        0RtW r1;
        super.onResume(z);
        if (!z || (r1 = this.LL) == null) {
            return;
        }
        r1.cC((PoiReviewsApi.PoiReviewModel) null);
    }

    public final void p6() {
        String reviewId;
        String str;
        String poiId;
        0RtW r2;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        Integer numValueOf = Integer.valueOf(g6());
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r3 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        int i2 = 1;
        if ((g6() != 1 || (poiReviewModel = this.LLLILZLLLI) == null || !i6(poiReviewModel)) && ((r2 = this.LL) == null || !r2.i0())) {
            i2 = 0;
        }
        Integer numValueOf2 = Integer.valueOf(i2);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLILZLLLI;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLILZLLLI;
        C1309011hI.LJIIJ(strLJJJJJL, "review", reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, numValueOf, iLongValue, size, length, str4, value, logId, str5, wantTranslate, strBA, strCJ2, "reviews_button", i, r3, numValueOf2, num, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, l6());
        o6();
    }

    public final void q6() {
        String reviewId;
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iG6 = g6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r25 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PoiReviewsApi.PoiReviewModel item14 = getItem();
        String verifiedDisplay = item14 != null ? item14.getVerifiedDisplay() : null;
        C1309011hI.LJII(strLJJJJJL, reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, size, length, str4, value, logId, str5, wantTranslate, strBA, strCJ2, i, r25, verifiedDisplay, l6());
    }

    public final void t6(boolean z) {
        String reviewId;
        String str;
        String poiId;
        0RtW r2;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iG6 = g6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int i = 0;
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if ((g6() == 1 && (poiReviewModel = this.LLLILZLLLI) != null && i6(poiReviewModel)) || ((r2 = this.LL) != null && r2.i0())) {
            i = 1;
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLILZLLLI;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLILZLLLI;
        C1309011hI.LJIILJJIL(fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, size, length, value, i2, l6(), r17, numValueOf, num, strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
        o6();
    }

    public final void u6(boolean z) {
        String reviewId;
        String str;
        String poiId;
        0RtW r2;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        Integer source;
        PoiReviewsApi.PoiReviewContentModel content;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        o6();
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iG6 = g6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int i = 0;
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        String str5 = (item10 == null || (content = item10.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        int value = (item11 == null || (source = item11.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if ((g6() == 1 && (poiReviewModel = this.LLLILZLLLI) != null && i6(poiReviewModel)) || ((r2 = this.LL) != null && r2.i0())) {
            i = 1;
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLILZLLLI;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLILZLLLI;
        C1309011hI.LJIILIIL(fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, size, length, value, i2, l6(), r17, numValueOf, num, strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
    }

    public final void v6() {
        C1507712Vv c1507712Vv = new C1507712Vv(((RecyclerView.ViewHolder) this).itemView.getContext());
        c1507712Vv.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131848087));
        0cz3.LIZ(c1507712Vv, new AwS549S0100000_28_I1(this, 737));
        new 04Ai(c1507712Vv).LIZLLL();
    }

    public final void w6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        Long l;
        Long l2;
        if (C1335811lc.LIZ()) {
            View view = this.LLLFF;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLLFFI;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        if (C1335811lc.LIZIZ()) {
            if (poiReviewModel.getScene() == 0S16.REVIEW_LANDING_PAGE) {
                ConstraintLayout constraintLayout = this.LLLIIL;
                if (constraintLayout != null) {
                    constraintLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                0380 r4 = this.LLJJJJLIIL;
                if (r4 != null) {
                    09hP.LJJIIJ(r4, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 0);
                }
                ViewGroup viewGroup = this.LLJLIL;
                if (viewGroup != null) {
                    09hP.LJJIIJ(viewGroup, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0);
                }
            }
            View view3 = this.LLLFF;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
        }
        long jLongValue = 0;
        if (this.LLLILZ) {
            TuxTextView tuxTextView3 = this.LLLF;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
            if ((statistics != null ? statistics.likeCount : null) == null || poiReviewModel.getStatistics().likeCount.longValue() <= 0) {
                TuxTextView tuxTextView4 = this.LLLF;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131837820));
                }
            } else {
                String strLIZIZ = 0G6u.LIZIZ(poiReviewModel.getStatistics().likeCount.longValue());
                String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131837820);
                if (C1335811lc.LIZIZ()) {
                    TuxTextView tuxTextView5 = this.LLLF;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setText(strLIZIZ);
                    }
                } else {
                    TuxTextView tuxTextView6 = this.LLLF;
                    if (tuxTextView6 != null) {
                        tuxTextView6.setText(00fM.k4("%s %s", Arrays.copyOf(new Object[]{string, strLIZIZ}, 2)));
                    }
                }
            }
        } else {
            TuxTextView tuxTextView7 = this.LLLF;
            if (tuxTextView7 != null) {
                PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
                00fM.LLLLLZIL(tuxTextView7, (statistics2 == null || (l2 = statistics2.likeCount) == null || l2.longValue() <= 0) ? 4 : 0);
            }
            TuxTextView tuxTextView8 = this.LLLF;
            if (tuxTextView8 != null) {
                PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModel.getStatistics();
                if (statistics3 != null && (l = statistics3.likeCount) != null) {
                    jLongValue = l.longValue();
                }
                tuxTextView8.setText(0G6u.LIZIZ(jLongValue));
            }
        }
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        if (userStatus != null && Intrinsics.LJI(userStatus.liked, Boolean.TRUE)) {
            TuxTextView tuxTextView9 = this.LLLF;
            if (tuxTextView9 != null) {
                tuxTextView9.setTextColorRes(2131100606);
            }
            TuxIconView tuxIconView = this.LLL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = this.LLLILZ ? 2130775157 : 2130774160;
                r1.LJ = 2131100606;
                tuxIconView.setTuxIcon(r1);
            }
            if (!this.LLLILZ || (tuxTextView2 = this.LLLF) == null) {
                return;
            }
            tuxTextView2.setTuxFont(62);
            return;
        }
        if (C1342611mi.LIZ()) {
            TuxTextView tuxTextView10 = this.LLLF;
            if (tuxTextView10 != null) {
                tuxTextView10.setTextColorRes(2131100665);
            }
        } else {
            TuxTextView tuxTextView11 = this.LLLF;
            if (tuxTextView11 != null) {
                tuxTextView11.setTextColorRes(2131100666);
            }
        }
        TuxIconView tuxIconView2 = this.LLL;
        if (tuxIconView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = this.LLLILZ ? 2130775156 : 2130774153;
            r12.LJ = C1342611mi.LIZ() ? 2131100665 : 2131100666;
            tuxIconView2.setTuxIcon(r12);
        }
        if (!this.LLLILZ || (tuxTextView = this.LLLF) == null) {
            return;
        }
        tuxTextView.setTuxFont(61);
    }
}
