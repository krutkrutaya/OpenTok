package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.03Eu;
import X.03SI;
import X.04BV;
import X.04qZ;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08Ed;
import X.08YI;
import X.08hw;
import X.09uO;
import X.0GTx;
import X.0Gch;
import X.0RDN;
import X.0RDQ;
import X.0Ra7;
import X.0TTF;
import X.1Wk5;
import X.C245991AYn;
import X.C254021AmK;
import X.EnumC254031AmL;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ImageLandingInsiteItemAssem extends ImageLandingItemBaseAssem<C254021AmK> {
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 459));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 460));
    public String LLJLILLLLZIIL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final void Dt() {
        1Wk5 r2 = pt();
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final void Ft(Bitmap bitmap, 1Wk5 r10) {
        Integer num;
        Aweme aweme;
        Integer num2;
        int visibility = r10.getVisibility();
        r10.setVisibility(0);
        059S.LIZIZ(visibility, 0, r10);
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            ViewGroup.MarginLayoutParams marginLayoutParams = null;
            InsiteImageData insiteImageData = ((C254021AmK) (r0 != null ? r0.LL : null)).LL.insiteImage;
            if (insiteImageData == null || (num2 = insiteImageData.insiteType) == null || num2.intValue() != 3) {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                InsiteImageData insiteImageData2 = ((C254021AmK) (r02 != null ? r02.LL : null)).LL.insiteImage;
                if (insiteImageData2 == null || (num = insiteImageData2.insiteType) == null || num.intValue() != 1) {
                    return;
                }
                08YI r03 = ((ReusedAssem) this).cellProxy;
                if (!((C254021AmK) (r03 != null ? r03.LL : null)).LLJJIJIIJIL) {
                    return;
                }
            }
            08YI r04 = ((ReusedAssem) this).cellProxy;
            InsiteImageData insiteImageData3 = ((C254021AmK) (r04 != null ? r04.LL : null)).LL.insiteImage;
            if (insiteImageData3 == null || (aweme = insiteImageData3.awemeData) == null || aweme.getAid() == null) {
                return;
            }
            00fM.LLLLLZIL(tuxTextView, 0);
            boolean z = r10.getWidth() > r10.getHeight();
            ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (z) {
                float width = r10.getWidth() - (bitmap.getWidth() * (r10.getHeight() / bitmap.getHeight()));
                float fIntValue = ((width >= 0.0f ? width : 0.0f) / 2) + ((Number) this.LLJLIL.getValue()).intValue();
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.setMarginEnd((int) fIntValue);
                    marginLayoutParams = marginLayoutParams2;
                }
                00fM.U6(tuxTextView, marginLayoutParams);
                return;
            }
            float height = r10.getHeight() - (bitmap.getHeight() * (r10.getWidth() / bitmap.getWidth()));
            float fIntValue2 = ((height >= 0.0f ? height : 0.0f) / 2) + ((Number) this.LLJL.getValue()).intValue();
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.bottomMargin = (int) fIntValue2;
                marginLayoutParams = marginLayoutParams2;
            }
            00fM.U6(tuxTextView, marginLayoutParams);
            0GTx.LIZ((int) fIntValue2, tuxTextView);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    public final void tt(C254021AmK c254021AmK) throws Resources.NotFoundException {
        String strNt;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            09uO.LIZ(tuxTextView);
        }
        super.tt(c254021AmK);
        InsiteImageData insiteImageData = c254021AmK.LL.insiteImage;
        if (insiteImageData != null) {
            if (0Ra7.LIZ() && ((strNt = nt()) == null || strNt.length() == 0)) {
                View view = this.LLJJJJLIIL;
                if (view != null) {
                    09uO.LIZ(view);
                }
            } else {
                View view2 = this.LLJJJJLIIL;
                if (view2 != null) {
                    09uO.LIZJ(view2);
                }
            }
            Integer num = insiteImageData.insiteType;
            if (num != null) {
                if (num.intValue() == 1) {
                    08YI r0 = ((ReusedAssem) this).cellProxy;
                    if (((C254021AmK) (r0 != null ? r0.LL : null)).LLJJIJIIJIL) {
                        Nt(1);
                    } else {
                        TuxTextView tuxTextView2 = this.LLJJL;
                        if (tuxTextView2 != null) {
                            09uO.LIZ(tuxTextView2);
                        }
                    }
                    Mt(false);
                } else if (num.intValue() == 3) {
                    Nt(3);
                    Mt(false);
                } else if (num.intValue() == 2) {
                    TuxTextView tuxTextView3 = this.LLJJL;
                    if (tuxTextView3 != null) {
                        09uO.LIZ(tuxTextView3);
                    }
                    Mt(true);
                    TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView4 != null) {
                        String string = getContentView().getResources().getString(2131838932);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) string);
                        0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
                        spannableStringBuilder.append((CharSequence) "·");
                        0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
                        tuxTextView4.setText(spannableStringBuilder.toString());
                    }
                }
            }
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (((C254021AmK) (r02 != null ? r02.LL : null)).LLJJIJIL) {
                1Wk5 r2 = pt();
                if (r2 != null) {
                    0GTx.LIZ(030C.LIZ().getResources().getDimensionPixelSize(2131297386), r2);
                }
            } else {
                1Wk5 r03 = pt();
                if (r03 != null) {
                    0GTx.LIZ(0, r03);
                }
            }
            if (Intrinsics.LJI(this.LLJLILLLLZIIL, insiteImageData.url)) {
                return;
            }
            this.LLJLILLLLZIIL = insiteImageData.url;
            1Wk5 r1 = pt();
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(4);
                059S.LIZIZ(visibility, 4, r1);
            }
        }
    }

    public final void Mt(boolean z) {
        String strNt;
        if (0Ra7.LIZ() && ((strNt = nt()) == null || strNt.length() == 0)) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
                return;
            }
            return;
        }
        if (z) {
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                09uO.LIZJ(tuxTextView2);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView3 != null) {
            09uO.LIZ(tuxTextView3);
        }
    }

    public final void Nt(int i) {
        int i2;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            if (i != 1) {
                if (i == 3) {
                    08YI r0 = ((ReusedAssem) this).cellProxy;
                    if (((C254021AmK) (r0 != null ? r0.LL : null)).LLJJIJIIJIL) {
                        tuxTextView.setText(2131838175);
                    } else {
                        tuxTextView.setText(2131854916);
                    }
                }
                i2 = 2130774716;
            } else {
                tuxTextView.setText(2131838174);
                i2 = 2130774971;
            }
            05Dm r5 = new 05Dm();
            r5.LIZ = i2;
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(14.0f)));
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(14.0f)));
            r5.LJ = 2131100578;
            Drawable drawableLIZ = r5.LIZ(tuxTextView.getContext());
            Drawable drawable = Boolean.valueOf(true ^ 05Ch.LIZLLL(tuxTextView.getContext())).booleanValue() ? drawableLIZ : null;
            if (!05Ch.LIZLLL(tuxTextView.getContext())) {
                drawableLIZ = null;
            }
            tuxTextView.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, drawableLIZ, (Drawable) null);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100575;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
            00fM.L7(new Aj0S644S0100000_32_I1(this, 0), tuxTextView);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final void Qp(Object obj, List list) throws Resources.NotFoundException {
        C254021AmK c254021AmK = (C254021AmK) obj;
        if (list == null || !list.contains(EnumC254031AmL.IMAGE_LANDING_INSITE_CELL)) {
            tt(c254021AmK);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update image, id:");
        InsiteImageData insiteImageData = c254021AmK.LLJJIJI;
        sbLIZ.append(insiteImageData != null ? insiteImageData.imageId : null);
        sbLIZ.append(" holder: ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        tt(c254021AmK);
    }

    public final int contentLayoutId() {
        return 2131565758;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final String nt() {
        SearchAwemeInfo searchAwemeInfo;
        List list;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((C254021AmK) (r0 != null ? r0.LL : null)).getAweme();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        InsiteImageData insiteImageData = ((C254021AmK) (r02 != null ? r02.LL : null)).LLJJIJI;
        TranslateSearchDesc translateSearchDesc = (insiteImageData == null || (searchAwemeInfo = insiteImageData.searchAwemeInfo) == null || (list = searchAwemeInfo.translateSearchList) == null) ? null : (TranslateSearchDesc) 03SI.LJJLIIIIJ(list);
        String strLJFF = 0RDN.LJFF(aweme, translateSearchDesc);
        if (!03Eu.LIZ(translateSearchDesc != null ? translateSearchDesc.searchDesc : null) || !0RDN.LJ(strLJFF) || !0Gch.LIZ() || !0RDQ.LIZJ() || !0RDN.LIZLLL(strLJFF)) {
            return 03Eu.LIZ(aweme.getSearchDesc()) ? aweme.getSearchDesc() : aweme.getDesc();
        }
        if (translateSearchDesc != null) {
            return translateSearchDesc.searchDesc;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final void onViewCreated(View view) {
        ConstraintLayout constraintLayoutOt;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view);
        ViewGroup.LayoutParams layoutParams2 = null;
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 205));
        this.LLJJJJLIIL = view.findViewById(2131377318);
        this.LLJJL = view.findViewById(2131400378);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131399338);
        if (!((Boolean) C245991AYn.LIZ.getValue()).booleanValue() || (constraintLayoutOt = ot()) == null) {
            return;
        }
        ConstraintLayout constraintLayoutOt2 = ot();
        if (constraintLayoutOt2 != null && (layoutParams = constraintLayoutOt2.getLayoutParams()) != null) {
            layoutParams.height = -2;
            layoutParams2 = layoutParams;
        }
        00fM.n6(constraintLayoutOt, layoutParams2);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final ConstraintLayout ot() {
        return getContentView().findViewById(2131367504);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final 1Wk5 pt() {
        return getContentView().findViewById(2131378351);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final TuxTextView st() {
        return getContentView().findViewById(2131399213);
    }
}
