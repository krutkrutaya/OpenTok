package X;

import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.01hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C398201hq extends C113600d2 {
    public C398201hq() {
        super("update");
    }

    @Override // X.C113600d2
    public final AbstractC153500jT LIZ(final AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, final String str, final C113900d5 c113900d5) {
        return new AbstractC153500jT(abstractViewOnTouchListenerC363301cD, str, c113900d5) { // from class: X.01kr
            @Override // X.AbstractC153500jT
            public final void LIZIZ() throws JSONException {
                Map<String, Object> map = this.LIZLLL;
                if (map == null || map.size() <= 0) {
                    return;
                }
                String strValueOf = String.valueOf(this.LIZLLL.get("id"));
                if (TextUtils.isEmpty(strValueOf)) {
                    LIZLLL(this.LIZIZ);
                    return;
                }
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD2 = this.LIZIZ;
                abstractViewOnTouchListenerC363301cD2.getClass();
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cDLJI = AbstractViewOnTouchListenerC363301cD.LJI(abstractViewOnTouchListenerC363301cD2);
                if (abstractViewOnTouchListenerC363301cDLJI == null) {
                    return;
                }
                LIZLLL(abstractViewOnTouchListenerC363301cDLJI.LJFF(strValueOf));
            }

            public final void LIZLLL(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD2) throws JSONException {
                if (abstractViewOnTouchListenerC363301cD2 == null) {
                    return;
                }
                for (String str2 : this.LIZLLL.keySet()) {
                    if (!TextUtils.isEmpty(str2) && !TextUtils.equals(str2, "id")) {
                        abstractViewOnTouchListenerC363301cD2.LJIILL(str2, String.valueOf(this.LIZLLL.get(str2)));
                    }
                }
                boolean zContainsKey = this.LIZLLL.containsKey("width");
                boolean zContainsKey2 = this.LIZLLL.containsKey("height");
                if (abstractViewOnTouchListenerC363301cD2.LLJJIJIL != 0) {
                    ViewGroup.LayoutParams layoutParams = abstractViewOnTouchListenerC363301cD2.LLLLIILL;
                    C128000fM.U5(abstractViewOnTouchListenerC363301cD2.LLJJIJIL, layoutParams);
                    abstractViewOnTouchListenerC363301cD2.LLLLIILL = layoutParams;
                    if (zContainsKey) {
                        int i = (int) abstractViewOnTouchListenerC363301cD2.LLJJLIIIJLLLLLLLZ;
                        if (abstractViewOnTouchListenerC363301cD2.LLJJJJJIL) {
                            T t = abstractViewOnTouchListenerC363301cD2.LLJJIJIL;
                            if (t instanceof C00NJ) {
                                ((C00NJ) t).LIZIZ(i);
                            } else {
                                ViewParent viewParent = (ViewGroup) t.getParent();
                                if (viewParent instanceof C00NJ) {
                                    ((C00NJ) viewParent).LIZLLL(i, abstractViewOnTouchListenerC363301cD2.LLJJIJIL);
                                }
                            }
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = abstractViewOnTouchListenerC363301cD2.LLJJIJIL.getLayoutParams();
                            layoutParams2.width = i;
                            C128000fM.U5(abstractViewOnTouchListenerC363301cD2.LLJJIJIL, layoutParams2);
                        }
                    }
                    if (zContainsKey2) {
                        int i2 = (int) abstractViewOnTouchListenerC363301cD2.LLJL;
                        if (abstractViewOnTouchListenerC363301cD2.LLJJJJJIL) {
                            T t2 = abstractViewOnTouchListenerC363301cD2.LLJJIJIL;
                            if (t2 instanceof C00NJ) {
                                ((C00NJ) t2).LIZJ(i2);
                            } else {
                                ViewParent viewParent2 = (ViewGroup) t2.getParent();
                                if (viewParent2 instanceof C00NJ) {
                                    ((C00NJ) viewParent2).LJ(i2, abstractViewOnTouchListenerC363301cD2.LLJJIJIL);
                                }
                            }
                        } else {
                            ViewGroup.LayoutParams layoutParams3 = abstractViewOnTouchListenerC363301cD2.LLJJIJIL.getLayoutParams();
                            layoutParams3.height = i2;
                            C128000fM.U5(abstractViewOnTouchListenerC363301cD2.LLJJIJIL, layoutParams3);
                        }
                    }
                }
                abstractViewOnTouchListenerC363301cD2.LJIILJJIL();
            }
        };
    }
}
