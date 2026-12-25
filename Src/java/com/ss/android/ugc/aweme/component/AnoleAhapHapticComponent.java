package com.ss.android.ugc.aweme.component;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03EW;
import X.06Nv;
import X.0ElG;
import X.0F3b;
import X.0FBy;
import X.0FL6;
import X.0FOi;
import X.0MsG;
import X.0MwG;
import X.0MwI;
import X.0Ncz;
import X.0ON1;
import X.0ON2;
import X.0ON3;
import X.0ONB;
import X.0ONC;
import X.0Xym;
import X.0nS7;
import X.0u5m;
import X.1FE8;
import X.1FE9;
import X.C1RBD;
import X.C264591QvD;
import X.C272231RHz;
import X.InterfaceC118660Jiq;
import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleAhapHapticComponent extends 0F3b {
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public final 02zH LLLJL;
    public boolean LLLL;
    public 1FE9 LLLLII;

    public static final class HapticInfoModel {

        @03EW("duration")
        public final double durationSeconds;

        @03EW("intensity")
        public final double intensity;

        @03EW("time")
        public final double timeSeconds;

        public HapticInfoModel() {
            this(-1.0d, 0.0d, 0.8d);
        }

        public HapticInfoModel(double d, double d2, double d3) {
            this.timeSeconds = d;
            this.durationSeconds = d2;
            this.intensity = d3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof HapticInfoModel)) {
                return false;
            }
            HapticInfoModel hapticInfoModel = (HapticInfoModel) obj;
            return Double.compare(this.timeSeconds, hapticInfoModel.timeSeconds) == 0 && Double.compare(this.durationSeconds, hapticInfoModel.durationSeconds) == 0 && Double.compare(this.intensity, hapticInfoModel.intensity) == 0;
        }

        public final int hashCode() {
            return (((00fM.R2(this.timeSeconds) * 31) + 00fM.R2(this.durationSeconds)) * 31) + 00fM.R2(this.intensity);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HapticInfoModel(timeSeconds=");
            sbLIZ.append(this.timeSeconds);
            sbLIZ.append(", durationSeconds=");
            sbLIZ.append(this.durationSeconds);
            sbLIZ.append(", intensity=");
            sbLIZ.append(this.intensity);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public AnoleAhapHapticComponent(AnoleComponentModel anoleComponentModel, 0ElG r5, 0FBy r6, Context context) {
        super(anoleComponentModel, r5, r6, context);
        this.LLLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 80));
        this.LLLIILIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 81));
        this.LLLIL = 02zF.LIZJ(new C264591QvD(this, context));
        this.LLLILZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 38));
        this.LLLILZJ = 02zF.LIZJ(new 0nS7(this));
        this.LLLILZLLLI = true;
        this.LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 39));
        View view = new View(context);
        00fM.LJLLILLLL(8, view);
        ((0F3b) this).LLL = view;
        ((0F3b) this).LLJLLIL = new 0FL6(0.0d, 0.0d);
    }

    public final void LIZ() {
        LJJIIZI("unmount");
        super.LIZ();
    }

    public final void LIZIZ() {
        this.LLLILZLLLI = false;
        this.LLLIZZ = true;
        LJJIIZI("host_disappear");
        this.LLLJIL = false;
        super.LIZIZ();
    }

    public final void LIZJ() {
        super.LIZJ();
        this.LLLILZLLLI = true;
        this.LLLIZZ = false;
        this.LLLJ = false;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        this.LLLIZZ = false;
        this.LLLL = false;
        LJJIIJZLJL(0.3f);
    }

    public final void LJJIII(float f, Float f2) {
        if (((List) this.LLLJL.getValue()).isEmpty()) {
            return;
        }
        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0Ncz((List) this.LLLJL.getValue(), f, new 0Xym(f2)), this);
    }

    public final Vibrator LJJIIJ() {
        return (Vibrator) this.LLLIL.getValue();
    }

    public final void LJJIIJZLJL(float f) {
        if (((List) this.LLLJL.getValue()).isEmpty()) {
            return;
        }
        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0Ncz((List) this.LLLJL.getValue(), f, (0Xym) null), this);
    }

    public final void LJJIIZ() {
        if (this.LLLJIL || ((List) this.LLLIILIL.getValue()).isEmpty()) {
            return;
        }
        int i = 0;
        for (Object obj : (List) this.LLLIILIL.getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            1FE8 r5 = (1FE8) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((0F3b) this).LL.type);
            sbLIZ.append('_');
            sbLIZ.append(((0F3b) this).LL.getID());
            sbLIZ.append('_');
            sbLIZ.append(i);
            sbLIZ.append('_');
            sbLIZ.append(r5.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ((0F3b) this).LLJJIJIIJIL.i4(strLIZIZ, new 0FOi(this, i, r5), r5.LIZ);
            i = i2;
        }
        this.LLLJIL = true;
    }

    public final void LJJIIZI(String str) {
        Runnable runnable = this.LLLLII;
        if (runnable != null) {
            LJIILL().removeCallbacks(runnable);
        }
        Unit unit = null;
        this.LLLLII = null;
        if (this.LLLL) {
            this.LLLL = false;
            LJJIIJZLJL(0.0f);
        }
        try {
            Vibrator vibratorLJJIIJ = LJJIIJ();
            if (vibratorLJJIIJ != null) {
                vibratorLJJIIJ.cancel();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopCurrentHaptic failed, reason=");
            sbLIZ.append(str);
            sbLIZ.append(",message=");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void Us(AnoleComponentAppearModel anoleComponentAppearModel) {
        LJJIIZI("hide");
        super.Us(anoleComponentAppearModel);
    }

    public final void clear() {
        LJJIIZI("clear");
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        super.et(viewGroup, interfaceC118660Jiq);
        LJJIIZ();
    }

    public final void ft(0MwG r7) {
        boolean zOptBoolean;
        Unit unit;
        TextListMapModel textListMapModel;
        List list;
        Unit unit2;
        super.ft(r7);
        if (r7 instanceof 0ONB) {
            LJJIIZ();
            return;
        }
        if (r7 instanceof C272231RHz) {
            boolean z = ((C272231RHz) r7).LIZ;
            this.LLLILZLLLI = z;
            if (z) {
                this.LLLIZZ = false;
            } else {
                this.LLLIZZ = true;
                LJJIIZI("host_visibility_false");
            }
            LJJIIZ();
            return;
        }
        if (r7 instanceof 0ONC) {
            this.LLLIZZ = false;
            return;
        }
        if (r7 instanceof 0ON1) {
            this.LLLIZZ = false;
            if (this.LLLJ) {
                LJJIII(0.3f, Float.valueOf(0.0f));
                return;
            }
            return;
        }
        if (r7 instanceof 0ON2) {
            this.LLLIZZ = true;
            if (!this.LLLJ) {
                LJJIIZI("play_pause");
                return;
            }
            Runnable runnable = this.LLLLII;
            if (runnable != null) {
                LJIILL().removeCallbacks(runnable);
            }
            this.LLLLII = null;
            this.LLLL = false;
            try {
                Vibrator vibratorLJJIIJ = LJJIIJ();
                if (vibratorLJJIIJ != null) {
                    vibratorLJJIIJ.cancel();
                    unit2 = Unit.LIZ;
                } else {
                    unit2 = null;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            LJJIII(0.0f, null);
            return;
        }
        if (r7 instanceof 0u5m) {
            this.LLLIZZ = false;
            LJJIIZI("play_end");
            return;
        }
        if (r7 instanceof 0ON3) {
            this.LLLIZZ = false;
            LJJIIZI("play_restart");
            return;
        }
        if (r7 instanceof C1RBD) {
            JSONObject jSONObject = ((C1RBD) r7).LIZ;
            String strOptString = jSONObject.optString("business");
            String strOptString2 = jSONObject.optString("scenario");
            if (Intrinsics.LJI(strOptString, "haptic") && Intrinsics.LJI(strOptString2, "haptic_switch") && (zOptBoolean = jSONObject.optBoolean("haptic_status", false)) != this.LLLJ) {
                this.LLLJ = zOptBoolean;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("haptic switch updated, status=");
                sbLIZ.append(this.LLLJ);
                02y4.LIZIZ(sbLIZ);
                if (!this.LLLJ) {
                    LJJIIZI("haptic_switch_off");
                    return;
                }
                AhapComponentData ahapComponentData = (AhapComponentData) this.LLLIIL.getValue();
                if (ahapComponentData != null && (textListMapModel = ahapComponentData.textListMap) != null && (list = textListMapModel.highlightComponents) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsG((String) it2.next()), this);
                        LJJIIJZLJL(0.3f);
                    }
                }
                Vibrator vibratorLJJIIJ2 = LJJIIJ();
                if (!((Boolean) this.LLLILZ.getValue()).booleanValue() || vibratorLJJIIJ2 == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("vibrateOnSwitchOn skipped, basic vibrator unsupported, sdk=");
                    sbLIZ2.append(Build.VERSION.SDK_INT);
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                if (06Nv.LJIIJ(((0F3b) this).LLJJIJIL) || 06Nv.LIZ.getRingerMode() <= 0) {
                    return;
                }
                try {
                    if (Build.VERSION.SDK_INT >= 26) {
                        vibratorLJJIIJ2.vibrate(VibrationEffect.createOneShot(300L, -1));
                    } else {
                        vibratorLJJIIJ2.vibrate(300L);
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("vibrateOnSwitchOn failed, message=");
                    sbLIZ3.append(th3.getMessage());
                    02y4.LIZIZ(sbLIZ3);
                }
            }
        }
    }

    public final View getContentView() {
        return ((0F3b) this).LLL;
    }

    public final 0MwI isReady() {
        RawMapModel rawMapModel;
        AhapComponentData ahapComponentData = (AhapComponentData) this.LLLIIL.getValue();
        List list = (ahapComponentData == null || (rawMapModel = ahapComponentData.rawMap) == null) ? null : rawMapModel.hapticInfo;
        return (list == null || list.isEmpty()) ? new 0MwI(false, "haptic_info_empty") : ((List) this.LLLIILIL.getValue()).isEmpty() ? new 0MwI(false, "haptic_info_invalid") : new 0MwI(true, (String) null);
    }
}
