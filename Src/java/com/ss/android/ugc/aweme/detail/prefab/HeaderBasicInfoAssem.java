package com.ss.android.ugc.aweme.detail.prefab;

import X.00fM;
import X.02y9;
import X.04BV;
import X.057e;
import X.05Bb;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class HeaderBasicInfoAssem extends DynamicAssem {
    public static final Map<String, Integer> LL = 02y9.LJIIJJI(new Pair[]{new Pair("cover", 2131369224), new Pair("desc", 2131370055)});

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public Map<String, Integer> Xs() {
        return LL;
    }

    public int contentLayoutId() {
        return 2131561173;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        ViewGroup viewGroup;
        Object obj = ((057e) getConfig()).LLJJIJIL.get("is_image_right");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            View viewFindViewById = view.findViewById(2131369224);
            boolean z = view instanceof ViewGroup;
            if (z) {
                ViewGroup viewGroup2 = (ViewGroup) view;
                if (viewGroup2 != null) {
                    00fM.LJJJJZ(viewFindViewById, viewGroup2);
                }
                if (z && (viewGroup = (ViewGroup) view) != null) {
                    viewGroup.addView(viewFindViewById);
                }
            }
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
        assembleChildren();
    }
}
