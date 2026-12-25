package com.ss.android.ugc.profile.platform.business.header.business.cta.assemble;

import X.00fM;
import X.019c;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.034O;
import X.034P;
import X.039x;
import X.03S3;
import X.03Sb;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04K6;
import X.04aU;
import X.04m4;
import X.04nN;
import X.04tK;
import X.050g;
import X.05Bb;
import X.05Dm;
import X.080H;
import X.09uT;
import X.0CkV;
import X.0KK4;
import X.0KP7;
import X.0L0B;
import X.0L0z;
import X.0L1P;
import X.0LTE;
import X.0LaT;
import X.0UF4;
import X.0UF5;
import X.0cBh;
import X.0zdF;
import X.C060E;
import X.C065T;
import X.C06BL;
import X.C199591MDc;
import X.C1MD4;
import X.C1MDK;
import X.C1MDL;
import X.C1MDM;
import X.C1MDN;
import X.C1MDU;
import X.C1MDV;
import Y.ACListenerS352S0100000_37_I1;
import Y.AComparatorS456S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.loading.IUserPageLoadingAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ProfileHeaderCTABaseComponent extends HeaderBaseContainerComponent implements IHeaderCTAAbility, 034P {
    public boolean LLLIIIL;
    public Context LLLIIL;
    public float LLLIILIL;
    public boolean LLLJL;
    public final Map<String, C1MDN> LLLFFI = new LinkedHashMap();
    public final Map<String, C1MDU> LLLFZ = new LinkedHashMap();
    public final List<String> LLLI = new ArrayList();
    public final List<String> LLLII = new ArrayList();
    public final List<String> LLLIIII = new ArrayList();
    public final List<String> LLLIIIIL = new ArrayList();
    public int LLLIL = 15;
    public final List<0UF5> LLLILZ = new ArrayList();
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1473));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1477));
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1478));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1476));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1475));
    public final 02zH LLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(582));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1474));
    public final ACListenerS352S0100000_37_I1 LLLLIIIILLL = new ACListenerS352S0100000_37_I1(this, 8);
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1472));

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void Er1(String str, AwS117S0101000_37_I1 awS117S0101000_37_I1) {
        034O r1;
        View viewFindViewById;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r1 = c1mdu.LJII) == null || (viewFindViewById = r1.findViewById(2131369540)) == null) {
            return;
        }
        awS117S0101000_37_I1.invoke(viewFindViewById);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void HU(String str) {
        C1MDL c1mdl;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || c1mdu.LJI) {
            C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (c1mdu2 != null) {
                034O r5 = c1mdu2.LJII;
                if (r5 != null && (c1mdl = r5.LL) != null) {
                    int i = C1MDK.LIZ[c1mdl.ordinal()];
                    if (i == 1) {
                        00fM.LLLLLIL(r5.findViewById(2131369545), 8);
                    } else if (i == 2) {
                        039x r0 = r5.findViewById(2131369541);
                        if (r0 != null) {
                            00fM.LLLLLIL(r0, 8);
                        }
                        039x r02 = r5.findViewById(2131369542);
                        if (r02 != null) {
                            00fM.LLLLLIL(r02, 8);
                        }
                    }
                }
                c1mdu2.LJI = false;
            }
            C1MDU c1mdu3 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if ((c1mdu3 != null ? c1mdu3.LIZIZ : null) == C1MDL.TEXT) {
                if ((!this.LLLIIIL || this.LLLIILIL < 05Bb.LIZJ(04BV.LIZIZ(79))) && this.LLLIL >= 15) {
                    return;
                }
                04K6 r4 = 03nh.LIZIZ.LJ().LJ();
                Context context = this.LLLIIL;
                if (context == null) {
                    context = null;
                }
                int iLJIIJ = C060E.LJIIJ(context);
                this.LLLIILIL = r4.LJJJLIIL(iLJIIJ, (this.LLLIIL != null ? r0 : null).getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2);
                this.LLLIL = 15;
                du(false);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void Hg2(String str, Function0<Unit> function0) {
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu != null) {
            034O r1 = c1mdu.LJII;
            if (r1 != null) {
                00fM.Gb(r1, new 0LTE(function0));
            }
            c1mdu.LJFF = function0;
        }
    }

    public final void Nt(String str) {
        Vt(str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final C1MDL Pi1(String str) {
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu != null) {
            return c1mdu.LIZIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void QT2(int i, String str, boolean z) {
        034O r0;
        C1MDU c1mdu;
        034O r02;
        ViewGroup.LayoutParams layoutParams;
        if (z && (c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str)) != null && (r02 = c1mdu.LJII) != null && (layoutParams = r02.getLayoutParams()) != null) {
            ((ViewGroup.MarginLayoutParams) layoutParams).setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
        }
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu2 == null || (r0 = c1mdu2.LJII) == null) {
            return;
        }
        r0.setComponentWidth(i);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void QU(Integer num, String str) {
        034O r1;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r1 = c1mdu.LJII) == null || num == null) {
            return;
        }
        num.intValue();
        r1.findViewById(2131369540).setIconRes(num.intValue());
        int iIntValue = num.intValue();
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu2 != null) {
            c1mdu2.LIZLLL = Integer.valueOf(iIntValue);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public void S3(int i) {
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void SD0(int i, int i2, String str) {
        C1MDL c1mdl;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        boolean z = c1mdu != null ? c1mdu.LJI : false;
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu2 != null) {
            034O r7 = c1mdu2.LJII;
            if (r7 != null && (c1mdl = r7.LL) != null) {
                int i3 = C1MDK.LIZ[c1mdl.ordinal()];
                if (i3 == 1) {
                    039x r0 = r7.findViewById(2131369545);
                    r0.setVariant(i);
                    r0.setCount(i2);
                    00fM.LLLLLIL(r0, 0);
                } else if (i3 == 2) {
                    if (i == 0) {
                        039x r02 = r7.findViewById(2131369542);
                        if (r02 != null) {
                            r02.setVariant(0);
                            00fM.LLLLLIL(r02, 0);
                        }
                        039x r03 = r7.findViewById(2131369541);
                        if (r03 != null) {
                            00fM.LLLLLIL(r03, 8);
                        }
                    } else if (i != 1) {
                        039x r04 = r7.findViewById(2131369541);
                        if (r04 != null) {
                            00fM.LLLLLIL(r04, 8);
                        }
                        039x r05 = r7.findViewById(2131369542);
                        if (r05 != null) {
                            00fM.LLLLLIL(r05, 8);
                        }
                        int i4 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Error displaying CTA ICON alert badge! alertType ");
                        sbLIZ.append(i);
                        C06BL.LIZ("CTASingleComponentView", 02y4.LIZIZ(sbLIZ));
                    } else {
                        039x r06 = r7.findViewById(2131369541);
                        if (r06 != null) {
                            r06.setVariant(1);
                            r06.setCount(i2);
                            00fM.LLLLLIL(r06, 0);
                        }
                        039x r07 = r7.findViewById(2131369542);
                        if (r07 != null) {
                            00fM.LLLLLIL(r07, 8);
                        }
                    }
                }
            }
            c1mdu2.LJI = true;
        }
        if (z || this.LLLIILIL >= 05Bb.LIZJ(04BV.LIZIZ(17))) {
            return;
        }
        C1MDU c1mdu3 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if ((c1mdu3 != null ? c1mdu3.LIZIZ : null) == C1MDL.TEXT) {
            04K6 r4 = 03nh.LIZIZ.LJ().LJ();
            Context context = this.LLLIIL;
            if (context == null) {
                context = null;
            }
            int iLJIIJ = C060E.LJIIJ(context);
            this.LLLIILIL = r4.LJJJLIIL(iLJIIJ, (this.LLLIIL != null ? r0 : null).getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2);
            this.LLLIL = 15;
            du(true);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void Sr0(String str, String str2) {
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        034O r5 = c1mdu != null ? c1mdu.LJII : null;
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str2);
        034O r2 = c1mdu2 != null ? c1mdu2.LJII : null;
        if (04m4.LIZLLL) {
            try {
                050g r3 = 04m4.LIZIZ;
                if (r3 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("map value of first: ");
                    sbLIZ.append(((LinkedHashMap) this.LLLFZ).get(str));
                    sbLIZ.append(", second: ");
                    sbLIZ.append(((LinkedHashMap) this.LLLFZ).get(str2));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    r3.log("BaseContainerComponent", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        int iIndexOfChild = viewGroup != null ? viewGroup.indexOfChild(r5) : -1;
        if (Intrinsics.LJI(r5, r2) || iIndexOfChild == 0) {
            return;
        }
        if (((Boolean) C199591MDc.LIZ.getValue()).booleanValue() && iIndexOfChild == -1) {
            return;
        }
        ViewGroup viewGroup2 = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup2 != null) {
            00fM.LJJJJZ(r5, viewGroup2);
        }
        ViewGroup viewGroup3 = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup3 != null) {
            viewGroup3.addView((View) r5, 0);
        }
    }

    public final float Tt(int i, String str) {
        if (str == null) {
            return 0.0f;
        }
        ((TextView) this.LLLLIIL.getValue()).setTextSize(i);
        return ((TextView) this.LLLLIIL.getValue()).getPaint().measureText(str) + (04BV.LIZIZ(20) * 2);
    }

    public final void Vt(String str) {
        ProfileComponents profileComponents;
        List list;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null) {
            c1mdu = new C1MDU(null);
        }
        C1MDN c1mdn = (C1MDN) ((LinkedHashMap) this.LLLFFI).get(str);
        c1mdu.LIZJ = c1mdn;
        int i = -1;
        if (c1mdn != null) {
            int i2 = C1MDM.LIZ[c1mdn.ordinal()];
            if (i2 == 1) {
                c1mdu.LIZIZ = C1MDL.ICON;
            } else if (i2 == 2) {
                c1mdu.LIZIZ = C1MDL.TEXT;
            }
        }
        0L0B r0 = Lt();
        if (r0 != null && (profileComponents = r0.LLJJIJI) != null && (list = profileComponents.components) != null) {
            Iterator it = list.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((ProfileComponents) it.next()).componentId, str)) {
                    i = i3;
                    break;
                }
                i3++;
            }
        }
        c1mdu.LIZ = i;
        this.LLLFZ.put(str, c1mdu);
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("put value to map: key: ");
                    sbLIZ.append(getKey());
                    sbLIZ.append(", ");
                    sbLIZ.append(c1mdu);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i4 = 03Sb.LIZ;
                    r2.log("BaseContainerComponent", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        ((BaseContainerComponent) this).LLJJJIL.put(str, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void Yh0(int i, String str) {
        034O r0;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r0 = c1mdu.LJII) == null) {
            return;
        }
        r0.setTextColor(i);
    }

    public final void Yt(String str, boolean z, ListIterator<String> listIterator, boolean z2) {
        034O r6;
        boolean z3;
        034O r0;
        C1MDU c1mdu;
        034O r1;
        float fFloatValue;
        Float f;
        Map<Integer, Float> map;
        Map<Integer, Float> map2;
        Map<Integer, Float> map3;
        Float f2;
        Map<Integer, Float> map4;
        Map<Integer, Float> map5;
        Float f3;
        Map<Integer, Float> map6;
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu2 == null || (r6 = c1mdu2.LJII) == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLLIIII).iterator();
        while (it.hasNext()) {
            C1MDU c1mdu3 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(it.next());
            int i = c1mdu3 != null ? c1mdu3.LIZ : -1;
            C1MDU c1mdu4 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (i < (c1mdu4 != null ? c1mdu4.LIZ : -1)) {
                ((ArrayList) this.LLLIIII).add(str);
                fu();
                return;
            }
        }
        int i2 = this.LLLIL;
        while (i2 >= 12) {
            i2--;
            C1MDL c1mdl = c1mdu2.LIZIZ;
            if (c1mdl != null) {
                int i3 = C1MDM.LIZIZ[c1mdl.ordinal()];
                if (i3 != 1 && i3 != 2) {
                    if (i3 != 3) {
                        break;
                    } else {
                        fFloatValue = 05Bb.LIZJ(04BV.LIZIZ(44));
                    }
                } else {
                    Map<Integer, Float> map7 = c1mdu2.LJIIIIZZ;
                    if (map7 == null || map7.get(Integer.valueOf(i2 + 1)) == null) {
                        int i4 = i2 + 1;
                        float fTt = Tt(i4, c1mdu2.LJ) + (05Bb.LIZJ(04BV.LIZIZ(12)) * 2);
                        if (c1mdu2.LJI) {
                            fTt += 05Bb.LIZJ(04BV.LIZIZ(17));
                        }
                        Map<Integer, Float> map8 = c1mdu2.LJIIIIZZ;
                        if (map8 != null) {
                            map8.put(Integer.valueOf(i4), Float.valueOf(fTt));
                        }
                    }
                    Map<Integer, Float> map9 = c1mdu2.LJIIIIZZ;
                    fFloatValue = (map9 == null || (f = map9.get(Integer.valueOf(i2 + 1))) == null) ? 0.0f : f.floatValue();
                }
                float fLIZJ = fFloatValue + 0.0f + 05Bb.LIZJ(04BV.LIZIZ(4));
                float f4 = this.LLLIILIL;
                if (f4 <= fLIZJ) {
                    Iterator it2 = ((ArrayList) this.LLLII).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        C1MDU c1mdu5 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                        if ((c1mdu5 != null ? c1mdu5.LIZIZ : null) == C1MDL.TEXT) {
                            C1MDU c1mdu6 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                            if (c1mdu6 == null || (map6 = c1mdu6.LJIIIIZZ) == null || map6.get(Integer.valueOf(i2 + 1)) == null) {
                                C1MDU c1mdu7 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                                int i5 = i2 + 1;
                                float fTt2 = Tt(i5, c1mdu7 != null ? c1mdu7.LJ : null);
                                C1MDU c1mdu8 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                                if (c1mdu8 != null && (map = c1mdu8.LJIIIIZZ) != null) {
                                    map.put(Integer.valueOf(i5), Float.valueOf(fTt2));
                                }
                            }
                            C1MDU c1mdu9 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                            float fFloatValue2 = (c1mdu9 == null || (map5 = c1mdu9.LJIIIIZZ) == null || (f3 = map5.get(Integer.valueOf(i2 + 1))) == null) ? 0.0f : f3.floatValue();
                            C1MDU c1mdu10 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                            if (c1mdu10 == null || (map4 = c1mdu10.LJIIIIZZ) == null || map4.get(Integer.valueOf(i2)) == null) {
                                C1MDU c1mdu11 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                                float fTt3 = Tt(i2, c1mdu11 != null ? c1mdu11.LJ : null);
                                C1MDU c1mdu12 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                                if (c1mdu12 != null && (map2 = c1mdu12.LJIIIIZZ) != null) {
                                    map2.put(Integer.valueOf(i2), Float.valueOf(fTt3));
                                }
                            }
                            C1MDU c1mdu13 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                            this.LLLIILIL += fFloatValue2 - ((c1mdu13 == null || (map3 = c1mdu13.LJIIIIZZ) == null || (f2 = map3.get(Integer.valueOf(i2))) == null) ? 0.0f : f2.floatValue());
                        }
                    }
                    if (i2 < 12) {
                        if (c1mdu2.LIZIZ == C1MDL.ICON) {
                            break;
                        }
                        if (c1mdu2.LIZIZ == C1MDL.TEXT && this.LLLIILIL >= 05Bb.LIZJ(04BV.LIZIZ(48))) {
                            this.LLLIILIL -= 05Bb.LIZJ(04BV.LIZIZ(48));
                            C1MDL c1mdl2 = C1MDL.ICON;
                            c1mdu2.LIZIZ = c1mdl2;
                            034O r02 = c1mdu2.LJII;
                            if (r02 != null) {
                                r02.LIZ(c1mdl2);
                            }
                        }
                    }
                } else {
                    this.LLLIILIL = f4 - fLIZJ;
                }
                z3 = true;
                break;
            }
            break;
        }
        z3 = false;
        if (z3) {
            00fM.Y1(r6, 0);
            if (!((ArrayList) this.LLLI).contains(str)) {
                if (!z2) {
                    ((ArrayList) this.LLLI).add(str);
                } else if (listIterator != null) {
                    listIterator.add(str);
                }
            }
            if (!((ArrayList) this.LLLII).contains(str)) {
                ((ArrayList) this.LLLII).add(str);
            }
            ((ArrayList) this.LLLIIIIL).add(str);
            int i6 = i2 + 1;
            if (this.LLLIL != i6) {
                Iterator it3 = ((ArrayList) this.LLLII).iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    C1MDU c1mdu14 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next2);
                    if ((c1mdu14 != null ? c1mdu14.LIZIZ : null) == C1MDL.TEXT && (c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next2)) != null && (r1 = c1mdu.LJII) != null) {
                        r1.findViewById(2131369544).LJJJLZIJ(i6);
                    }
                }
                this.LLLIL = i6;
            }
            if (((ArrayList) this.LLLIIII).isEmpty() && z) {
                this.LLLIIIL = false;
                C1MDU c1mdu15 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get("cta_more");
                if (c1mdu15 != null && (r0 = c1mdu15.LJII) != null) {
                    00fM.Y1(r0, 8);
                }
                au(false);
                return;
            }
            return;
        }
        Iterator it4 = ((ArrayList) this.LLLIIIIL).iterator();
        boolean z4 = false;
        while (it4.hasNext()) {
            C1MDU c1mdu16 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(it4.next());
            int i7 = c1mdu16 != null ? c1mdu16.LIZ : -1;
            C1MDU c1mdu17 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (i7 > (c1mdu17 != null ? c1mdu17.LIZ : -1)) {
                z4 = true;
            }
        }
        if (z4) {
            04K6 r3 = 03nh.LIZIZ.LJ().LJ();
            Context context = this.LLLIIL;
            if (context == null) {
                context = null;
            }
            int iLJIIJ = C060E.LJIIJ(context);
            Context context2 = this.LLLIIL;
            if (context2 == null) {
                context2 = null;
            }
            this.LLLIILIL = r3.LJJJLIIL(iLJIIJ, context2.getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2);
            this.LLLIL = 15;
            if (!((ArrayList) this.LLLI).contains(str)) {
                if (!z2) {
                    ((ArrayList) this.LLLI).add(str);
                } else if (listIterator != null) {
                    listIterator.add(str);
                }
            }
            du(true);
            return;
        }
        if (this.LLLIIIL) {
            if (!((ArrayList) this.LLLI).contains(str)) {
                if (!z2) {
                    ((ArrayList) this.LLLI).add(str);
                } else if (listIterator != null) {
                    listIterator.add(str);
                }
            }
            if (!((ArrayList) this.LLLIIII).contains(str)) {
                ((ArrayList) this.LLLIIII).add(str);
            }
            fu();
            return;
        }
        this.LLLIIIL = true;
        04K6 r7 = 03nh.LIZIZ.LJ().LJ();
        Context context3 = this.LLLIIL;
        if (context3 == null) {
            context3 = null;
        }
        int iLJIIJ2 = C060E.LJIIJ(context3);
        Context context4 = this.LLLIIL;
        if (context4 == null) {
            context4 = null;
        }
        this.LLLIILIL = ((r7.LJJJLIIL(iLJIIJ2, context4.getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(44))) - 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLLIL = 15;
        if (!((ArrayList) this.LLLI).contains(str)) {
            if (!z2) {
                ((ArrayList) this.LLLI).add(str);
            } else if (listIterator != null) {
                listIterator.add(str);
            }
        }
        if (((LinkedHashMap) this.LLLFZ).get("cta_more") == null) {
            C1MDU c1mdu18 = new C1MDU(null);
            Context context5 = this.LLLIIL;
            View view = new 034O(context5 != null ? context5 : null);
            view.setTag("cta_more");
            00fM.Y1(view, 8);
            view.LIZJ(C1MDL.ICON, 2130773748, new AwS527S0100000_37_I1(this, 1599));
            00fM.Y1(view, 0);
            ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
            if (viewGroup != null) {
                viewGroup.addView(view, viewGroup.getChildCount());
            }
            c1mdu18.LJII = view;
            if (04m4.LIZLLL) {
                try {
                    050g r2 = 04m4.LIZIZ;
                    if (r2 != null) {
                        int i8 = 03Sb.LIZ;
                        r2.log("BaseContainerComponent", "set view for COMPONENT_ID_HEADER_CTA_MORE");
                    }
                } catch (Throwable unused) {
                }
            }
            this.LLLFZ.put("cta_more", c1mdu18);
            au(true);
        }
        du(true);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final 034O Zu1(String str) {
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu != null) {
            return c1mdu.LJII;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void aA2(String str, AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        034O r2;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r2 = c1mdu.LJII) == null) {
            return;
        }
        r2.setIconDebounceOnClickListener(new AwS527S0100000_37_I1(awS527S0100000_37_I1, 1600));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void au(boolean r6) {
        /*
            r5 = this;
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility> r0 = com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility.class
            r4 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility r0 = (com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility) r0
            if (r0 == 0) goto L26
            boolean r0 = r0.C0()
            r3 = 1
            if (r0 != r3) goto L26
        L16:
            boolean r0 = X.0LAx.LIZ
            X.0Kb0 r2 = X.0Kb0.CTA
            java.lang.String r1 = "HAS_MORE_OPTION"
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            X.0LAx.LJIIIZ(r3, r2, r0, r6, r4)
            return
        L26:
            r3 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.cta.assemble.ProfileHeaderCTABaseComponent.au(boolean):void");
    }

    public final void bt() {
    }

    public final void du(boolean z) {
        034O r1;
        if (this.LLLIIIL && z) {
            04K6 r3 = 03nh.LIZIZ.LJ().LJ();
            Context context = this.LLLIIL;
            if (context == null) {
                context = null;
            }
            int iLJIIJ = C060E.LJIIJ(context);
            this.LLLIILIL = ((r3.LJJJLIIL(iLJIIJ, (this.LLLIIL != null ? r0 : null).getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(44))) - 05Bb.LIZJ(04BV.LIZIZ(4));
        }
        ((ArrayList) this.LLLIIIIL).clear();
        ((ArrayList) this.LLLII).clear();
        ((ArrayList) this.LLLIIII).clear();
        ArrayList arrayList = (ArrayList) this.LLLI;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS456S0100000_37_I1(this, 2), arrayList);
        }
        ListIterator<String> listIterator = ((ArrayList) this.LLLI).listIterator();
        int i = 0;
        while (listIterator.hasNext()) {
            String next = listIterator.next();
            C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
            if (c1mdu != null && (r1 = c1mdu.LJII) != null) {
                00fM.Y1(r1, 8);
            }
            Yt(next, i == 0304.LJIIJ(this.LLLI), listIterator, true);
            i++;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void eA2(Integer num, String str) {
        C1MDU c1mdu;
        034O r2;
        int iIntValue;
        03nh r6 = 03nh.LIZIZ;
        if (r6.LJ().LJII().isPad() != 1 || (c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str)) == null || (r2 = c1mdu.LJII) == null) {
            return;
        }
        C1MDN c1mdn = c1mdu.LIZJ;
        int i = c1mdn == null ? -1 : C1MDM.LIZ[c1mdn.ordinal()];
        if (i == 1) {
            c1mdu.LIZIZ = C1MDL.ICON;
        } else if (i == 2) {
            c1mdu.LIZIZ = C1MDL.TEXT;
        }
        C1MDL c1mdl = c1mdu.LIZIZ;
        if (c1mdl != null) {
            r2.LIZ(c1mdl);
        }
        04K6 r4 = r6.LJ().LJ();
        Context context = this.LLLIIL;
        if (context == null) {
            context = null;
        }
        int iLJIIJ = C060E.LJIIJ(context);
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Context context2 = this.LLLIIL;
            iIntValue = (context2 != null ? context2 : null).getResources().getConfiguration().orientation;
        }
        this.LLLIILIL = r4.LJJJLIIL(iLJIIJ, iIntValue) - (04BV.LIZIZ(16) * 2);
        du(false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void et1(String str, C1MD4 c1md4) throws 09uT {
        034O r2;
        034O r22;
        034O r6;
        int i = C1MDM.LIZJ[c1md4.ordinal()];
        if (i == 1) {
            C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (c1mdu == null || (r2 = c1mdu.LJII) == null) {
                return;
            }
            (r2.LIZLLL() ? r2.findViewById(2131369539) : r2.findViewById(2131369538)).setBackground(r2.LIZIZ(2131100606));
            r2.findViewById(2131369544).setTextColorRes(2131099781);
            return;
        }
        if (i == 2) {
            C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (c1mdu2 == null || (r22 = c1mdu2.LJII) == null) {
                return;
            }
            (r22.LIZLLL() ? r22.findViewById(2131369539) : r22.findViewById(2131369538)).setBackground(r22.LIZIZ(2131099670));
            r22.findViewById(2131369544).setTextColorRes(2131100663);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        C1MDU c1mdu3 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu3 == null || (r6 = c1mdu3.LJII) == null) {
            return;
        }
        if (!0CkV.LJIILIIL()) {
            (r6.LIZLLL() ? r6.findViewById(2131369539) : r6.findViewById(2131369538)).setBackground(r6.LIZIZ(2131099670));
            r6.findViewById(2131369544).setTextColorRes(2131099781);
        } else {
            Drawable drawableLIZIZ = r6.LIZIZ(2131100606);
            drawableLIZIZ.setAlpha(66);
            (r6.LIZLLL() ? r6.findViewById(2131369539) : r6.findViewById(2131369538)).setBackground(drawableLIZIZ);
            r6.findViewById(2131369544).setTextColorRes(2131099781);
        }
    }

    public final void eu(ViewGroup viewGroup) {
        Fragment fragmentLJI;
        IUserPageLoadingAbility iUserPageLoadingAbility = (IUserPageLoadingAbility) this.LLLILZLLLI.getValue();
        if (iUserPageLoadingAbility != null) {
            UserProfileAbility userProfileAbility = (UserProfileAbility) this.LLLIZZ.getValue();
            boolean zLIZIZ = false;
            if (userProfileAbility == null || userProfileAbility.mk0()) {
                UserAwemePagerAbility userAwemePagerAbility = (UserAwemePagerAbility) this.LLLJ.getValue();
                if (userAwemePagerAbility == null || !userAwemePagerAbility.lU1()) {
                    User user = (User) this.LLLJIL.getValue();
                    if ((user == null || !C1MDV.LIZ(user)) && this.LLLJL && iUserPageLoadingAbility.Xh() && (fragmentLJI = 04tK.LJI(this)) != null && fragmentLJI.getContext() != null) {
                        try {
                            zLIZIZ = C065T.LIZ.LIZIZ();
                        } catch (Exception unused) {
                        }
                        if (zLIZIZ) {
                            boolean zIsLoading = iUserPageLoadingAbility.isLoading();
                            viewGroup.getLocationOnScreen(new int[2]);
                            if (zIsLoading) {
                                iUserPageLoadingAbility.DF0(r0[1] + viewGroup.getHeight());
                            } else {
                                iUserPageLoadingAbility.I81(r0[1] + viewGroup.getHeight());
                            }
                        }
                    }
                }
            }
        }
    }

    public final void fu() {
        List<0UF5> list;
        ((ArrayList) this.LLLILZ).clear();
        ArrayList arrayList = (ArrayList) this.LLLIIII;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS456S0100000_37_I1(this, 3), arrayList);
        }
        Iterator it = ((ArrayList) this.LLLIIII).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(next, "cta_social_entrance")) {
                C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                if (c1mdu != null && (list = c1mdu.LJIIIZ) != null) {
                    ((ArrayList) this.LLLILZ).addAll(list);
                }
            } else {
                C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(next);
                if (c1mdu2 != null) {
                    List<0UF5> list2 = this.LLLILZ;
                    Integer num = c1mdu2.LIZLLL;
                    String str = c1mdu2.LJ;
                    Function0<Unit> function0 = c1mdu2.LJFF;
                    0UF5 r2 = new 0UF5();
                    r2.LIZJ(num != null ? num.intValue() : 0);
                    if (str == null) {
                        str = "";
                    }
                    ((0UF4) r2).LIZ = str;
                    r2.LIZ(new AwS558S0100000_37_I1(function0, (Function0<Unit>) 539));
                    ((ArrayList) list2).add(r2);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void ld1(String str) {
        034O r0;
        034O r02;
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        if ((profilePlatformViewModelEt == null || profilePlatformViewModelEt.LLJL) ? false : true) {
            C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (c1mdu == null || (r02 = c1mdu.LJII) == null) {
                return;
            }
            00fM.Y1(r02, 8);
            return;
        }
        if (((ArrayList) this.LLLI).contains(str)) {
            ((ArrayList) this.LLLI).remove(str);
            ((ArrayList) this.LLLIIIIL).remove(str);
            if (((ArrayList) this.LLLII).contains(str)) {
                ((ArrayList) this.LLLII).remove(str);
            }
            if (((ArrayList) this.LLLIIII).contains(str)) {
                ((ArrayList) this.LLLIIII).remove(str);
            }
            C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (c1mdu2 != null && (r0 = c1mdu2.LJII) != null) {
                00fM.Y1(r0, 8);
            }
            if (this.LLLIL == 15 && ((ArrayList) this.LLLIIII).isEmpty()) {
                return;
            }
            if (((ArrayList) this.LLLIIII).contains(str)) {
                if (((ArrayList) this.LLLIIII).size() > 2) {
                    ((ArrayList) this.LLLIIII).remove(str);
                    fu();
                    return;
                } else if (((ArrayList) this.LLLIIII).size() == 2) {
                    du(false);
                    return;
                } else {
                    du(false);
                    return;
                }
            }
            if (((ArrayList) this.LLLII).contains(str)) {
                04K6 r6 = 03nh.LIZIZ.LJ().LJ();
                Context context = this.LLLIIL;
                if (context == null) {
                    context = null;
                }
                int iLJIIJ = C060E.LJIIJ(context);
                this.LLLIILIL = r6.LJJJLIIL(iLJIIJ, (this.LLLIIL != null ? r0 : null).getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2);
                this.LLLIL = 15;
                du(false);
            }
        }
    }

    public final void lt() {
        View view;
        super.lt();
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup != null) {
            Object parent = viewGroup.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            view.addOnLayoutChangeListener(this.LLLLIIIILLL);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void mH1(String str, String str2) {
        034O r0;
        TextView textView;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (TextUtils.equals(str2, (c1mdu == null || (r0 = c1mdu.LJII) == null || (textView = r0.getTextView()) == null) ? null : textView.getText())) {
            return;
        }
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        float fTt = Tt(this.LLLIL, c1mdu2 != null ? c1mdu2.LJ : null);
        float fTt2 = Tt(this.LLLIL, str2);
        C1MDU c1mdu3 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu3 != null) {
            034O r1 = c1mdu3.LJII;
            if (r1 != null && str2 != null) {
                ((TextView) r1.findViewById(2131369544)).setText(str2);
            }
            Map<Integer, Float> map = c1mdu3.LJIIIIZZ;
            if (map != null) {
                map.clear();
            }
            if (str2 != null) {
                c1mdu3.LJ = str2;
            }
        }
        if (fTt < fTt2) {
            if (fTt2 - fTt > this.LLLIILIL) {
                04K6 r2 = 03nh.LIZIZ.LJ().LJ();
                Context context = this.LLLIIL;
                if (context == null) {
                    context = null;
                }
                int iLJIIJ = C060E.LJIIJ(context);
                this.LLLIILIL = r2.LJJJLIIL(iLJIIJ, (this.LLLIIL != null ? r0 : null).getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2);
                this.LLLIL = 15;
                du(true);
                return;
            }
            return;
        }
        if (fTt > fTt2) {
            if ((!this.LLLIIIL || this.LLLIILIL + (fTt - fTt2) < 05Bb.LIZJ(04BV.LIZIZ(96))) && this.LLLIL >= 15) {
                return;
            }
            04K6 r22 = 03nh.LIZIZ.LJ().LJ();
            Context context2 = this.LLLIIL;
            if (context2 == null) {
                context2 = null;
            }
            int iLJIIJ2 = C060E.LJIIJ(context2);
            this.LLLIILIL = r22.LJJJLIIL(iLJIIJ2, (this.LLLIIL != null ? r0 : null).getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2);
            this.LLLIL = 15;
            du(false);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void oM2(int i, String str) {
        034O r4;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || c1mdu.LJII == null) {
            Vt(str);
        }
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu2 == null || (r4 = c1mdu2.LJII) == null) {
            return;
        }
        HeaderBaseContainerComponent.kt(this, str, i, r4, (ViewGroup) null, (View) null, false, 56);
        if (0CkV.LJFF()) {
            ((ViewGroup.MarginLayoutParams) r4.getLayoutParams()).setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        } else if (0CkV.LJIILIIL()) {
            ((ViewGroup.MarginLayoutParams) r4.getLayoutParams()).setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final 034O of1(String str) {
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null) {
            c1mdu = new C1MDU(null);
        }
        Context context = this.LLLIIL;
        if (context == null) {
            context = null;
        }
        034O r3 = new 034O(context);
        r3.setTag(str);
        00fM.Y1(r3, 8);
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        r3.LIZJ(c1mdu2 != null ? c1mdu2.LIZIZ : null, (Integer) null, AFwS169S0000000_37_I1.get$arr$(730));
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("set view for ");
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    r2.log(str, strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        c1mdu.LJII = r3;
        return r3;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh.LIZIZ.LJ().LJ().LLII(((HeaderBaseContainerComponent) this).LLJLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    public void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        Context context2 = getContext();
        if (context2 == null) {
            return;
        }
        this.LLLIIL = context2;
        03nh r4 = 03nh.LIZIZ;
        04K6 r2 = r4.LJ().LJ();
        Context context3 = this.LLLIIL;
        if (context3 == null) {
            context3 = null;
        }
        int iLJIIJ = C060E.LJIIJ(context3);
        Context context4 = this.LLLIIL;
        if (context4 == null) {
            context4 = null;
        }
        this.LLLIILIL = r2.LJJJLIIL(iLJIIJ, context4.getResources().getConfiguration().orientation) - (04BV.LIZIZ(16) * 2);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderCTAAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (!r4.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    public final void onDestroy() {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderCTAAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
        ViewGroup viewGroup2 = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup2 != null) {
            viewGroup2.removeOnLayoutChangeListener(this.LLLLIIIILLL);
        }
        if (!0CkV.LJIILIIL() || (viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL) == null) {
            return;
        }
        00fM.LJLLJ(8, viewGroup);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void qr1(CharSequence charSequence, String str) {
        034O r2;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r2 = c1mdu.LJII) == null) {
            return;
        }
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        q0.LJIJ(r2, new 0zdF(charSequence, c1mdu2 != null ? c1mdu2.LJ : null));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void rB2(String str, String str2, Integer num, boolean z, int i, int i2) {
        TuxIconDrawable tuxIconDrawableLIZ;
        034O r3;
        if (str2 == null || num == null) {
            return;
        }
        num.intValue();
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r3 = c1mdu.LJII) == null) {
            tuxIconDrawableLIZ = null;
        } else {
            int iIntValue = num.intValue();
            TextView textView = (TextView) r3.findViewById(2131369544);
            int currentTextColor = textView.getCurrentTextColor();
            05Dm r2 = new 05Dm();
            r2.LIZ = iIntValue;
            r2.LIZLLL = currentTextColor == -1 ? 04Ct.LIZJ(2131100663, r3.getContext()) : Integer.valueOf(currentTextColor);
            r2.LIZIZ = i;
            r2.LIZJ = i2;
            tuxIconDrawableLIZ = r2.LIZ(r3.getContext());
            tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
            0cBh r6 = new 0cBh(tuxIconDrawableLIZ);
            try {
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(' ');
                    tuxIconDrawableLIZ = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                    tuxIconDrawableLIZ.setSpan(r6, tuxIconDrawableLIZ.length() - 1, tuxIconDrawableLIZ.length(), 33);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(' ');
                    sbLIZ2.append(str2);
                    tuxIconDrawableLIZ = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ2));
                    tuxIconDrawableLIZ.setSpan(r6, 0, 1, 33);
                }
            } catch (Throwable unused) {
            }
            textView.setText((CharSequence) tuxIconDrawableLIZ);
        }
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu2 != null) {
            c1mdu2.LJ = String.valueOf(tuxIconDrawableLIZ);
        }
    }

    public final void sc(ProfileComponents profileComponents) {
        mt(profileComponents.components);
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        ProfilePlatformViewModel profilePlatformViewModelEt;
        LinearLayout.LayoutParams layoutParams;
        Context context = getContext();
        if (context != null) {
            LinearLayout linearLayout = new LinearLayout(context);
            if (0CkV.LJIILIIL()) {
                layoutParams = new LinearLayout.LayoutParams(-1, ((Number) this.LLLL.getValue()).intValue());
                layoutParams.gravity = 3;
                layoutParams.setMarginStart(((Number) this.LLLLII.getValue()).intValue());
                layoutParams.setMarginEnd(((Number) this.LLLLII.getValue()).intValue());
            } else {
                layoutParams = new LinearLayout.LayoutParams(-2, ((Number) this.LLLL.getValue()).intValue());
                layoutParams.gravity = 17;
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(14)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(14)));
            }
            this.LLLILZJ.getValue().getClass();
            int iLIZJ = 0CkV.LJFF() ? 05Bb.LIZJ(04BV.LIZIZ(16)) - 0KK4.LIZLLL() : 0CkV.LJIILIIL() ? 05Bb.LIZJ(04BV.LIZIZ(18)) : 0L0z.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(10)) : 05Bb.LIZJ(04BV.LIZIZ(12));
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            layoutParams.topMargin = 0KP7.LIZ(iLIZJ);
            00fM.b6(linearLayout, layoutParams);
            linearLayout.setOrientation(0);
            ((HeaderBaseContainerComponent) this).LLJLIL = linearLayout;
            0L1P.LIZLLL(linearLayout, profileComponentUIConfig);
            03nh.LIZIZ.LJ().LJ().LLII(((HeaderBaseContainerComponent) this).LLJLIL, (Integer) null, (Integer) null);
        }
        if (!0LaT.LIZ() || ((BaseContainerComponent) this).LLJJJJJIL || (profilePlatformViewModelEt = et()) == null) {
            return;
        }
        profilePlatformViewModelEt.ab3(new AwS558S0100000_37_I1(this, 540));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void vB1(String str, C1MDL c1mdl) {
        034O r0;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r0 = c1mdu.LJII) == null) {
            return;
        }
        r0.LIZ(c1mdl);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final String wZ0(String str) {
        TextView textView;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null) {
            return "";
        }
        034O r0 = c1mdu.LJII;
        return String.valueOf((r0 == null || (textView = r0.getTextView()) == null) ? null : textView.getText());
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void y71(String str) {
        034O r0;
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        if (profilePlatformViewModelEt == null || profilePlatformViewModelEt.LLJL) {
            if (((ArrayList) this.LLLI).contains(str)) {
                return;
            }
            Yt(str, false, null, false);
        } else {
            C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
            if (c1mdu == null || (r0 = c1mdu.LJII) == null) {
                return;
            }
            00fM.Y1(r0, 0);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void yB(final CharSequence charSequence, String str) {
        034O r2;
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        if (c1mdu == null || (r2 = c1mdu.LJII) == null) {
            return;
        }
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) this.LLLFZ).get(str);
        final String str2 = c1mdu2 != null ? c1mdu2.LJ : null;
        q0.LJIJ(r2, new 019c() { // from class: X.1MSM
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view, r3);
                r3.LJJIIJ(charSequence);
                r3.LJIJJ(str2);
            }
        });
    }
}
