package com.google.android.material.transformation;

import X.00Dj;
import X.02Kn;
import X.C1WD1;
import X.C239161WCy;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FabTransformationSheetBehavior extends FabTransformationBehavior {
    public Map<View, Integer> LJIIIIZZ;

    public FabTransformationSheetBehavior() {
    }

    public FabTransformationSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior, com.google.android.material.transformation.ExpandableBehavior
    public final void LIZ(View view, View view2, boolean z, boolean z2) {
        ViewParent parent = view2.getParent();
        if (parent instanceof 02Kn) {
            ViewGroup viewGroup = (ViewGroup) parent;
            int childCount = viewGroup.getChildCount();
            if (z) {
                this.LJIIIIZZ = new HashMap(childCount);
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                boolean z3 = (childAt.getLayoutParams() instanceof 00Dj) && (childAt.getLayoutParams().LIZ instanceof FabTransformationScrimBehavior);
                if (childAt != view2 && !z3) {
                    if (z) {
                        ((HashMap) this.LJIIIIZZ).put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                        childAt.setImportantForAccessibility(4);
                    } else {
                        Map<View, Integer> map = this.LJIIIIZZ;
                        if (map != null && ((HashMap) map).containsKey(childAt)) {
                            childAt.setImportantForAccessibility(((Integer) ((HashMap) this.LJIIIIZZ).get(childAt)).intValue());
                        }
                    }
                }
            }
            if (!z) {
                this.LJIIIIZZ = null;
            }
        }
        super.LIZ(view, view2, z, z2);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WCz] */
    @Override // com.google.android.material.transformation.FabTransformationBehavior
    public final C239161WCy LJII(Context context, boolean z) {
        int i = z ? 2130903059 : 2130903058;
        C239161WCy c239161WCy = new C239161WCy();
        c239161WCy.LIZ = C1WD1.LIZ(i, context);
        c239161WCy.LIZIZ = new Object() { // from class: X.1WCz
        };
        return c239161WCy;
    }
}
