package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1340511mN {
    public static final void LIZ(RefactorTTReviewCell refactorTTReviewCell) {
        View view;
        00DJ r1;
        if (C1342611mi.LIZ() && (view = (View) refactorTTReviewCell.LJLLLLLL("translate.areaSeeOriginal")) != null) {
            00DJ layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                return;
            }
            ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            r1.startToStart = 2131375482;
            r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
            00fM.U5(view, r1);
        }
    }

    public static final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, RefactorTTReviewCell refactorTTReviewCell) {
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131369750);
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131370720);
        PoiReviewsApi.PoiReviewBasicInfoModel basicInfo = poiReviewModel.getBasicInfo();
        if (basicInfo == null || basicInfo.createTime == null) {
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
            if (tuxTextViewFindViewById2 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            }
        } else {
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
            if (tuxTextViewFindViewById2 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            }
        }
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(RefactorTTReviewCell.m6(poiReviewModel));
        }
    }

    public static final void LIZJ(PoiReviewsApi.PoiReviewModel poiReviewModel, RefactorTTReviewCell refactorTTReviewCell) {
        00DJ r1;
        00DJ r12;
        00DJ r13;
        00DJ r14;
        00DJ r15;
        00DJ r16;
        if (C1342611mi.LIZ()) {
            if (refactorTTReviewCell.getBindingAdapterPosition() == 0) {
                ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            } else {
                ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            View viewFindViewById = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131390048);
            if (poiReviewModel.getHasFoldedReviews()) {
                View view = refactorTTReviewCell.LLJLIL;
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
                View view2 = refactorTTReviewCell.LLJLILLLLZIIL;
                if (view2 != null) {
                    09hP.LJJIIJ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                    00DJ layoutParams2 = view2.getLayoutParams();
                    if ((layoutParams2 instanceof 00DJ) && (r15 = layoutParams2) != null) {
                        r15.startToStart = -1;
                        r15.startToEnd = 2131390048;
                        r15.endToStart = 2131379853;
                        00fM.U5(view2, r15);
                    }
                }
                View view3 = refactorTTReviewCell.LLJLILLLLZIIL;
                if ((view3 == null || !view3.isShown()) && viewFindViewById != null) {
                    09hP.LJJIIJ(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                    return;
                }
                return;
            }
            if (LJFF(poiReviewModel) && C1473612Is.LIZIZ()) {
                PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                if (03Tx.LIZ(content != null ? content.translatedContent : null)) {
                    View view4 = refactorTTReviewCell.LLJLIL;
                    if (view4 != null) {
                        00DJ layoutParams3 = view4.getLayoutParams();
                        if ((layoutParams3 instanceof 00DJ) && (r14 = layoutParams3) != null) {
                            r14.topToTop = 2131391487;
                            r14.topToBottom = -1;
                            r14.endToEnd = 0;
                            ((ViewGroup.MarginLayoutParams) r14).topMargin = 0;
                            00fM.U5(view4, r14);
                        }
                    }
                    View view5 = refactorTTReviewCell.LLJLILLLLZIIL;
                    if (view5 != null) {
                        09hP.LJJIIJ(view5, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0);
                        00DJ layoutParams4 = view5.getLayoutParams();
                        if (!(layoutParams4 instanceof 00DJ) || (r13 = layoutParams4) == null) {
                            return;
                        }
                        r13.startToStart = -1;
                        r13.startToEnd = -1;
                        r13.endToStart = 2131379853;
                        00fM.U5(view5, r13);
                        return;
                    }
                    return;
                }
            }
            View view6 = refactorTTReviewCell.LLJLIL;
            if (view6 != null) {
                00DJ layoutParams5 = view6.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (r12 = layoutParams5) != null) {
                    r12.topToTop = -1;
                    r12.topToBottom = 2131376688;
                    r12.endToEnd = 0;
                    ((ViewGroup.MarginLayoutParams) r12).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.U5(view6, r12);
                }
            }
            View view7 = refactorTTReviewCell.LLJLILLLLZIIL;
            if (view7 != null) {
                09hP.LJJIIJ(view7, 0, 0, 0, 0);
                00DJ layoutParams6 = view7.getLayoutParams();
                if (!(layoutParams6 instanceof 00DJ) || (r1 = layoutParams6) == null) {
                    return;
                }
                r1.startToStart = 2131375482;
                r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
                r1.startToEnd = -1;
                r1.endToStart = -1;
                00fM.U5(view7, r1);
            }
        }
    }

    public static final void LIZLLL(RefactorTTReviewCell refactorTTReviewCell) {
        00DJ r1;
        00DJ r12;
        TuxIconView tuxIconView;
        if (C1342611mi.LIZ()) {
            TuxIconView tuxIconView2 = refactorTTReviewCell.LLJLILLLLZIIL;
            if (tuxIconView2 != null) {
                if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
                    tuxIconView.setTintColorRes(2131100665);
                }
                ViewGroup.LayoutParams layoutParams = tuxIconView2.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r12 = (00DJ) layoutParams) != null) {
                    r12.startToStart = 2131375482;
                    r12.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
                    00fM.U5(tuxIconView2, r12);
                }
            }
            View view = refactorTTReviewCell.LLJLIL;
            if (view != null) {
                09hP.LJJIIJ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0);
            }
            TuxIconView tuxIconView3 = (TuxIconView) refactorTTReviewCell.LJLLLLLL("like.icon");
            if (tuxIconView3 != null) {
                tuxIconView3.setTintColorRes(2131100665);
            }
            View viewFindViewById = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131390048);
            if (viewFindViewById != null) {
                09hP.LJJIIJ(viewFindViewById, 0, 0, 0, 0);
                00DJ layoutParams2 = viewFindViewById.getLayoutParams();
                if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
                    return;
                }
                r1.startToStart = 2131375482;
                r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
                r1.endToStart = 2131365780;
                00fM.U5(viewFindViewById, r1);
            }
        }
    }

    public static final List<InterfaceC1341811ma> LJ(RefactorTTReviewCell refactorTTReviewCell, AbstractC1341111mT abstractC1341111mT) {
        C1336411li c1336411li;
        InterfaceC1341811ma[] interfaceC1341811maArr = new InterfaceC1341811ma[3];
        if (Intrinsics.LJI(abstractC1341111mT, C1340911mR.LIZ)) {
            final AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(refactorTTReviewCell, 1816);
            c1336411li = new C1336411li(awS518S0100000_28_I1) { // from class: X.11ls
                @Override // X.C1336411li
                public final void LIZ() {
                }

                @Override // X.C1336411li
                public final void LJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
                    C1336611lk c1336611lk = this.LIZIZ;
                    if (c1336611lk == null) {
                        return;
                    }
                    if ((!0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel) || Intrinsics.LJI(poiReviewModel.isLocalAdded(), Boolean.TRUE)) && !poiReviewModel.isAnonymous()) {
                        c1336611lk.M(new ACListenerS107S0100000_28_I1(this, 179), false);
                        c1336611lk.setOnNameClick(new ACListenerS107S0100000_28_I1(this, 180));
                        c1336611lk.setOnRatingClick(new ACListenerS107S0100000_28_I1(this, 181));
                    }
                }

                @Override // X.C1336411li
                public final void LJFF(PoiReviewsApi.PoiReviewModel poiReviewModel) {
                    SmartImageView smartImageView = this.LIZJ;
                    if (smartImageView != null) {
                        00fM.LLF(8, smartImageView);
                    }
                }

                @Override // X.C1336411li
                public final void LJI(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
                    06i6.LIZIZ(c1336611lk.LLJL);
                    06i6.LIZIZ(c1336611lk.LLJLIL);
                }

                @Override // X.C1336411li
                public final void LJII(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel) {
                }
            };
        } else {
            c1336411li = new C1336411li(new AwS518S0100000_28_I1(refactorTTReviewCell, 1817));
        }
        interfaceC1341811maArr[0] = c1336411li;
        interfaceC1341811maArr[1] = LJII(refactorTTReviewCell, abstractC1341111mT);
        interfaceC1341811maArr[2] = LJI(refactorTTReviewCell, abstractC1341111mT);
        return 0304.LJIIJJI(interfaceC1341811maArr);
    }

    public static final boolean LJFF(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        return content == null || content.images == null || poiReviewModel.getContent().images.isEmpty();
    }

    public static final C1336811lm LJI(RefactorTTReviewCell refactorTTReviewCell, AbstractC1341111mT abstractC1341111mT) {
        return new C1336811lm(new AwS518S0100000_28_I1(refactorTTReviewCell, 1811), new AwS518S0100000_28_I1(refactorTTReviewCell, 1812), new AwS518S0100000_28_I1(refactorTTReviewCell, 1813), Intrinsics.LJI(abstractC1341111mT, C1340611mO.LIZ) ? new C1337511lt(AFwS210S0000000_28_I1.get$arr$(691), new AwS518S0100000_28_I1(refactorTTReviewCell, 1814), false) : Intrinsics.LJI(abstractC1341111mT, C1340911mR.LIZ) ? new C1337511lt(AFwS210S0000000_28_I1.get$arr$(694), AFwS158S0000000_28_I1.get$arr$(939), false, true, new AwS549S0100000_28_I1(refactorTTReviewCell, 942), false) : new C1337511lt(AFwS210S0000000_28_I1.get$arr$(695), AFwS158S0000000_28_I1.get$arr$(941), true));
    }

    public static final C1336511lj LJII(RefactorTTReviewCell refactorTTReviewCell, AbstractC1341111mT abstractC1341111mT) {
        return new C1336511lj(new AwS518S0100000_28_I1(refactorTTReviewCell, 1819), new AwS518S0100000_28_I1(refactorTTReviewCell, 1820), Intrinsics.LJI(abstractC1341111mT, C1340611mO.LIZ) ? new C1337011lo("poi_detail_reviews", false, null, null, 4092) : Intrinsics.LJI(abstractC1341111mT, C1340911mR.LIZ) ? new C1337011lo("poi_reviews_comment", false, AFwS158S0000000_28_I1.get$arr$(942), null, AFwS191S0000000_17_I1.get$arr$(230), AFwS246S0000000_17_I1.get$arr$(22), AFwS191S0000000_17_I1.get$arr$(231), false, false, false, "fyp", true) : new C1337011lo("poi_reviews", true, new AwS518S0100000_28_I1(refactorTTReviewCell, 1806), new AwS549S0100000_28_I1(refactorTTReviewCell, 939), 4080), new AwS518S0100000_28_I1(refactorTTReviewCell, 1821), new AwS518S0100000_28_I1(refactorTTReviewCell, 1823), new AwS518S0100000_28_I1(refactorTTReviewCell, 1824));
    }

    public static final void LJIIIIZZ(PoiReviewsApi.PoiReviewModel poiReviewModel, RefactorTTReviewCell refactorTTReviewCell) {
        View view;
        View view2 = refactorTTReviewCell.LLJLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        0BAq r3 = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131390047);
        if (r3 != null) {
            00fM.LLLLLLLLLL(r3, 8);
        }
        if (poiReviewModel.getHasFoldedReviews()) {
            if (r3 != null) {
                00fM.LLLLLLLLLL(r3, 0);
            }
            if (!C1342611mi.LIZ()) {
                View view3 = refactorTTReviewCell.LLJLILLLLZIIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
                refactorTTReviewCell.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131365781);
                refactorTTReviewCell.n6().LIZIZ(poiReviewModel, 03FD.INSTANCE);
            }
            if (r3 != null) {
                r3.setText(2131850477);
                00fM.l9(r3, new ACListenerS87S0200000_28_I1(poiReviewModel, refactorTTReviewCell, 60));
            }
        }
        if (C1335811lc.LIZ() && (view = refactorTTReviewCell.LLJLIL) != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (C1335811lc.LIZIZ()) {
            if (poiReviewModel.getScene() == 0S16.REVIEW_LANDING_PAGE) {
                ConstraintLayout constraintLayout = refactorTTReviewCell.LLJLL;
                if (constraintLayout != null) {
                    constraintLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                View view4 = (View) refactorTTReviewCell.LJLLLLLL("expandableText.tvContent");
                if (view4 != null) {
                    09hP.LJJIIJ(view4, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 0);
                }
                View view5 = (View) refactorTTReviewCell.LJLLLLLL("imageGrid.imageContainer");
                if (view5 != null) {
                    09hP.LJJIIJ(view5, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0);
                }
            }
            View view6 = refactorTTReviewCell.LLJLIL;
            if (view6 != null) {
                00fM.LJLLILLLL(0, view6);
            }
        }
    }

    public static final C1336911ln LJIIIZ(RefactorTTReviewCell refactorTTReviewCell) {
        C1337211lq c1337211lq;
        AbstractC1341111mT abstractC1341111mTT6 = refactorTTReviewCell.t6();
        if (Intrinsics.LJI(abstractC1341111mTT6, C1340611mO.LIZ)) {
            c1337211lq = new C1337211lq(C1335811lc.LIZIZ() ? 2131379856 : 2131379855, C1335811lc.LIZIZ() ? 2131379874 : 2131379873, C1335811lc.LIZIZ() ? 2131379859 : 2131379858, new AwS549S0100000_28_I1(refactorTTReviewCell, 940), refactorTTReviewCell.LLJJLIIIJLLLLLLLZ, null, null, null, null, false, false, 16320);
        } else {
            c1337211lq = Intrinsics.LJI(abstractC1341111mTT6, C1340911mR.LIZ) ? new C1337211lq(2131379853, 2131379871, 2131379857, AFwS210S0000000_28_I1.get$arr$(690), false, AFwS158S0000000_28_I1.get$arr$(937), AFwS210S0000000_28_I1.get$arr$(692), AFwS210S0000000_28_I1.get$arr$(693), AFwS158S0000000_28_I1.get$arr$(938), true, true, 128) : new C1337211lq(2131379853, 2131379871, 2131379857, new AwS549S0100000_28_I1(refactorTTReviewCell, 941), refactorTTReviewCell.LLJJLIIIJLLLLLLLZ, null, null, null, null, false, false, 16320);
        }
        return new C1336911ln(new AwS518S0100000_28_I1(refactorTTReviewCell, 1808), new AwS518S0100000_28_I1(refactorTTReviewCell, 1809), new AwS518S0100000_28_I1(refactorTTReviewCell, 1810), c1337211lq);
    }

    public static final C1341011mS LJIIJ(RefactorTTReviewCell refactorTTReviewCell, AbstractC1341111mT abstractC1341111mT) {
        return new C1341011mS(new AwS518S0100000_28_I1(refactorTTReviewCell, 1822), new AwS549S0100000_28_I1(refactorTTReviewCell, 944), new AwS549S0100000_28_I1(refactorTTReviewCell, 945), abstractC1341111mT == C1340611mO.LIZ ? new C1341211mU(false, new AwS518S0100000_28_I1(refactorTTReviewCell, 1805)) : new C1341211mU(true, AFwS158S0000000_28_I1.get$arr$(936)));
    }
}
