package com.ss.android.ugc.aweme.verify.otp;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032U;
import X.034B;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04C1;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07So;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0BD5;
import X.0JdD;
import X.0chg;
import X.10Vx;
import X.12j2;
import X.1AVD;
import X.C02LM;
import X.C125200eu;
import X.C128000fM;
import X.C1EaC;
import X.C1G0A;
import X.C1G0D;
import X.C1G0F;
import X.C1G0M;
import X.C1G0N;
import X.C1G0O;
import X.C1G0U;
import X.C1G14;
import X.C1G16;
import X.C1G1Q;
import X.C1G1R;
import X.C1G1S;
import X.C1G1T;
import X.C1G20;
import X.C1G2H;
import X.C1GUL;
import X.C1GUN;
import X.C234600wY;
import X.C244931FyR;
import X.C245041Fyc;
import X.C245951G0f;
import X.C245981G0i;
import X.C246001G0k;
import X.C246031G0n;
import X.C246041G0o;
import X.C246101G0u;
import X.C246311G1p;
import X.C253511GTh;
import X.C254471GWz;
import X.C754102y9;
import X.EnumC246401G1y;
import X.EnumC757402yg;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.text.Editable;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS115S1200000_34_I1;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS99S0210000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OtpFragment extends BaseVerifyFragment implements C1GUN, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLLJI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjMpOyY1MWsjPT99BzE8Dz0yLygpJzs=";
    public C1GUL LLJL;
    public 032U LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxNavBar LLJLLIL;
    public TuxTextView LLJLLL;
    public View LLJZ;
    public TuxTextView LLJZIJLIL;
    public 034B LLL;
    public boolean LLLF;
    public C1G0O LLLFF;
    public boolean LLLFFI;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;
    public Long LLLIIIIL;
    public Integer LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJL;
    public long LLLL;
    public CountDownTimer LLLLIIIILLL;
    public C254471GWz LLLLIIL;
    public boolean LLLLIILL;
    public String LLLLIILLL;
    public int LLLLIL;
    public final AssemVMLazy LLLLJ;
    public long LLLFZ = System.currentTimeMillis();
    public C1G1S LLLIIIL = C1G1T.LIZ;
    public C1EaC LLLIIL = C1EaC.SMS;
    public final Set<String> LLLJIL = new LinkedHashSet();
    public final C1G0U LLLLII = new C1G0U(CoroutineExceptionHandler.LLIIJI);
    public final 02zH LLLLILI = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(this, 1039));

    static {
        02zt r4 = new 02zt(OtpFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLJI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OtpFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(OtpViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLJ = assemVMLazy;
    }

    public final void AZ() {
        C1G0O c1g0o = this.LLLFF;
        if (c1g0o != null) {
            c1g0o.cancel();
        }
        this.LLLFFI = false;
        this.LLLILZ = false;
        this.LLLILZLLLI = this.LLLIZZ;
        this.LLLIIIIL = null;
        this.LLLIIII = null;
        jZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String BZ(boolean z) {
        if (!z) {
            return getString(this.LLLIIL == C1EaC.VOICE ? 2131843575 : 2131843573);
        }
        String string = getString(this.LLLIIL == C1EaC.VOICE ? 2131843579 : 2131843574);
        Long l = this.LLLIIIIL;
        return w.LJJII(string, "{x}", String.valueOf(l != null ? l.longValue() : 0L), false);
    }

    public final void DZ(String str, String str2, String str3) {
        C245981G0i c245981G0iLJIIL;
        EditText editText;
        Editable editableLLILZIL;
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY == null || (c245981G0iLJIIL = c246031G0nRY.LJIIL()) == null) {
            return;
        }
        C1GUL c1gulPZ = pZ();
        C1G0M.LIZ(new C1G0N(c245981G0iLJIIL, "otp", str, str2, str3, Integer.valueOf((c1gulPZ == null || (editText = c1gulPZ.getEditText()) == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPytcZbIxXySCG2lJOtmbceX697BEmhPs/b/DkCkujQNVl/HAK1ZdnPigivjzD8VO3e/JOu0lgGruZKa0Gp3jAf0GOevaHsH1gOiXbZKwcEHAoONlxcs6nktBoGHlq1XUN8R", (String[]) null))) == null) ? 0 : editableLLILZIL.length()), null, null));
    }

    public final void EZ(String str) {
        C245981G0i c245981G0iLJIIL;
        if (this.LLLIIL == C1EaC.SMS && this.LLLJIL.add(str)) {
            FZ("show", str);
            C246031G0n c246031G0nRY = RY();
            if (c246031G0nRY == null || (c245981G0iLJIIL = c246031G0nRY.LJIIL()) == null) {
                return;
            }
            C1G0M.LIZ(new AwS147S1100000_34_I1(c245981G0iLJIIL, 20));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void FZ(String str, String str2) throws 09uT {
        C245981G0i c245981G0iLJIIL;
        C246031G0n c246031G0nRY = RY();
        VerifyDetail verifyDetailLJIILIIL = c246031G0nRY != null ? c246031G0nRY.LJIILIIL() : null;
        C246031G0n c246031G0nRY2 = RY();
        if (c246031G0nRY2 == null || (c245981G0iLJIIL = c246031G0nRY2.LJIIL()) == null) {
            return;
        }
        int size = 0;
        boolean zLJI = verifyDetailLJIILIIL != null ? Intrinsics.LJI(verifyDetailLJIILIIL.voiceOtpAvailable, Boolean.TRUE) : false;
        boolean z = this.LLLIILIL != null;
        boolean z2 = verifyDetailLJIILIIL != null && Intrinsics.LJI(verifyDetailLJIILIIL.voiceOtpAvailable, Boolean.TRUE) && verifyDetailLJIILIIL.voiceOtpShowAfterResendCount == null;
        int i = this.LLLIL;
        C1G1S c1g1s = this.LLLIIIL;
        if (c1g1s instanceof C1G1Q) {
            size = 1;
        } else if (c1g1s instanceof C1G1R) {
            size = ((C1G1R) c1g1s).LIZ.size();
        } else if (!Intrinsics.LJI(c1g1s, C1G1T.LIZ)) {
            throw new 09uT();
        }
        C1G0M.LIZ(new C246001G0k(c245981G0iLJIIL, str, zLJI, z, z2, i, size, verifyDetailLJIILIIL != null ? verifyDetailLJIILIIL.voiceOtpShowAfterResendCount : null, this.LLLIILIL, str2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0BD5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r18v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.otp.OtpFragment] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.text.SpannableString, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.widget.TextView, androidx.appcompat.widget.AppCompatTextView] */
    public final void HZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        String strBZ = null;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385410) : null;
            this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById;
        }
        ?? r6 = (AppCompatTextView) viewFindViewById;
        if (r6 == 0) {
            return;
        }
        String string = this.LLLII;
        if (string == null) {
            string = r6.getText().toString();
            this.LLLII = string;
        }
        String str = this.LLLI;
        if (str == null) {
            if (this.LLLIIL == C1EaC.VOICE) {
                string = getString(2131843598);
            }
            this.LLLI = string;
            str = string;
        }
        String str2 = this.LLLIIII;
        if (str2 == null) {
            str2 = "";
        }
        boolean z = (!this.LLLIZZ || this.LLLFFI || this.LLLILZJ) ? false : true;
        C1G2H c1g2h = EnumC246401G1y.Companion;
        boolean z2 = this.LLLILZLLLI;
        C1G1S c1g1s = this.LLLIIIL;
        C1G1T c1g1t = C1G1T.LIZ;
        boolean z3 = !Intrinsics.LJI(c1g1s, c1g1t);
        c1g2h.getClass();
        EnumC246401G1y enumC246401G1y = !z2 ? EnumC246401G1y.HIDDEN : z3 ? EnumC246401G1y.CANDIDATE_SHEET : EnumC246401G1y.INLINE;
        boolean z4 = (enumC246401G1y != EnumC246401G1y.INLINE || z || this.LLLIIIIL == null) ? false : true;
        int i = C1G20.LIZ[enumC246401G1y.ordinal()];
        if (i == 1) {
            strBZ = BZ(z4);
        } else if (i == 2) {
            strBZ = getString(2131843567);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C1G1S c1g1s2 = this.LLLIIIL;
            if (c1g1s2 instanceof C1G1Q) {
                strBZ = getString(((C1G1Q) c1g1s2).LIZIZ);
            } else if (c1g1s2 instanceof C1G1R) {
                strBZ = getString(((C1G1R) c1g1s2).LIZIZ);
            } else if (!Intrinsics.LJI(c1g1s2, c1g1t)) {
                throw new 09uT();
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if ((!c0.LJJJJJ(str2)) && !z4) {
            sb.append(' ');
            sb.append(str2);
        }
        if (strBZ != null && !c0.LJJJJJ(strBZ) && 0 == 0) {
            sb.append(' ');
            sb.append(getString(2131843582));
            sb.append(' ');
            sb.append(strBZ);
        }
        String string2 = sb.toString();
        ?? spannableString = new SpannableString(string2);
        Integer numLIZJ = 04Ct.LIZJ(2131100606, requireContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        int iLJIIL = C125200eu.LJIIL(iIntValue, 102);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, requireContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100666, requireContext());
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100671, requireContext());
        int iIntValue4 = numLIZJ4 != null ? numLIZJ4.intValue() : iIntValue3;
        int length = str.length();
        ?? r11 = new 0BD5(42, false);
        try {
            spannableString.setSpan(r11, 0, length, 17);
        } catch (Throwable unused) {
        }
        try {
            if (this.LLLFFI || this.LLLILZJ) {
                r11 = 0;
                spannableString.setSpan(new ForegroundColorSpan(iLJIIL), 0, length, 17);
            } else {
                r11 = 0;
                spannableString.setSpan(new 0chg(iIntValue, new AwS524S0100000_34_I1((OtpFragment) this, 1038)), 0, length, 17);
            }
        } catch (Throwable unused2) {
        }
        if ((!c0.LJJJJJ(str2)) && !z4) {
            int iLJJJJI = c0.LJJJJI(string2, str2, r11, r11, 6);
            try {
                spannableString.setSpan(new 0BD5(41, (boolean) r11), iLJJJJI, str2.length() + iLJJJJI, 17);
            } catch (Throwable unused3) {
            }
            try {
                spannableString.setSpan(new ForegroundColorSpan(iIntValue4), iLJJJJI, str2.length() + iLJJJJI, 17);
            } catch (Throwable unused4) {
            }
        }
        if (strBZ != null && !c0.LJJJJJ(strBZ)) {
            String string3 = getString(2131843582);
            int iLJJJJI2 = c0.LJJJJI(string2, string3, length, false, 4);
            try {
                spannableString.setSpan(new 0BD5(51, false), iLJJJJI2, string3.length() + iLJJJJI2, 17);
            } catch (Throwable unused5) {
            }
            try {
                spannableString.setSpan(new ForegroundColorSpan(iIntValue3), iLJJJJI2, string3.length() + iLJJJJI2, 17);
            } catch (Throwable unused6) {
            }
            int iLJJJJI3 = c0.LJJJJI(string2, strBZ, 0, false, 6);
            try {
                spannableString.setSpan(new 0BD5(52, false), iLJJJJI3, strBZ.length() + iLJJJJI3, 17);
            } catch (Throwable unused7) {
            }
            try {
                if (enumC246401G1y != EnumC246401G1y.INLINE || z) {
                    spannableString.setSpan(new 0chg(iIntValue2, new AwS99S0210000_34_I1(enumC246401G1y, (OtpFragment) this, z, 3)), iLJJJJI3, strBZ.length() + iLJJJJI3, 17);
                } else {
                    spannableString.setSpan(new ForegroundColorSpan(iIntValue4), iLJJJJI3, strBZ.length() + iLJJJJI3, 17);
                }
            } catch (Throwable unused8) {
            }
        }
        r6.setText(spannableString);
        r6.setMovementMethod(LinkMovementMethod.getInstance());
        r6.setHighlightColor(0);
        if (enumC246401G1y == EnumC246401G1y.INLINE) {
            EZ("inline");
        }
    }

    @Override // X.C1GUN
    public final void LJJLJLI() {
        C245981G0i c245981G0iLJIIL;
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY != null && (c245981G0iLJIIL = c246031G0nRY.LJIIL()) != null) {
            C1G0M.LIZ(new AwS115S1200000_34_I1(c245981G0iLJIIL, "input_started", (Integer) null, 7));
        }
        EditText editText = pZ().getEditText();
        if (!Intrinsics.LJI(String.valueOf(editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPytcZbIxXySCG2lJOtmbceX697BEmhPqOrXA1ueuhcpVkrWYOkZQw==", (String[]) null)) : null), this.LLLLIILLL)) {
            this.LLLLIILL = false;
        }
        032U r1 = mZ();
        if (r1 != null) {
            r1.setMessage("");
        }
        pZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final void Mj() {
        C246041G0o c246041G0o;
        xZ("back", null);
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY != null && (c246041G0o = c246031G0nRY.LJIILLIIL) != null) {
            C246311G1p.LIZJ(c246041G0o, this, "CANCEL", "bnpl_activate_otp", null, null, 48);
        }
        10Vx.LIZIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GUN
    public final void PN(String str) {
        C245981G0i c245981G0iLJIIL;
        C245981G0i c245981G0iLJIIL2;
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY != null && (c245981G0iLJIIL2 = c246031G0nRY.LJIIL()) != null) {
            C1G0M.LIZ(new AwS115S1200000_34_I1(c245981G0iLJIIL2, "input_completed", (Integer) null, 7));
        }
        if (!this.LLLJL || System.currentTimeMillis() - this.LLLL >= 500) {
            this.LLLJL = true;
            this.LLLL = System.currentTimeMillis();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ().plus(this.LLLLII), (040F) null, new C245041Fyc(this, str, null), 2);
            return;
        }
        C246031G0n c246031G0nRY2 = RY();
        if (c246031G0nRY2 == null || (c245981G0iLJIIL = c246031G0nRY2.LJIIL()) == null) {
            return;
        }
        c245981G0iLJIIL.LJIIL++;
    }

    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final String SY() {
        return "bnpl_activate_otp";
    }

    @Override // X.C1GUN
    public final void Ua() {
        VerifyInfo verifyInfoLJIILJJIL;
        C1G0D c1g0d = C1G0D.LIZ;
        C246031G0n c246031G0nRY = RY();
        String str = (c246031G0nRY == null || (verifyInfoLJIILJJIL = c246031G0nRY.LJIILJJIL()) == null) ? null : verifyInfoLJIILJJIL.verifyId;
        c1g0d.getClass();
        VerifyAnalysisSession verifyAnalysisSessionLIZ = C1G0D.LIZ(str);
        if (verifyAnalysisSessionLIZ == null || !verifyAnalysisSessionLIZ.LJFF()) {
            return;
        }
        verifyAnalysisSessionLIZ.LJJJIL = 0;
        C1G0F c1g0f = verifyAnalysisSessionLIZ.LJFF;
        c1g0f.LJFF = true;
        c1g0f.LIZ = 0L;
        c1g0f.LIZIZ = 0L;
        c1g0f.LIZJ = false;
        c1g0f.LIZLLL = false;
        c1g0f.LJ = 0;
        c1g0f.LJI = null;
        c1g0f.LJII = 0L;
        c1g0f.LJIIIIZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final int XY() {
        return 2131570503;
    }

    @Override // X.C1GUN
    public final void YJ(int i, int i2, int i3) {
        VerifyInfo verifyInfoLJIILJJIL;
        C1G0D c1g0d = C1G0D.LIZ;
        C246031G0n c246031G0nRY = RY();
        String str = (c246031G0nRY == null || (verifyInfoLJIILJJIL = c246031G0nRY.LJIILJJIL()) == null) ? null : verifyInfoLJIILJJIL.verifyId;
        c1g0d.getClass();
        VerifyAnalysisSession verifyAnalysisSessionLIZ = C1G0D.LIZ(str);
        if (verifyAnalysisSessionLIZ == null || !verifyAnalysisSessionLIZ.LJFF()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = i2 > i;
        verifyAnalysisSessionLIZ.LJJJIL = i2 < 0 ? 0 : i2;
        C1G0F c1g0f = verifyAnalysisSessionLIZ.LJFF;
        c1g0f.getClass();
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        int i4 = i2 - i;
        boolean z2 = c1g0f.LJFF && i2 == 0;
        c1g0f.LJFF = false;
        if (i4 == 1) {
            c1g0f.LIZJ = true;
        } else if (i4 > 1) {
            c1g0f.LIZLLL = true;
        } else if (i4 < 0 && !z2) {
            c1g0f.LJ += -i4;
        }
        if (i4 > 0) {
            if (c1g0f.LIZ == 0) {
                c1g0f.LIZ = jElapsedRealtime;
            }
            c1g0f.LIZIZ = jElapsedRealtime;
            c1g0f.LJIIIZ = true;
        }
        if (i2 >= i3 && i3 > 0) {
            c1g0f.LJIIJ = true;
        }
        if (z) {
            if (verifyAnalysisSessionLIZ.LJJIFFI > 0 && verifyAnalysisSessionLIZ.LJJII == 0) {
                verifyAnalysisSessionLIZ.LJJII = jElapsedRealtime;
            }
            verifyAnalysisSessionLIZ.LJIILJJIL("input");
            synchronized (verifyAnalysisSessionLIZ.LJJIJLIJ) {
                C1G0A c1g0a = verifyAnalysisSessionLIZ.LJJIZ;
                if (c1g0a == C1G0A.LLJJIJIIJIL || c1g0a == C1G0A.LLJJLIIIJLLLLLLLZ || c1g0a == C1G0A.LLJJJIL) {
                    verifyAnalysisSessionLIZ.LIZIZ(jElapsedRealtime);
                    verifyAnalysisSessionLIZ.LJJIZ = C1G0A.LLJJIJIL;
                    verifyAnalysisSessionLIZ.LJJJ = jElapsedRealtime;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1G0O, android.os.CountDownTimer] */
    public final void dZ(String str, C1EaC c1EaC) {
        if (this.LLLILZJ) {
            return;
        }
        C1G0O c1g0o = this.LLLFF;
        if (c1g0o != null) {
            c1g0o.cancel();
        }
        if (c1EaC == C1EaC.SMS) {
            Integer num = this.LLLIILIL;
            int i = this.LLLIL;
            boolean zLJI = Intrinsics.LJI(str, "auto_initial");
            boolean zLJI2 = Intrinsics.LJI(str, "user_resend");
            if (num != null) {
                int iIntValue = num.intValue();
                if (!zLJI ? !(!zLJI2 || i + 1 < iIntValue) : iIntValue == 0) {
                    this.LLLILZLLLI = true;
                }
            }
        }
        this.LLLFFI = true;
        this.LLLILZJ = true;
        this.LLLILZ = false;
        this.LLLIIIIL = 60L;
        this.LLLIIII = C128000fM.k4(07So.LJFF(2131843560), Arrays.copyOf(new Object[]{60}, 1));
        HZ();
        ?? r0 = new CountDownTimer() { // from class: X.1G0O
            {
                super(60000L, 1000L);
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() throws 09uT {
                OtpFragment otpFragment = this.LIZ;
                otpFragment.LLLFFI = false;
                otpFragment.LLLIIIIL = null;
                otpFragment.LLLIIII = null;
                otpFragment.wZ();
                otpFragment.jZ();
                otpFragment.HZ();
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
                long j2 = j / 1000;
                this.LIZ.LLLIIIIL = Long.valueOf(j2 < 0 ? 0L : j2);
                OtpFragment otpFragment = this.LIZ;
                String strLJFF = 07So.LJFF(2131843560);
                Object[] objArr = new Object[1];
                if (j2 < 0) {
                    j2 = 0;
                }
                objArr[0] = Long.valueOf(j2);
                otpFragment.LLLIIII = C128000fM.k4(strLJFF, Arrays.copyOf(objArr, 1));
                this.LIZ.HZ();
            }
        };
        this.LLLFF = r0;
        r0.start();
        HZ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ.plus(this.LLLLII), (040F) null, new C244931FyR(c1EaC, this, str, null), 2);
    }

    @Override // X.C1GUN
    public final void fd() {
        VerifyInfo verifyInfoLJIILJJIL;
        C1G0D c1g0d = C1G0D.LIZ;
        C246031G0n c246031G0nRY = RY();
        String str = (c246031G0nRY == null || (verifyInfoLJIILJJIL = c246031G0nRY.LJIILJJIL()) == null) ? null : verifyInfoLJIILJJIL.verifyId;
        c1g0d.getClass();
        VerifyAnalysisSession verifyAnalysisSessionLIZ = C1G0D.LIZ(str);
        if (verifyAnalysisSessionLIZ != null) {
            verifyAnalysisSessionLIZ.LJIIJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x007d A[PHI: r6
  0x007d: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean) binds: [B:51:0x007a, B:13:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ() throws X.09uT {
        /*
            r12 = this;
            X.1G0n r0 = r12.RY()
            r2 = 0
            if (r0 == 0) goto L81
            com.bytedance.pipo.verify.base.model.VerifyInfo r4 = r0.LJIILJJIL()
        Lb:
            if (r4 == 0) goto L7f
            java.lang.String r5 = r4.verifyType
        Lf:
            r3 = 1
            if (r4 == 0) goto L79
            boolean r0 = r4.switchCandidate
            if (r0 != r3) goto L79
            r6 = 1
        L17:
            boolean r0 = r4.isProgressive
            if (r0 != r3) goto L7d
            r7 = 1
        L1c:
            int r8 = r12.LLLLIL
            X.1G0n r0 = r12.RY()
            if (r0 == 0) goto L2e
            X.1G1J r0 = r0.LIZIZ
            if (r0 == 0) goto L2e
            java.util.List r9 = r0.LIZIZ()
            if (r9 != 0) goto L30
        L2e:
            X.03FD r9 = X.03FD.INSTANCE
        L30:
            X.1G0n r0 = r12.RY()
            if (r0 == 0) goto L77
            boolean r0 = r0.LJIIJJI
            if (r0 != r3) goto L77
            r10 = 1
        L3b:
            X.1G0n r0 = r12.RY()
            if (r0 == 0) goto L75
            X.1G1W r0 = r0.LIZLLL
            if (r0 == 0) goto L75
            boolean r0 = r0.LIZIZ
            if (r0 != r3) goto L75
            r11 = 1
        L4a:
            X.1G1S r1 = X.C1G1N.LIZ(r5, r6, r7, r8, r9, r10, r11)
            if (r4 == 0) goto L64
            boolean r0 = r4.isProgressive
            if (r0 != r3) goto L64
            X.1G1T r0 = X.C1G1T.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L64
            X.1G0n r0 = r12.RY()
            if (r0 == 0) goto L64
            r0.LJIIJJI = r3
        L64:
            r12.LLLIIIL = r1
            boolean r0 = r12.LLLJ
            if (r0 != 0) goto L71
            r12.LLLJ = r3
            java.lang.String r0 = "config_received"
            r12.FZ(r0, r2)
        L71:
            r12.HZ()
            return
        L75:
            r11 = 0
            goto L4a
        L77:
            r10 = 0
            goto L3b
        L79:
            r6 = 0
            if (r4 == 0) goto L7d
            goto L17
        L7d:
            r7 = 0
            goto L1c
        L7f:
            r5 = r2
            goto Lf
        L81:
            r4 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.verify.otp.OtpFragment.gZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ(String str, String str2) {
        C246041G0o c246041G0o;
        bZ(str);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        C234600wY c234600wY = new C234600wY();
        c234600wY.LIZ = "a2270.b99078.c82052.d3206";
        c234600wY.LIZIZ = PageFinder.via(getView());
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(c234600wY);
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY != null && (c246041G0o = c246031G0nRY.LJIILLIIL) != null) {
            C246311G1p.LIZJ(c246041G0o, this, str, "bnpl_activate_otp", str2, strCreateJumpSourceBtmToken, 16);
        }
        if (!this.LLLF) {
            C246311G1p.LIZIZ(requireActivity(), RY(), str);
        } else {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final void jZ() {
        if (this.LLLFFI || this.LLLILZJ) {
            return;
        }
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        HZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, Object> kZ(String str) {
        return BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(getView()), null, 4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 032U mZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385411) : null;
            this.LLJLIL = (032U) viewFindViewById;
        }
        return (032U) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView nZ() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385412) : null;
            this.LLJLLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C246041G0o c246041G0o;
        DZ("blank_outside", "blank", "dismissed");
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY == null || (c246041G0o = c246031G0nRY.LJIILLIIL) == null) {
            return;
        }
        C246311G1p.LIZJ(c246041G0o, this, "CANCEL", "bnpl_activate_otp", null, null, 48);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final void onCreate(Bundle bundle) throws JSONException {
        Window window;
        MY(AFwS220S0000000_34_I1.get$arr$(352));
        C02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        super.onCreate(bundle);
        BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b99078", (String) this.LLJJJJ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final void onDestroy() {
        super.onDestroy();
        C1G0O c1g0o = this.LLLFF;
        if (c1g0o != null) {
            c1g0o.cancel();
        }
        CountDownTimer countDownTimer = this.LLLLIIIILLL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final void onDestroyView() {
        C254471GWz c254471GWz;
        super.onDestroyView();
        Context context = getContext();
        if (context != null && (c254471GWz = this.LLLLIIL) != null) {
            C128000fM.LJJ(context, c254471GWz);
        }
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016c  */
    /* JADX WARN: Type inference failed for: r9v8, types: [X.1GWz, android.content.BroadcastReceiver] */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.verify.otp.OtpFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1GUL pZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385413) : null;
            this.LLJL = (C1GUL) viewFindViewById;
        }
        return (C1GUL) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView qZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385416) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final OtpViewModel tZ() {
        AssemVMLazy assemVMLazy = this.LLLLJ;
        02zm<Object>[] r0 = LLLLJI;
        return (OtpViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079 A[PHI: r2 r9
  0x0079: PHI (r2v9 java.lang.String) = (r2v5 java.lang.String), (r2v13 java.lang.String) binds: [B:47:0x0090, B:38:0x0077] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r9v2 boolean) = (r9v1 boolean), (r9v3 boolean) binds: [B:47:0x0090, B:38:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uZ() {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.verify.otp.OtpFragment.uZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vZ() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.verify.otp.OtpFragment.vZ():void");
    }

    public final void wZ() throws 09uT {
        if (this.LLLIZZ) {
            return;
        }
        Integer num = this.LLLIILIL;
        boolean z = num != null && (this.LLLFFI ^ true) && this.LLLILZ && this.LLLIL >= num.intValue();
        this.LLLIZZ = z;
        if (z) {
            this.LLLILZLLLI = true;
            FZ("eligible", null);
            HZ();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Multi-variable type inference failed */
    public final void xZ(String str, String str2) {
        String string;
        C245951G0f c245951G0f;
        C246101G0u c246101G0u;
        C1G14 c1g14;
        n nVar;
        Set<Map.Entry> setEntrySet;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("obj_id", str), new Pair("click_use_time", String.valueOf(System.currentTimeMillis() - this.LLLFZ)));
        Unit unit = null;
        try {
            C246031G0n c246031G0nRY = RY();
            if (c246031G0nRY != null && (c245951G0f = c246031G0nRY.LIZ) != null && (c246101G0u = c245951G0f.LIZ) != null && (c1g14 = c246101G0u.LIZ) != null && (nVar = c1g14.LIZ) != null && (setEntrySet = nVar.entrySet()) != null) {
                for (Map.Entry entry : setEntrySet) {
                    if (!mapLJIILJJIL.containsKey(entry.getKey())) {
                        mapLJIILJJIL.put(entry.getKey(), ((k) entry.getValue()).LJIJJ());
                    }
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C246031G0n c246031G0nRY2 = RY();
        if (c246031G0nRY2 != 0) {
            String strLIZ = C1G16.LIZ();
            for (Map.Entry<String, Object> entry2 : kZ("a2270.b99078.c82052.d3206").entrySet()) {
                String key = entry2.getKey();
                Object value = entry2.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                mapLJIILJJIL.put(key, string);
            }
            c246031G0nRY2.LJIJI("fp_sdk_bnpl_otp_click", "bnpl_activate_otp", strLIZ, mapLJIILJJIL);
        }
        if (str2 == null) {
            if (Intrinsics.LJI(str, "back")) {
                str2 = "back";
            } else if (!Intrinsics.LJI(str, "resend")) {
                return;
            } else {
                str2 = "resend_code";
            }
        }
        switch (str2.hashCode()) {
            case -1335801999:
                if (!str2.equals("resend_code")) {
                }
                DZ(str2, "link", "handled");
                break;
            case 3015911:
                if (!str2.equals("back")) {
                }
                DZ(str2, "button", "dismissed");
                break;
            case 8352484:
                if (!str2.equals("resend_code_voice")) {
                }
                DZ(str2, "link", "handled");
                break;
            case 94756344:
                if (!str2.equals("close")) {
                }
                DZ(str2, "button", "dismissed");
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void yZ(String str) throws 09uT {
        String str2;
        VerifyInfo verifyInfoLJIILJJIL;
        this.LLLLIL++;
        gZ();
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY != null) {
            String strLIZ = C1G16.LIZ();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("verify_type", "otp");
            pairArr[1] = new Pair("error_code", "4");
            pairArr[2] = new Pair("error_message", "network error");
            C246031G0n c246031G0nRY2 = RY();
            if (c246031G0nRY2 == null || (verifyInfoLJIILJJIL = c246031G0nRY2.LJIILJJIL()) == null || (str2 = verifyInfoLJIILJJIL.verifyId) == null) {
                str2 = "";
            }
            pairArr[3] = new Pair("verifyId", str2);
            c246031G0nRY.LJIJI("rd_pipo_bnpl_veryfication", "", strLIZ, C754102y9.LJIIJJI(pairArr));
        }
        if (str == null) {
            str = getString(2131834699);
        } else if (str.length() == 0) {
            str = getString(2131834700);
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
        C1GUL c1gulPZ = pZ();
        if (c1gulPZ != null) {
            c1gulPZ.setText("");
        }
        EditText editText = pZ().getEditText();
        if (editText != null) {
            C253511GTh.LIZ(editText, 200L, true, new AwS524S0100000_34_I1(this, 1036));
        }
        pZ().getTuxVerifyCenterOtpInputFromXml().setEnabled(true);
    }

    public final void zZ() {
        C1EaC c1EaC = this.LLLIIL;
        C1EaC c1EaC2 = C1EaC.VOICE;
        C1EaC c1EaC3 = c1EaC == c1EaC2 ? C1EaC.SMS : c1EaC2;
        String str = c1EaC3 == c1EaC2 ? "phone_call" : "sms";
        xZ(str, null);
        DZ(str, "button", "handled");
        if (c1EaC3 == c1EaC2) {
            FZ("click", null);
        }
        dZ(c1EaC3 == c1EaC2 ? "voice_switch" : "sms_switch", c1EaC3);
    }
}
