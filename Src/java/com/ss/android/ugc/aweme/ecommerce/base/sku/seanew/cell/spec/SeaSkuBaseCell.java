package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec;

import X.00DJ;
import X.00IB;
import X.00fM;
import X.02y4;
import X.02y8;
import X.02zt;
import X.032S;
import X.037D;
import X.038Y;
import X.03K8;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.060E;
import X.07QX;
import X.09MF;
import X.09Mn;
import X.0CLZ;
import X.0F1d;
import X.0QEz;
import X.0bpY;
import X.0jD4;
import X.0k3X;
import X.0k5j;
import X.0k5k;
import X.0k5l;
import X.0k5m;
import X.0k5o;
import X.0k5p;
import X.0kEN;
import X.0kFE;
import X.0kPp;
import X.0kPz;
import X.0kQ4;
import X.0kQU;
import X.0kQv;
import X.0kUt;
import X.0kYA;
import X.0kYz;
import X.0kZ0;
import X.0klk;
import X.0kqH;
import X.0kqI;
import X.C278991NtZ;
import X.C279061Ntg;
import X.InterfaceC279081Nti;
import X.InterfaceC279091Ntj;
import Y.ARunnableS18S0301000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS387S0100000_20_I1;
import Y.AsS47S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropToolTip;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS13S0000000_38_I1;
import dxc.AjS19S0300000_38_I1;
import dxc.AjS42S0200000_38_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS151S1100000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS6S1102000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SeaSkuBaseCell<T extends InterfaceC279081Nti> extends ECPowerCell<T> {
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 032S LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public View LLJLL;
    public LinearLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public SizeGuide LLJZ;
    public SaleProp LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public final C279061Ntg LLLFF = new InterfaceC279091Ntj(this) { // from class: X.1Ntg
        public final /* synthetic */ SeaSkuBaseCell<T> LIZ;

        {
            this.LIZ = this;
        }

        @Override // X.InterfaceC279091Ntj
        public final void LIZ(int i, int i2, String str) {
            0kPz r2;
            0kPz r3;
            String str2 = str;
            0kPp<?> r1 = this.LIZ.n6();
            if (r1 == null) {
                return;
            }
            String strLJ = r1.LJ(i, str2);
            SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = r1.LJIIIIZZ();
            seaSkuCommonViewModelLJIIIIZZ.withState(new AwS6S1102000_20_I1(i, seaSkuCommonViewModelLJIIIIZZ, str2, i2, 0));
            SeaSkuBaseCell<T> seaSkuBaseCell = this.LIZ;
            if (!(!Intrinsics.LJI(strLJ, "cancel"))) {
                str2 = null;
            }
            seaSkuBaseCell.v6(str2);
            0kPp<?> r12 = this.LIZ.n6();
            if (r12 != null && (r3 = r12.LIZIZ()) != null) {
                r3.LJJIJL("module_click", new 0kll(), new AwS151S1100000_38_I1((SeaSkuBaseCell) this.LIZ, (SeaSkuBaseCell<InterfaceC279081Nti>) strLJ, (String) 3), 0kQv.LOG_VIEW, ((RecyclerView.ViewHolder) this.LIZ).itemView, (String) null);
            }
            0kPp<?> r13 = this.LIZ.n6();
            if (r13 == null || (r2 = r13.LIZIZ()) == null) {
                return;
            }
            r2.LJJIJL("tiktokec_button_click", new 0kYz(), new C279051Ntf(this.LIZ, strLJ, i, i2), 0kQv.LOG_VIEW, ((RecyclerView.ViewHolder) this.LIZ).itemView, (String) null);
        }

        @Override // X.InterfaceC279091Ntj
        public final void LIZIZ(int i, int i2, TuxIconView tuxIconView, String str) {
            this.LIZ.q6(i2, str);
        }
    };
    public C278991NtZ LLLFFI;

    public final int getLayoutId() {
        return 2131560201;
    }

    public final void j6(int i, boolean z) {
        ViewGroup viewGroup;
        View view;
        032S r3 = this.LLJLIL;
        if (r3 == null || (viewGroup = this.LLJLILLLLZIIL) == null || (view = this.LLJLL) == null) {
            return;
        }
        r3.clearOnScrollListeners();
        if (!z) {
            0QEz.LIZIZ(viewGroup);
            return;
        }
        060E.LJIILL(0, viewGroup);
        GradientDrawable gradientDrawable = new GradientDrawable();
        float f = 10;
        gradientDrawable.setCornerRadius(f);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        viewGroup.setBackground(gradientDrawable);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(f);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100602, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            gradientDrawable2.setColor(numLIZJ2.intValue());
        }
        view.setBackground(gradientDrawable2);
        this.LLLF = i;
        if (r3.getWidth() > 0) {
            u6();
        } else {
            HandlerHook.viewPost(r3, new ARunnableS87S0100000_38_I1(this, 258));
        }
        r3.addOnScrollListener(new AsS47S0100000_38_I1(this, 19));
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r8, java.lang.String r9) {
        /*
            r7 = this;
            r6 = 1
            r2 = 0
            if (r9 == 0) goto L85
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            java.util.List r0 = r8.salePropValueList
            if (r0 == 0) goto L85
            java.util.Iterator r3 = r0.iterator()
        L14:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r1 = r3.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r0
            java.lang.String r0 = r0.propValueId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L14
        L29:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r1
            if (r1 == 0) goto L85
            java.lang.String r5 = r1.propValue
        L2f:
            r4 = 0
            if (r5 == 0) goto L39
            int r0 = r5.length()
            if (r0 == 0) goto L39
            r6 = 0
        L39:
            java.lang.String r3 = ""
            if (r6 == 0) goto L58
            com.bytedance.tux.input.TuxTextView r1 = r7.LLJJJJLIIL
            if (r1 == 0) goto L49
            java.lang.String r0 = r8.propName
            if (r0 == 0) goto L46
            r3 = r0
        L46:
            r1.setText(r3)
        L49:
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJL
            if (r0 == 0) goto L50
            r0.setText(r2)
        L50:
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJL
            if (r0 == 0) goto L57
            X.0QEz.LIZIZ(r0)
        L57:
            return
        L58:
            com.bytedance.tux.input.TuxTextView r2 = r7.LLJJJJLIIL
            if (r2 == 0) goto L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r8.propName
            if (r0 == 0) goto L65
            r3 = r0
        L65:
            r1.append(r3)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.setText(r0)
        L74:
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJL
            if (r0 == 0) goto L7b
            r0.setText(r5)
        L7b:
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJL
            if (r0 == 0) goto L57
            X.060E.LJIILL(r4, r0)
            return
        L83:
            r1 = r2
            goto L29
        L85:
            r5 = r2
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell.l6(com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp, java.lang.String):void");
    }

    public abstract void m6(T t, SaleProp saleProp);

    public final 0kPp<?> n6() {
        0kQ4 r2;
        0kQ4 fragment = getFragment();
        if (!(fragment instanceof 0kQ4) || (r2 = fragment) == null) {
            return null;
        }
        return r2.OO();
    }

    public boolean o6() {
        return false;
    }

    public final void onBindItemView(07QX r10) {
        0kPz r2;
        FeedbackVoteData feedbackVoteData;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        0k5o r102 = (InterfaceC279081Nti) r10;
        if ((r102 instanceof 0k5j) || (r102 instanceof 0k5k) || (r102 instanceof 0k5o) || (r102 instanceof 0k5p) || (r102 instanceof 0kFE) || (r102 instanceof 0k5m) || (r102 instanceof 0k5l)) {
            super.onBindItemView(r102);
            this.LLJZIJLIL = r102.LJJIJLIJ();
            this.LLJZ = r102.LLFII();
            boolean z = r102 instanceof 0kFE;
            boolean z2 = z ? true : r102 instanceof 0k5p ? ((0k5p) r102).LLJJIJIL : false;
            if (this.LLJJLIIIJLLLLLLLZ != z2 && (tuxTextView2 = this.LLJJJJLIIL) != null) {
                tuxTextView2.setTuxFont(z2 ? 62 : 52);
            }
            this.LLJJLIIIJLLLLLLLZ = z2;
            TuxTextView tuxTextView3 = this.LLJJL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(null);
            }
            TuxTextView tuxTextView4 = this.LLJJL;
            if (tuxTextView4 != null) {
                0QEz.LIZIZ(tuxTextView4);
            }
            SaleProp salePropLJJIJLIJ = r102.LJJIJLIJ();
            int iLIZIZ = (int) (0CLZ.LIZIZ() * 0.5f);
            if (iLIZIZ > 0 && (tuxTextView = this.LLJJJJLIIL) != null) {
                tuxTextView.setMaxWidth(iLIZIZ);
            }
            TuxTextView tuxTextView5 = this.LLJJJJLIIL;
            if (tuxTextView5 != null) {
                tuxTextView5.setEllipsize(TextUtils.TruncateAt.END);
            }
            TuxTextView tuxTextView6 = this.LLJJJJLIIL;
            if (tuxTextView6 != null) {
                tuxTextView6.setLines(1);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                TuxTextView tuxTextView7 = this.LLJJJJLIIL;
                if (tuxTextView7 != null) {
                    tuxTextView7.setTextColor(iIntValue);
                }
            }
            List list = salePropLJJIJLIJ.salePropValueList;
            int size = list != null ? list.size() : 0;
            String strLIZIZ = salePropLJJIJLIJ.propName;
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            TuxTextView tuxTextView8 = this.LLJJJJLIIL;
            if (tuxTextView8 != null) {
                if (size > 0 && Intrinsics.LJI(salePropLJJIJLIJ.hasImage, Boolean.TRUE)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(" (");
                    sbLIZ.append(size);
                    sbLIZ.append(')');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                tuxTextView8.setText(strLIZIZ);
            }
            SizeGuide sizeGuideLLFII = r102.LLFII();
            if (sizeGuideLLFII == null) {
                TuxTextView tuxTextView9 = this.LLJL;
                if (tuxTextView9 != null) {
                    0QEz.LIZIZ(tuxTextView9);
                }
                TuxTextView tuxTextView10 = this.LLJL;
                if (tuxTextView10 != null) {
                    00fM.L7(new AjS13S0000000_38_I1(11), tuxTextView10);
                }
            } else {
                String str = sizeGuideLLFII.skuSizeGuideButtonText;
                if ((str == null && (str = sizeGuideLLFII.skuSizeGuideTitle) == null) || str.length() == 0) {
                    TuxTextView tuxTextView11 = this.LLJL;
                    if (tuxTextView11 != null) {
                        0QEz.LIZIZ(tuxTextView11);
                    }
                    TuxTextView tuxTextView12 = this.LLJL;
                    if (tuxTextView12 != null) {
                        00fM.L7(new AjS13S0000000_38_I1(12), tuxTextView12);
                    }
                } else {
                    TuxTextView tuxTextView13 = this.LLJL;
                    if (tuxTextView13 != null) {
                        060E.LJIILL(0, tuxTextView13);
                    }
                    TuxTextView tuxTextView14 = this.LLJL;
                    if (tuxTextView14 != null) {
                        tuxTextView14.setText(str);
                    }
                    TuxTextView tuxTextView15 = this.LLJL;
                    if (tuxTextView15 != null) {
                        0kQU.LJ(tuxTextView15, new 0kZ0(), AFwS170S0000000_38_I1.get$arr$(514), new AwS559S0100000_38_I1(this, (SeaSkuBaseCell<InterfaceC279081Nti>) 573));
                    }
                    TuxTextView tuxTextView16 = this.LLJL;
                    if (tuxTextView16 != null) {
                        00fM.L7(new AjS42S0200000_38_I1(this, sizeGuideLLFII, 54), tuxTextView16);
                    }
                }
            }
            m6(r102, r102.LJJIJLIJ());
            FrameLayout frameLayout = this.LLJLLL;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
                0QEz.LIZIZ(frameLayout);
                boolean z3 = r102 instanceof 0k5o;
                if (z3) {
                    feedbackVoteData = r102.LLJJJ;
                } else if (r102 instanceof 0k5p) {
                    feedbackVoteData = ((0k5p) r102).LLJJJIL;
                } else if (z) {
                    feedbackVoteData = ((0kFE) r102).LLJJJ;
                }
                if (feedbackVoteData != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r102 instanceof 0k5p ? 12 : 16)));
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.setMarginStart(iLIZJ);
                        marginLayoutParams.setMarginEnd(iLIZJ);
                        marginLayoutParams.topMargin = z3 ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0;
                        00fM.Y5(frameLayout, marginLayoutParams);
                    }
                    int i = 0kqH.LLLFFI;
                    View viewLIZIZ = 0kqI.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), ((RecyclerView.ViewHolder) this).itemView, feedbackVoteData, z3 ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))));
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams2.gravity = 8388611;
                    frameLayout.addView(viewLIZIZ, layoutParams2);
                    060E.LJIILL(0, frameLayout);
                }
            }
            0kPp<?> r22 = n6();
            if (r22 != null) {
                r22.LJIJJLI(new AwS379S0200000_38_I1((SeaSkuBaseCell) this, (InterfaceC279081Nti) r102, 164));
            }
            0kPp<?> r0 = n6();
            if (r0 == null || (r2 = r0.LIZIZ()) == null) {
                return;
            }
            0klk r4 = new 0klk();
            0kQv r6 = 0kQv.LOG_WHEN_SHOW;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sku_module_show_");
            sbLIZ2.append(r102.LJJIJLIJ().propId);
            r2.LJJIJL("tiktokec_module_show", r4, new AwS410S0200000_38_I1((SeaSkuBaseCell) this, (SeaSkuBaseCell<InterfaceC279081Nti>) r102, (InterfaceC279081Nti) 92), r6, ((RecyclerView.ViewHolder) this).itemView, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void onItemViewCreated() {
        09MF state;
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390905);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390904);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390902);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390903);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390899);
        this.LLJLILLLLZIIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390901);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390900);
        this.LLJLLIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390906);
        this.LLJLLL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390898);
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            0QEz.LIZIZ(viewGroup);
        }
        032S r0 = this.LLJLIL;
        if (r0 != null && (state = r0.getState()) != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        032S r1 = this.LLJLIL;
        if (r1 != null) {
            r1.setItemAnimator((00IB) null);
        }
        032S r12 = this.LLJLIL;
        if (r12 != null) {
            r12.setNestedScrollingEnabled(false);
        }
        032S r2 = this.LLJLIL;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 4));
        }
        0kPp<?> r3 = n6();
        if (r3 != null) {
            r3.LJIIZILJ(this, new 02zt() { // from class: X.1NtV
                public final Object get(Object obj) {
                    return ((0kb3) obj).LJIILJJIL();
                }
            }, new AwS590S0100000_38_I1(this, 16));
        }
    }

    public final void p6(View view, String str) {
        0kPz r0;
        PageFinder pageFinderVia = PageFinder.via(view);
        0kPp<?> r2 = n6();
        if (r2 != null) {
            r2.LJIJJLI(new AwS220S0300000_38_I1(view, (View) pageFinderVia, (PageFinder) this, 14));
        }
        if (str == null || str.length() == 0) {
            SizeGuide sizeGuide = this.LLJZ;
            if (sizeGuide != null) {
                t6(sizeGuide);
                return;
            }
            return;
        }
        0kPp<?> r02 = n6();
        if (r02 == null || (r0 = r02.LIZIZ()) == null) {
            return;
        }
        r0.LJJIJ(str);
    }

    public void q6(int i, String str) {
    }

    public final void t6(SizeGuide sizeGuide) {
        String strLJ;
        FragmentManager fragmentManager;
        Context context;
        0kPz r0;
        String pageName;
        037D fragment = getFragment();
        037D r5 = fragment instanceof 037D ? fragment : null;
        String str = sizeGuide.skuSizeGuideSchema;
        if (str == null || str.length() == 0) {
            if (r5 == null || (strLJ = 0F1d.LJ(r5)) == null) {
                strLJ = "";
            }
            Fragment fragment2 = getFragment();
            if (fragment2 != null && (fragmentManager = fragment2.getFragmentManager()) != null) {
                0kEN.LIZ(fragmentManager, strLJ, sizeGuide);
            }
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0kPp<?> r02 = n6();
            if (r02 != null) {
                r02.LJIIIIZZ();
            }
            if (r5 != null) {
                for (Map.Entry entry : 0kYA.LIZ(r5).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        linkedHashMap.put(key, value);
                    }
                }
            }
            linkedHashMap.put("init_time", Long.valueOf(System.currentTimeMillis()));
            0kPp<?> r03 = n6();
            if (r03 != null && (r0 = r03.LIZIZ()) != null && (pageName = r0.getPageName()) != null) {
                linkedHashMap.put("previous_page", pageName);
            }
            Fragment fragment3 = getFragment();
            if (fragment3 != null && (context = fragment3.getContext()) != null) {
                0jD4.LIZIZ(context, sizeGuide.skuSizeGuideSchema, 02y8.LJ(new Pair("track_params", linkedHashMap)), false).open();
            }
        }
        if (r5 != null) {
            new 0kYz().LJ(r5, AFwS228S0000000_38_I1.get$arr$(75));
        }
    }

    public final void u6() {
        View view;
        032S r0 = this.LLJLIL;
        if (r0 == null || (view = this.LLJLL) == null) {
            return;
        }
        int width = this.LLLF - r0.getWidth();
        00fM.md(view, 05Bb.LIZJ(04BV.LIZIZ(24)) * 03K8.LJ(width > 0 ? this.LLL / width : 0.0f, 0.0f, 1.0f));
    }

    public final void v6(String str) {
        SaleProp saleProp;
        List list;
        Object next;
        SalePropToolTip salePropToolTip;
        ECRichText eCRichText;
        int iIndexOf;
        LinearLayout linearLayout = this.LLJLLIL;
        if (linearLayout == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        0QEz.LIZIZ(linearLayout);
        if (o6() || (saleProp = this.LLJZIJLIL) == null || (list = saleProp.salePropValueList) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((SalePropValue) next).propValueId, str)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        SalePropValue salePropValue = (SalePropValue) next;
        if (salePropValue == null || (salePropToolTip = salePropValue.propToolTip) == null || (eCRichText = salePropToolTip.richText) == null) {
            return;
        }
        List list2 = saleProp.salePropValueList;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                SalePropValue salePropValue2 = (SalePropValue) obj;
                if (salePropValue2.propValueId != null && (Intrinsics.LJI(saleProp.hasImage, Boolean.TRUE) || salePropValue2.propValue != null)) {
                    arrayList.add(obj);
                }
            }
            iIndexOf = arrayList.indexOf(salePropValue);
        } else {
            iIndexOf = -1;
        }
        032S r3 = this.LLJLIL;
        if (r3 == null || r3.findViewHolderForAdapterPosition(iIndexOf) == null) {
            return;
        }
        0bpY r1 = new 0bpY(((RecyclerView.ViewHolder) this).itemView.getContext());
        TuxTextView tuxTextView = r1.LLJJIJIL;
        tuxTextView.setText(0k3X.LIZ(tuxTextView, eCRichText, "sku_size_measurement_tooltip", (038Y) null, (0kUt) null, false, 28));
        linearLayout.addView(r1);
        060E.LJIILL(0, linearLayout);
        HandlerHook.viewPost(linearLayout, new ARunnableS18S0301000_38_I1(iIndexOf, linearLayout, r1, r3, 3));
        00fM.L7(new AjS19S0300000_38_I1(this, linearLayout, saleProp, 1), linearLayout);
        PageFinder pageFinderVia = PageFinder.via(linearLayout);
        0kPp<?> r2 = n6();
        if (r2 != null) {
            r2.LJIJJLI(new AwS220S0300000_38_I1((View) linearLayout, (View) pageFinderVia, (PageFinder) this, 43));
        }
    }
}
