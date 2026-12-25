package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hOD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157840hOD {
    public final 03cw LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final IPcsLoadingAbility LIZLLL;

    public C157840hOD(03cw r4, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = r4;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        IPcsLoadingAbility iPcsLoadingAbilityLIZ = 04nN.LIZ(r4, IPcsLoadingAbility.class, (String) null);
        this.LIZLLL = iPcsLoadingAbilityLIZ != null ? iPcsLoadingAbilityLIZ.Oj2(0fsb.LIZ, false) : null;
    }

    public final void LIZ(AbstractC161150hTY abstractC161150hTY, boolean z) {
        C159970hRe c159970hRe;
        Integer num;
        if (abstractC161150hTY instanceof C157860hOF) {
            IPcsLoadingAbility iPcsLoadingAbility = this.LIZLLL;
            if (iPcsLoadingAbility != null) {
                iPcsLoadingAbility.LLIIL();
                return;
            }
            return;
        }
        if (abstractC161150hTY instanceof C157850hOE) {
            C157850hOE c157850hOE = (C157850hOE) abstractC161150hTY;
            IPcsLoadingAbility iPcsLoadingAbility2 = this.LIZLLL;
            if (iPcsLoadingAbility2 != null) {
                iPcsLoadingAbility2.Bd1(C155410hKI.LIZIZ(2131856406, 2130968594, 2131856394, new C157830hOC(this)), this.LIZJ, Float.valueOf(160.0f));
            }
            int i = c157850hOE.LIZ;
            Throwable th = c157850hOE.LIZIZ;
            04mk r0 = 04mh.LIZJ(this.LIZ, "source_default_key", C159970hRe.class, (0AqW) null);
            int iIntValue = (r0 == null || (c159970hRe = (C159970hRe) r0.getSource()) == null || (num = c159970hRe.LLLIIII) == null) ? -1 : num.intValue();
            InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
            if (interfaceC149820hBHLIZJ != null) {
                String strValueOf = String.valueOf(i);
                Pair[] pairArr = new Pair[1];
                pairArr[0] = new Pair("is_cache", z ? "1" : "0");
                interfaceC149820hBHLIZJ.LIZ(new 0OC6(iIntValue, strValueOf, th, 02y9.LJIILJJIL(pairArr)));
            }
        }
    }
}
