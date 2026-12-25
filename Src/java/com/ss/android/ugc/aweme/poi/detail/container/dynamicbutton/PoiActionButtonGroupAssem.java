package com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.04BV;
import X.055q;
import X.055y;
import X.05Bb;
import X.05CD;
import X.08hw;
import X.0QGB;
import X.0bRO;
import X.C113J;
import X.C113Z;
import X.C11912118c;
import X.C11US;
import X.EnumC1211311Fv;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHeaderButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPostBubbleData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS50S0301000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS69S0301000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiActionButtonGroupAssem extends UISlotAssem {
    public HorizontalScrollView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public List<PoiButton> LLJJIJIL;
    public Boolean LLJJJ;
    public boolean LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C113J.class, "PoiDetailHeaderDynamicButtonHierarchyData"));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 456));

    public final View Ts(PoiButton poiButton, int i) {
        String str;
        C11US<?> c11usLIZ;
        String str2;
        Integer dynamicIcon;
        C11US<?> c11usLIZ2;
        0bRO r10 = null;
        if (this.LLJJJIL) {
            DynamicIcon dynamicIcon2 = poiButton.icon;
            if (dynamicIcon2 != null && (str2 = poiButton.buttonName) != null && (dynamicIcon = dynamicIcon2.parseDynamicIcon(getContainerView().getContext(), (Integer) null)) != null) {
                int iIntValue = dynamicIcon.intValue();
                r10 = new 0bRO(getContainerView().getContext());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(52)));
                05CD.LIZJ(r10);
                r10.setLayoutParams(layoutParams);
                r10.setIcon(iIntValue);
                r10.setLabel(str2);
                r10.setClickable(true);
                r10.setTag(poiButton);
                r10.setId(View.generateViewId());
                String strMobBtnName = poiButton.mobBtnName();
                if (!Intrinsics.LJI(strMobBtnName, "unknown") && (c11usLIZ2 = C11912118c.LIZ(this)) != null) {
                    c11usLIZ2.PS1(r10, strMobBtnName);
                }
                0QGB.LIZ(r10, new AwS69S0301000_28_I1(i, (View) r10, this, poiButton, 5), new AwS50S0301000_28_I1(i, (View) r10, this, poiButton, 3));
            }
            return r10;
        }
        DynamicIcon dynamicIcon3 = poiButton.icon;
        if (dynamicIcon3 == null || (str = poiButton.buttonName) == null) {
            return null;
        }
        031L r15 = new 031L(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        00fM.M6(r15, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32))));
        r15.setButtonVariant(-1);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        r2.LJFF = 2131100603;
        r15.setBackground(r2.LIZ(getContainerView().getContext()));
        r15.setTextColorRes(2131100663);
        Integer dynamicIcon4 = dynamicIcon3.parseDynamicIcon(getContainerView().getContext(), (Integer) null);
        if (dynamicIcon4 != null) {
            r15.setButtonStartIcon(Integer.valueOf(dynamicIcon4.intValue()));
        }
        r15.LJJLI();
        r15.setButtonSize(1);
        r15.setPadding(05Bb.LIZJ(04BV.LIZIZ(14)), 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 0);
        r15.setMaxWidth(Integer.MAX_VALUE);
        r15.setSingleLine(true);
        r15.setEllipsize(TextUtils.TruncateAt.END);
        r15.LJJLIIJ(true);
        r15.setClickable(true);
        r15.setText(str);
        r15.setTag(poiButton);
        r15.setId(View.generateViewId());
        String strMobBtnName2 = poiButton.mobBtnName();
        if (!Intrinsics.LJI(strMobBtnName2, "unknown") && (c11usLIZ = C11912118c.LIZ(this)) != null) {
            c11usLIZ.PS1(r15, strMobBtnName2);
        }
        0QGB.LIZ(r15, new AwS69S0301000_28_I1(i, (View) r15, this, poiButton, 5), new AwS50S0301000_28_I1(i, (View) r15, this, poiButton, 3));
        return r15;
    }

    public final List<PoiButton> Us() {
        C113J c113jXs;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        PoiHeaderButtonGroup poiHeadButtonGroup;
        List<PoiButton> list;
        PoiPostBubbleData poiPostBubbleDataLIZIZ;
        C113J c113jXs2 = Xs();
        ArrayList arrayList = null;
        if ((c113jXs2 != null && (list = c113jXs2.LLJJIJIIJIL) != null) || ((c113jXs = Xs()) != null && (poiDetailResponse = c113jXs.LL) != null && (poiHeadButtonGroup = poiDetailResponse.getPoiHeadButtonGroup()) != null && (list = poiHeadButtonGroup.buttonList) != null)) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                PoiButton poiButton = (PoiButton) obj;
                Integer num = poiButton.buttonType;
                if (num == null || num.intValue() != 15 || (poiPostBubbleDataLIZIZ = C113Z.LIZIZ(poiButton)) == null || (true ^ Intrinsics.LJI(poiPostBubbleDataLIZIZ.eligibleToPost, Boolean.FALSE))) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final C113J Xs() {
        return (C113J) this.LL.getValue();
    }

    public final EnumC1211311Fv Ys() {
        EnumC1211311Fv enumC1211311Fv;
        C113J c113jXs = Xs();
        return (c113jXs == null || (enumC1211311Fv = c113jXs.LLJJIJIL) == null) ? EnumC1211311Fv.POI_HEADER : enumC1211311Fv;
    }

    public final int contentLayoutId() {
        return 2131564516;
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 968
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem.onViewCreated(android.view.View):void");
    }
}
