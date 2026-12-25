package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.HashMap;

/* renamed from: X.01wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C491501wt implements InterfaceC293401Ek {
    public Object LIZ;
    public final C293601Em LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public Object LJIILLIIL;
    public Object LJIIZILJ;
    public Object LJIJ;
    public Object LJIJI;
    public Object LJIJJ;
    public Object LJIJJLI;
    public Object LJIL;
    public Object LJJ;
    public Object LJJI;
    public Object LJJIFFI;
    public Object LJJII;
    public Object LJJIII;
    public Object LJJIIJ;
    public Object LJJIIJZLJL;
    public Object LJJIIZ;
    public float LJJIIZI;
    public EnumC293501El LJJIJ;
    public Object LJJIJIL;
    public C300601He LJJIJL;
    public C293301Ej LJJIJIIJI = C293301Ej.LIZ();
    public C293301Ej LJJIJIIJIL = C293301Ej.LIZ();
    public final HashMap<String, Integer> LJJIJLIJ = new HashMap<>();
    public final HashMap<String, Float> LJJIL = new HashMap<>();

    public C491501wt(C293601Em c293601Em) {
        this.LIZIZ = c293601Em;
    }

    @Override // X.InterfaceC293401Ek
    public final void LIZ(C547102Dz c547102Dz) {
        this.LJJIJL = c547102Dz;
        c547102Dz.LJJJZ = this.LJJIJIL;
    }

    public final void LIZIZ(C300601He c300601He, Object obj, EnumC293501El enumC293501El) {
        C300601He constraintWidget;
        if (!(obj instanceof InterfaceC293401Ek) || (constraintWidget = ((InterfaceC293401Ek) obj).getConstraintWidget()) == null) {
            return;
        }
        int[] iArr = C293201Ei.LIZ;
        enumC293501El.ordinal();
        switch (iArr[enumC293501El.ordinal()]) {
            case 1:
                EnumC300201Ha enumC300201Ha = EnumC300201Ha.LEFT;
                c300601He.LJFF(enumC300201Ha).LIZ(constraintWidget.LJFF(enumC300201Ha), this.LIZJ, this.LJIIIIZZ, false);
                break;
            case 2:
                c300601He.LJFF(EnumC300201Ha.LEFT).LIZ(constraintWidget.LJFF(EnumC300201Ha.RIGHT), this.LIZJ, this.LJIIIIZZ, false);
                break;
            case 3:
                c300601He.LJFF(EnumC300201Ha.RIGHT).LIZ(constraintWidget.LJFF(EnumC300201Ha.LEFT), this.LIZLLL, this.LJIIIZ, false);
                break;
            case 4:
                EnumC300201Ha enumC300201Ha2 = EnumC300201Ha.RIGHT;
                c300601He.LJFF(enumC300201Ha2).LIZ(constraintWidget.LJFF(enumC300201Ha2), this.LIZLLL, this.LJIIIZ, false);
                break;
            case 5:
                EnumC300201Ha enumC300201Ha3 = EnumC300201Ha.LEFT;
                c300601He.LJFF(enumC300201Ha3).LIZ(constraintWidget.LJFF(enumC300201Ha3), this.LJ, this.LJIIJ, false);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                c300601He.LJFF(EnumC300201Ha.LEFT).LIZ(constraintWidget.LJFF(EnumC300201Ha.RIGHT), this.LJ, this.LJIIJ, false);
                break;
            case 7:
                c300601He.LJFF(EnumC300201Ha.RIGHT).LIZ(constraintWidget.LJFF(EnumC300201Ha.LEFT), this.LJFF, this.LJIIJJI, false);
                break;
            case 8:
                EnumC300201Ha enumC300201Ha4 = EnumC300201Ha.RIGHT;
                c300601He.LJFF(enumC300201Ha4).LIZ(constraintWidget.LJFF(enumC300201Ha4), this.LJFF, this.LJIIJJI, false);
                break;
            case 9:
                EnumC300201Ha enumC300201Ha5 = EnumC300201Ha.TOP;
                c300601He.LJFF(enumC300201Ha5).LIZ(constraintWidget.LJFF(enumC300201Ha5), this.LJI, this.LJIIL, false);
                break;
            case 10:
                c300601He.LJFF(EnumC300201Ha.TOP).LIZ(constraintWidget.LJFF(EnumC300201Ha.BOTTOM), this.LJI, this.LJIIL, false);
                break;
            case 11:
                c300601He.LJFF(EnumC300201Ha.BOTTOM).LIZ(constraintWidget.LJFF(EnumC300201Ha.TOP), this.LJII, this.LJIILIIL, false);
                break;
            case 12:
                EnumC300201Ha enumC300201Ha6 = EnumC300201Ha.BOTTOM;
                c300601He.LJFF(enumC300201Ha6).LIZ(constraintWidget.LJFF(enumC300201Ha6), this.LJII, this.LJIILIIL, false);
                break;
            case 13:
                c300601He.LJIILL(EnumC300201Ha.BASELINE, constraintWidget, EnumC300201Ha.BOTTOM, this.LJIILJJIL, this.LJIILL);
                break;
            case 14:
                c300601He.LJIILL(EnumC300201Ha.BASELINE, constraintWidget, EnumC300201Ha.TOP, this.LJIILJJIL, this.LJIILL);
                break;
            case 15:
                EnumC300201Ha enumC300201Ha7 = EnumC300201Ha.BASELINE;
                c300601He.LJIILL(enumC300201Ha7, constraintWidget, enumC300201Ha7, this.LJIILJJIL, this.LJIILL);
                break;
            case 16:
                int i = (int) this.LJJIIZI;
                c300601He.getClass();
                EnumC300201Ha enumC300201Ha8 = EnumC300201Ha.CENTER;
                c300601He.LJIILL(enumC300201Ha8, constraintWidget, enumC300201Ha8, i, 0);
                c300601He.LJJIIZ = 0.0f;
                break;
        }
    }

    public final Object LIZJ(Object obj) {
        if (obj == null) {
            return null;
        }
        return !(obj instanceof C491501wt) ? this.LIZIZ.LIZ.get(obj) : obj;
    }

    public final void LIZLLL(C216900th c216900th) {
        int iLIZIZ = this.LIZIZ.LIZIZ(c216900th);
        EnumC293501El enumC293501El = this.LJJIJ;
        if (enumC293501El == null) {
            this.LIZJ = iLIZIZ;
            this.LIZLLL = iLIZIZ;
            this.LJ = iLIZIZ;
            this.LJFF = iLIZIZ;
            this.LJI = iLIZIZ;
            this.LJII = iLIZIZ;
            return;
        }
        switch (C293201Ei.LIZ[enumC293501El.ordinal()]) {
            case 1:
            case 2:
                this.LIZJ = iLIZIZ;
                break;
            case 3:
            case 4:
                this.LIZLLL = iLIZIZ;
                break;
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                this.LJ = iLIZIZ;
                break;
            case 7:
            case 8:
                this.LJFF = iLIZIZ;
                break;
            case 9:
            case 10:
                this.LJI = iLIZIZ;
                break;
            case 11:
            case 12:
                this.LJII = iLIZIZ;
                break;
            case 13:
            case 14:
            case 15:
                this.LJIILJJIL = iLIZIZ;
                break;
            case 16:
                this.LJJIIZI = iLIZIZ;
                break;
        }
    }

    public final void LJ(C216900th c216900th) {
        int iLIZIZ = this.LIZIZ.LIZIZ(c216900th);
        EnumC293501El enumC293501El = this.LJJIJ;
        if (enumC293501El == null) {
            this.LJIIIIZZ = iLIZIZ;
            this.LJIIIZ = iLIZIZ;
            this.LJIIJ = iLIZIZ;
            this.LJIIJJI = iLIZIZ;
            this.LJIIL = iLIZIZ;
            this.LJIILIIL = iLIZIZ;
            return;
        }
        switch (C293201Ei.LIZ[enumC293501El.ordinal()]) {
            case 1:
            case 2:
                this.LJIIIIZZ = iLIZIZ;
                break;
            case 3:
            case 4:
                this.LJIIIZ = iLIZIZ;
                break;
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                this.LJIIJ = iLIZIZ;
                break;
            case 7:
            case 8:
                this.LJIIJJI = iLIZIZ;
                break;
            case 9:
            case 10:
                this.LJIIL = iLIZIZ;
                break;
            case 11:
            case 12:
                this.LJIILIIL = iLIZIZ;
                break;
            case 13:
            case 14:
            case 15:
                this.LJIILL = iLIZIZ;
                break;
        }
    }

    @Override // X.InterfaceC293401Ek
    public void apply() {
        C300601He c300601He = this.LJJIJL;
        if (c300601He == null) {
            return;
        }
        this.LJJIJIIJI.LIZIZ(c300601He, 0);
        this.LJJIJIIJIL.LIZIZ(this.LJJIJL, 1);
        this.LJIILLIIL = LIZJ(this.LJIILLIIL);
        this.LJIIZILJ = LIZJ(this.LJIIZILJ);
        this.LJIJ = LIZJ(this.LJIJ);
        this.LJIJI = LIZJ(this.LJIJI);
        this.LJIJJ = LIZJ(this.LJIJJ);
        this.LJIJJLI = LIZJ(this.LJIJJLI);
        this.LJIL = LIZJ(this.LJIL);
        this.LJJ = LIZJ(this.LJJ);
        this.LJJI = LIZJ(this.LJJI);
        this.LJJIFFI = LIZJ(this.LJJIFFI);
        this.LJJII = LIZJ(this.LJJII);
        this.LJJIII = LIZJ(this.LJJIII);
        this.LJJIIJ = LIZJ(this.LJJIIJ);
        this.LJJIIJZLJL = LIZJ(this.LJJIIJZLJL);
        this.LJJIIZ = LIZJ(this.LJJIIZ);
        LIZIZ(this.LJJIJL, this.LJIILLIIL, EnumC293501El.LEFT_TO_LEFT);
        LIZIZ(this.LJJIJL, this.LJIIZILJ, EnumC293501El.LEFT_TO_RIGHT);
        LIZIZ(this.LJJIJL, this.LJIJ, EnumC293501El.RIGHT_TO_LEFT);
        LIZIZ(this.LJJIJL, this.LJIJI, EnumC293501El.RIGHT_TO_RIGHT);
        LIZIZ(this.LJJIJL, this.LJIJJ, EnumC293501El.START_TO_START);
        LIZIZ(this.LJJIJL, this.LJIJJLI, EnumC293501El.START_TO_END);
        LIZIZ(this.LJJIJL, this.LJIL, EnumC293501El.END_TO_START);
        LIZIZ(this.LJJIJL, this.LJJ, EnumC293501El.END_TO_END);
        LIZIZ(this.LJJIJL, this.LJJI, EnumC293501El.TOP_TO_TOP);
        LIZIZ(this.LJJIJL, this.LJJIFFI, EnumC293501El.TOP_TO_BOTTOM);
        LIZIZ(this.LJJIJL, this.LJJII, EnumC293501El.BOTTOM_TO_TOP);
        LIZIZ(this.LJJIJL, this.LJJIII, EnumC293501El.BOTTOM_TO_BOTTOM);
        LIZIZ(this.LJJIJL, this.LJJIIJ, EnumC293501El.BASELINE_TO_BASELINE);
        LIZIZ(this.LJJIJL, this.LJJIIJZLJL, EnumC293501El.BASELINE_TO_TOP);
        LIZIZ(this.LJJIJL, this.LJJIIZ, EnumC293501El.BASELINE_TO_BOTTOM);
        LIZIZ(this.LJJIJL, null, EnumC293501El.CIRCULAR_CONSTRAINT);
        C300601He c300601He2 = this.LJJIJL;
        c300601He2.LJJJLL = 0.5f;
        c300601He2.LJJJLZIJ = 0.5f;
        C293701En c293701En = c300601He2.LJIIJ;
        c293701En.LJFF = Float.NaN;
        c293701En.LJI = Float.NaN;
        c293701En.LJII = Float.NaN;
        c293701En.LJIIIIZZ = Float.NaN;
        c293701En.LJIIIZ = Float.NaN;
        c293701En.LJIIJ = Float.NaN;
        c293701En.LJIIJJI = Float.NaN;
        c293701En.LJIIL = Float.NaN;
        c293701En.LJIILIIL = Float.NaN;
        c293701En.LJIILJJIL = Float.NaN;
        c293701En.LJIILL = Float.NaN;
        c293701En.LJIIZILJ = 0;
        HashMap<String, Integer> map = this.LJJIJLIJ;
        if (map != null) {
            for (String str : map.keySet()) {
                Integer num = this.LJJIJLIJ.get(str);
                C293701En c293701En2 = this.LJJIJL.LJIIJ;
                int iIntValue = num.intValue();
                if (c293701En2.LJIJ.containsKey(str)) {
                    c293701En2.LJIJ.get(str).LIZJ = iIntValue;
                } else {
                    c293701En2.LJIJ.put(str, new C289201Cu(str, iIntValue));
                }
            }
        }
        HashMap<String, Float> map2 = this.LJJIL;
        if (map2 != null) {
            for (String str2 : map2.keySet()) {
                float fFloatValue = this.LJJIL.get(str2).floatValue();
                C293701En c293701En3 = this.LJJIJL.LJIIJ;
                if (c293701En3.LJIJ.containsKey(str2)) {
                    c293701En3.LJIJ.get(str2).LIZLLL = fFloatValue;
                } else {
                    c293701En3.LJIJ.put(str2, new C289201Cu(fFloatValue, str2));
                }
            }
        }
    }

    @Override // X.InterfaceC293401Ek
    public C300601He getConstraintWidget() {
        if (this.LJJIJL == null) {
            C300601He c300601He = new C300601He(this.LJJIJIIJI.LIZLLL, this.LJJIJIIJIL.LIZLLL);
            this.LJJIJL = c300601He;
            c300601He.LJJJZ = this.LJJIJIL;
        }
        return this.LJJIJL;
    }

    @Override // X.InterfaceC293401Ek
    public final void getFacade() {
    }

    @Override // X.InterfaceC293401Ek
    public final Object getKey() {
        return this.LIZ;
    }
}
