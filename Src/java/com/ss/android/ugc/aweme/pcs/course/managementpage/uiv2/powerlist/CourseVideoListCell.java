package com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030i;
import X.0353;
import X.03Iu;
import X.04BV;
import X.04mh;
import X.04mk;
import X.050n;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.09uT;
import X.0AFA;
import X.0AqW;
import X.0H7a;
import X.0HDk;
import X.0Nsz;
import X.0Nt0;
import X.0RDg;
import X.0Sgd;
import X.1Xob;
import X.1Xq1;
import X.C145540fJa;
import X.C158750foB;
import X.C158960foW;
import X.C160430fqt;
import X.C160500fr0;
import X.C160510fr1;
import X.C160590fr9;
import X.C160600frA;
import X.C160620frC;
import X.C161940ftK;
import X.EnumC160440fqu;
import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.live.pcs.course.model.CreatePcsAwemeResponse;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS7S1310000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS490S0200000_18_I1;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CourseVideoListCell extends PowerCell<C160590fr9> {
    public C158750foB LLJJIJIL;
    public 0353 LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 03Iu LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public 0Nsz LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 07UB LL = new 07UB(02zz.LIZ(PcsVideoReEditVm.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(PcsVideoPublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 327));

    public final PcsCourseManageVM g6() {
        return (PcsCourseManageVM) this.LLJJIJI.getValue();
    }

    public final C158750foB h6() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJIJIL;
    }

    public final void i6(1Xq1 r4, 0Nsz r5) {
        0Nt0 r0;
        if (!(r4 instanceof C161940ftK)) {
            if (r4 instanceof 1Xob) {
                r5.LJI(EnumC160440fqu.UPLOAD_FAILED);
                return;
            }
            return;
        }
        r5.LJI(EnumC160440fqu.UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE);
        CreateBaseAwemeResponse createBaseAwemeResponse = ((C161940ftK) r4).LIZ;
        CreatePcsAwemeResponse createPcsAwemeResponse = createBaseAwemeResponse instanceof CreatePcsAwemeResponse ? (CreatePcsAwemeResponse) createBaseAwemeResponse : null;
        if ((r5 instanceof 0Nt0) && (r0 = (0Nt0) r5) != null) {
            r0.LJFF = createPcsAwemeResponse != null ? createPcsAwemeResponse.data : null;
        }
        if (g6() != null) {
            PcsCourseManageVM.Ya3(r5);
        }
    }

    public final void j6(final LiveIconView liveIconView, final 0Nsz r4) {
        if (liveIconView != null) {
            0H7a.LLI(liveIconView);
            liveIconView.setIcon(0RDg.LIZLLL(2131105763, liveIconView.getContext()));
            liveIconView.setIconTintAttr(2131107829);
            0Sgd.LIZ.LIZJ(8, liveIconView);
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0fqs
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    02LM r16;
                    CourseVideoListCell courseVideoListCell = this.LL;
                    0Nsz r42 = r4;
                    LiveIconView liveIconView2 = liveIconView;
                    EnumC160280fqe enumC160280fqeLa3 = courseVideoListCell.g6() != null ? PcsCourseManageVM.La3(r42.LJIL()) : null;
                    boolean z = enumC160280fqeLa3 == EnumC160280fqe.CAN_EDIT;
                    int i = enumC160280fqeLa3 == null ? -1 : C160430fqt.LIZIZ[enumC160280fqeLa3.ordinal()];
                    String strLJIJI = i != 1 ? i != 2 ? i != 3 ? "" : 050n.LJIJI(2131861495) : 050n.LJIJI(2131861494) : 050n.LJIJI(2131861496);
                    Context context = courseVideoListCell.getContext();
                    if (context != null && (r16 = 04Ae.LIZIZ(context)) != null) {
                        12OC r0 = new 12OC(context);
                        r0.LLJJJJLIIL = true;
                        ((0NWd) r0).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
                        12Nn[] r2 = new 12Nn[3];
                        SpannableString spannableString = new SpannableString(050n.LJIJI(2131861493));
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(z ? 2131107826 : 2131107829, context)), 0, spannableString.length(), 33);
                        } catch (Throwable unused) {
                        }
                        r2[0] = new 12Nn(spannableString, new AwS7S1310000_18_I1(z, r16, strLJIJI, courseVideoListCell, r42, 1), 0, new AwS122S0110000_17_I1(context, z, 21), 0, (Function1) null, 0, true, false, (Function0) null, 884);
                        r2[1] = new 12Nn(050n.LJIJI(2131861542), new AwS390S0200000_18_I1(courseVideoListCell, r42, 70), 2130772462, (Function1) null, 0, (Function1) null, 0, !courseVideoListCell.LLJLL, false, (Function0) null, 888);
                        r2[2] = new 12Nn(050n.LJIJI(2131861492), new AwS390S0200000_18_I1(courseVideoListCell, r42, 72), 2130775211, (Function1) null, 0, (Function1) null, 1, false, false, (Function0) null, 952);
                        r0.LJIILIIL(Collections.singletonList(0304.LJIIJJI(r2)));
                        0NWe r22 = ((0NWd) r0).LLJJIJI;
                        r22.LIZIZ = liveIconView2;
                        r22.LJIIL = false;
                        r0.LIZIZ().show();
                        C160510fr1.LJIIIZ(courseVideoListCell.h6(), "", "show");
                    }
                    PcsCourseManageVM pcsCourseManageVMG6 = this.LL.g6();
                    C160510fr1.LJIIJJI(pcsCourseManageVMG6 != null ? pcsCourseManageVMG6.Oa3() : null, r4, "more_operation", "click");
                }
            });
        }
    }

    public final void l6(LiveIconView liveIconView, 0Nsz r4) {
        if (liveIconView != null) {
            liveIconView.setIcon(0RDg.LIZLLL(2131107246, liveIconView.getContext()));
            liveIconView.setIconTintAttr(2131107829);
            00fM.k8(liveIconView, new ACListenerS77S0200000_18_I1(r4, this, 7));
        }
    }

    public final void m6() {
        030i r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.setText(050n.LJIJI(2131861517));
            r2.setTextColor(0RDg.LIZIZ(2131107831, r2.getContext()));
        }
    }

    public final void n6(boolean z) {
        030i r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.setText(050n.LJIJI(z ? 2131861519 : 2131861518));
            r2.setTextColor(0RDg.LIZIZ(2131107834, r2.getContext()));
        }
    }

    public final void o6() {
        C160500fr0 c160500fr0LJIJJLI;
        1Xq1 r0;
        0Nsz r5 = this.LLJLILLLLZIIL;
        if (r5 == null) {
            return;
        }
        this.LLJJIJIIJIL.getValue();
        String strLIZIZ = r5.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        C160620frC c160620frCKa3 = PcsVideoPublishVM.Ka3(strLIZIZ);
        if (c160620frCKa3 != null && (r0 = c160620frCKa3.LIZIZ) != null) {
            i6(r0, r5);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUploadProgressRelatedUi, videoTitle: ");
        030i r02 = this.LLJJJIL;
        sbLIZ.append((Object) (r02 != null ? r02.getText() : null));
        sbLIZ.append(", uploadStatus: ");
        sbLIZ.append(r5.LJIJ());
        02y4.LIZIZ(sbLIZ);
        int i = C160430fqt.LIZ[r5.LJIJ().ordinal()];
        if (i == 1) {
            03Iu r03 = this.LLJJL;
            if (r03 != null) {
                0H7a.LLI(r03);
            }
            0H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
            0H7a.LJIILL((View) this.LLJLIL.getValue());
            03Iu r1 = this.LLJJL;
            if (r1 != null) {
                r1.LIZ(c160620frCKa3 != null ? c160620frCKa3.LIZ : 0.0f, false);
            }
            030i r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                Object[] objArr = new Object[1];
                objArr[0] = String.valueOf(c160620frCKa3 != null ? c160620frCKa3.LIZ : 0);
                r2.setText(050n.LJIJJ(2131861513, objArr));
            }
            0H7a.LJIILL(this.LLJJJJJIL);
            0H7a.LJIILL(this.LLJJJJ);
            0353 r12 = this.LLJJJ;
            if (r12 == null || r5.LJIJJLI() == null) {
                return;
            }
            r12.setImageBitmap((Bitmap) null);
            r12.setImageURI("");
            return;
        }
        if (i == 2) {
            0H7a.LJIILL(this.LLJJL);
            0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            0H7a.LJIILL((View) this.LLJLIL.getValue());
            0H7a.LLI(this.LLJJJJJIL);
            0H7a.LLI(this.LLJJJJ);
            0353 r13 = this.LLJJJ;
            if (r13 != null && (c160500fr0LJIJJLI = r5.LJIJJLI()) != null) {
                C160600frA.LIZ(c160500fr0LJIJJLI, r13);
            }
            n6(false);
            LiveIconView liveIconView = this.LLJJJJJIL;
            if (liveIconView != null) {
                j6(liveIconView, r5);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i == 4) {
                0H7a.LJIILL(this.LLJJL);
                0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
                0H7a.LJIILL((View) this.LLJLIL.getValue());
                return;
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                0H7a.LJIILL(this.LLJJL);
                0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
                0H7a.LJIILL((View) this.LLJLIL.getValue());
                return;
            }
        }
        0H7a.LJIILL(this.LLJJL);
        0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
        0H7a.LLI(this.LLJJJJJIL);
        0H7a.LLI(this.LLJJJJ);
        0353 r14 = this.LLJJJ;
        if (r14 != null && r5.LJIJJLI() != null) {
            r14.setImageBitmap((Bitmap) null);
            r14.setImageURI("");
        }
        View view = (View) this.LLJLIL.getValue();
        if (view != null) {
            0H7a.LLI(view);
            00fM.L7(new AbS490S0200000_18_I1(this, r5, 0, 42), view);
        }
        LiveIconView liveIconView2 = this.LLJJJJJIL;
        if (liveIconView2 != null) {
            l6(liveIconView2, r5);
        }
    }

    public final void onBindItemView(07QX r19) {
        Drawable drawableLIZ;
        PcsCourseManageVM pcsCourseManageVMG6;
        EnumC160440fqu enumC160440fquLJIJ;
        0Nsz r0;
        Integer numValueOf;
        030i r02;
        EnumC160440fqu enumC160440fquLJIJ2;
        0353 r1;
        0Nsz r03;
        C160500fr0 c160500fr0LJIJJLI;
        0Nsz r04;
        EnumC160440fqu enumC160440fquLJIJ3;
        Drawable drawableLIZ2;
        String strLIZIZ;
        EnumC160440fqu enumC160440fquLJIJ4;
        C160590fr9 c160590fr9 = (C160590fr9) r19;
        super.onBindItemView(c160590fr9);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindItemView, videoTitle: ");
        030i r05 = this.LLJJJIL;
        sbLIZ.append((Object) (r05 != null ? r05.getText() : null));
        02y4.LIZIZ(sbLIZ);
        this.LLJLILLLLZIIL = c160590fr9.LL;
        this.LLJLL = c160590fr9.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("syncUploadResultIfNeeded, videoTitle: ");
        030i r06 = this.LLJJJIL;
        sbLIZ2.append((Object) (r06 != null ? r06.getText() : null));
        02y4.LIZIZ(sbLIZ2);
        0Nsz r5 = this.LLJLILLLLZIIL;
        if (r5 != null && (strLIZIZ = r5.LIZIZ()) != null && strLIZIZ.length() != 0 && ((enumC160440fquLJIJ4 = r5.LJIJ()) == null || !enumC160440fquLJIJ4.isUploaded())) {
            this.LLJJIJIIJIL.getValue();
            C160620frC c160620frCKa3 = PcsVideoPublishVM.Ka3(strLIZIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("syncUploadResultIfNeeded, videoTitle: ");
            030i r07 = this.LLJJJIL;
            sbLIZ3.append((Object) (r07 != null ? r07.getText() : null));
            sbLIZ3.append(", progress: ");
            sbLIZ3.append(c160620frCKa3);
            02y4.LIZIZ(sbLIZ3);
            if (c160620frCKa3 != null) {
                1Xq1 r08 = c160620frCKa3.LIZIZ;
                if (r08 != null) {
                    i6(r08, r5);
                } else {
                    EnumC160440fqu enumC160440fquLJIJ5 = r5.LJIJ();
                    EnumC160440fqu enumC160440fqu = EnumC160440fqu.UPLOAD_IN_PROGRESS;
                    if (enumC160440fquLJIJ5 != enumC160440fqu) {
                        r5.LJI(enumC160440fqu);
                    }
                }
            }
        }
        int i = 8;
        if (c160590fr9.LLJJIJI) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            Context context = getContext();
            if (context != null) {
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131107751;
                r2.LJIIJ = Float.valueOf(04BV.LIZIZ(22));
                r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(22));
                drawableLIZ2 = r2.LIZ(context);
            } else {
                drawableLIZ2 = null;
            }
            view.setBackground(drawableLIZ2);
            ((RecyclerView.ViewHolder) this).itemView.setPadding((int) 04BV.LIZIZ(16), (int) 04BV.LIZIZ(8), (int) 04BV.LIZIZ(16), (int) 04BV.LIZIZ(16));
        } else {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            Context context2 = getContext();
            if (context2 != null) {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131107751;
                r12.LJIIJ = Float.valueOf(04BV.LIZIZ(0));
                r12.LJIIJJI = Float.valueOf(04BV.LIZIZ(0));
                drawableLIZ = r12.LIZ(context2);
            } else {
                drawableLIZ = null;
            }
            view2.setBackground(drawableLIZ);
            ((RecyclerView.ViewHolder) this).itemView.setPadding((int) 04BV.LIZIZ(16), (int) 04BV.LIZIZ(8), (int) 04BV.LIZIZ(16), (int) 04BV.LIZIZ(8));
        }
        0Nsz r09 = this.LLJLILLLLZIIL;
        if (!((r09 == null || (enumC160440fquLJIJ3 = r09.LJIJ()) == null || !enumC160440fquLJIJ3.isUploaded()) ? false : true) && (r04 = this.LLJLILLLLZIIL) != null) {
            String strLIZIZ2 = r04.LIZIZ();
            if (strLIZIZ2 == null) {
                strLIZIZ2 = "";
            }
            if (strLIZIZ2.length() != 0) {
                ((PcsVideoPublishVM) this.LLJJIJIIJIL.getValue()).AU0(strLIZIZ2, new AwS102S1100000_18_I1(this, strLIZIZ2, 16));
            }
        }
        030i r13 = this.LLJJJIL;
        if (r13 != null) {
            0Nsz r010 = this.LLJLILLLLZIIL;
            r13.setText(r010 != null ? r010.LJII() : null);
        }
        030i r14 = this.LLJJJJ;
        if (r14 != null) {
            0Nsz r011 = this.LLJLILLLLZIIL;
            r14.setText(r011 != null ? C158960foW.LIZ(r011) : null);
        }
        0Nsz r012 = this.LLJLILLLLZIIL;
        if (r012 != null && (enumC160440fquLJIJ2 = r012.LJIJ()) != null && enumC160440fquLJIJ2.isUploaded() && (r1 = this.LLJJJ) != null && (r03 = this.LLJLILLLLZIIL) != null && (c160500fr0LJIJJLI = r03.LJIJJLI()) != null) {
            C160600frA.LIZ(c160500fr0LJIJJLI, r1);
        }
        0353 r52 = this.LLJJJ;
        if (r52 != null) {
            00fM.L7(new AbS654S0100000_18_I1(this, 18, 42), r52);
        }
        C160510fr1.LJIIJJI(h6(), this.LLJLILLLLZIIL, "", "show");
        o6();
        0Nsz r013 = this.LLJLILLLLZIIL;
        if ((r013 != null ? r013.LJIJ() : null) == EnumC160440fqu.UPLOAD_SUCCESS_PUBLISHED_TO_COURSE && (r0 = this.LLJLILLLLZIIL) != null && (numValueOf = Integer.valueOf(r0.LJIILJJIL())) != null) {
            if (numValueOf.intValue() == 2) {
                0Nsz r014 = this.LLJLILLLLZIIL;
                n6(r014 != null && r014.LJIIL());
            } else if (numValueOf.intValue() == 3) {
                0Nsz r015 = this.LLJLILLLLZIIL;
                if (r015 == null || !r015.LJIIL()) {
                    m6();
                } else {
                    0AFA r6 = 0HDk.da;
                    Map map = (Map) r6.LIZIZ();
                    LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                    0Nsz r016 = this.LLJLILLLLZIIL;
                    Object obj = linkedHashMap.get(String.valueOf(r016 != null ? Long.valueOf(r016.LIZJ(true)) : null));
                    Boolean bool = Boolean.FALSE;
                    if (!Intrinsics.LJI(obj, bool)) {
                        m6();
                        0Nsz r017 = this.LLJLILLLLZIIL;
                        linkedHashMap.put(String.valueOf(r017 != null ? Long.valueOf(r017.LIZJ(true)) : null), bool);
                        r6.LJFF(02y9.LJIJJLI(linkedHashMap));
                    }
                }
            } else if (numValueOf.intValue() == 1) {
                030i r53 = this.LLJJJJLIIL;
                if (r53 != null) {
                    r53.setText(050n.LJIJI(2131861516));
                    r53.setTextColor(0RDg.LIZIZ(2131107839, r53.getContext()));
                }
            } else if (numValueOf.intValue() == 4) {
                0H7a.LLI(this.LLJL);
                030i r11 = this.LLJJJJLIIL;
                if (r11 != null) {
                    AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 924);
                    String strLJIJI = 050n.LJIJI(2131861504);
                    C145540fJa.LIZ(r11, strLJIJI, 050n.LJIJJ(2131861503, new Object[]{strLJIJI}), 8, 2131107826, 2131107829, new AwS390S0200000_18_I1(awS508S0100000_18_I1, this, 69));
                }
            } else if (numValueOf.intValue() == 5) {
                030i r54 = this.LLJJJJLIIL;
                if (r54 != null) {
                    r54.setText(050n.LJIJI(2131861475));
                    r54.setTextColor(0RDg.LIZIZ(2131107830, r54.getContext()));
                }
            } else if (numValueOf.intValue() == 0 && (r02 = this.LLJJJJLIIL) != null) {
                0H7a.LJIILL(r02);
            }
        }
        LiveIconView liveIconView = this.LLJL;
        if (liveIconView != null) {
            0Nsz r018 = this.LLJLILLLLZIIL;
            if (r018 != null && r018.isMute()) {
                i = 0;
            }
            00fM.LJLLILLLL(i, liveIconView);
        }
        0Nsz r15 = this.LLJLILLLLZIIL;
        if (r15 != null && (enumC160440fquLJIJ = r15.LJIJ()) != null && enumC160440fquLJIJ.isUploaded()) {
            if (r15.LJIJJ() == 2 || r15.LJFF() == 2) {
                l6(this.LLJJJJJIL, r15);
            } else {
                j6(this.LLJJJJJIL, r15);
            }
        }
        0Nsz r3 = this.LLJLILLLLZIIL;
        if (r3 == null || (pcsCourseManageVMG6 = g6()) == null) {
            return;
        }
        pcsCourseManageVMG6.Xa3(r3, new AwS539S0100000_18_I1(this, 496));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563554, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401821);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402045);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401912);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362028);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393892);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402053);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402054);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383182);
    }

    public final void unBind() {
        super.unBind();
    }
}
