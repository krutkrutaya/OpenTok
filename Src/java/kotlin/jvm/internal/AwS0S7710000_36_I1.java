package kotlin.jvm.internal;

import X.050n;
import X.0TEm;
import X.0TEn;
import X.0TFO;
import X.10Sx;
import X.1EoJ;
import X.C02zD;
import X.C230691Kp3;
import X.C232341Kri;
import X.C232361Krk;
import X.C232451Krt;
import X.EnumC232411Krp;
import X.InterfaceC230831KpH;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS0S7710000_36_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l10;
    public Object l11;
    public Object l12;
    public Object l13;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public String s5;
    public String s6;
    public boolean z14;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S7710000_36_I1(WeakReference weakReference, WeakReference<InterfaceC230831KpH> weakReference2, 0TEn r5, boolean z, String str, 0TFO r8, 1EoJ r9, String str2, C230691Kp3 c230691Kp3, 0TEm r12, String str3, String str4, Long l, String str5, String str6, String str7) {
        super(2);
        this.$t = str7;
        this.l7 = weakReference;
        this.l8 = weakReference2;
        this.z14 = r5;
        this.s0 = z;
        this.l9 = str;
        this.l10 = r8;
        this.s1 = r9;
        this.l11 = str2;
        this.l12 = c230691Kp3;
        this.s2 = r12;
        this.s3 = str3;
        this.l13 = str4;
        this.s4 = l;
        this.s5 = str5;
        this.s6 = str6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S7710000_36_I1(boolean z, String str, 0TFO r5, 1EoJ r6, String str2, Void r8, C230691Kp3 c230691Kp3, 0TEm r10, 0TEn r11, String str3, String str4, Long l, String str5, String str6, String str7, int i) {
        super(2);
        this.$t = i;
        this.z14 = z;
        this.s0 = str;
        this.l7 = r5;
        this.l8 = r6;
        this.s1 = str2;
        this.l9 = r8;
        this.l10 = c230691Kp3;
        this.l11 = r10;
        this.l12 = r11;
        this.s2 = str3;
        this.s3 = str4;
        this.l13 = l;
        this.s4 = str5;
        this.s5 = str6;
        this.s6 = str7;
    }

    public static final Object invoke$0(AwS0S7710000_36_I1 awS0S7710000_36_I1, Object obj, Object obj2) {
        InterfaceC230831KpH interfaceC230831KpH;
        InterfaceC230831KpH interfaceC230831KpH2;
        String str = (String) obj;
        if (str.length() > 0) {
            WeakReference weakReference = (WeakReference) awS0S7710000_36_I1.l7;
            if (weakReference != null && (interfaceC230831KpH2 = (InterfaceC230831KpH) weakReference.get()) != null) {
                interfaceC230831KpH2.LJ((0TEn) awS0S7710000_36_I1.l8, str);
            }
            if (awS0S7710000_36_I1.z14) {
                C232451Krt.LIZLLL(C232341Kri.LIZ(awS0S7710000_36_I1.s0, (0TFO) awS0S7710000_36_I1.l9, (1EoJ) awS0S7710000_36_I1.l10, awS0S7710000_36_I1.s1, (WeakReference) awS0S7710000_36_I1.l7, (C230691Kp3) awS0S7710000_36_I1.l11, (0TEm) awS0S7710000_36_I1.l12, (0TEn) awS0S7710000_36_I1.l8, awS0S7710000_36_I1.s2, awS0S7710000_36_I1.s3, (Long) awS0S7710000_36_I1.l13, awS0S7710000_36_I1.s4, awS0S7710000_36_I1.s5, awS0S7710000_36_I1.s6, str));
            }
        } else {
            10Sx.LJIILIIL(050n.LJIJI(2131860782));
            WeakReference weakReference2 = (WeakReference) awS0S7710000_36_I1.l7;
            if (weakReference2 != null && (interfaceC230831KpH = (InterfaceC230831KpH) weakReference2.get()) != null) {
                interfaceC230831KpH.LIZLLL((0TEn) awS0S7710000_36_I1.l8, EnumC232411Krp.UPLOAD_FAIL, null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S7710000_36_I1 awS0S7710000_36_I1, Object obj, Object obj2) {
        String str = (String) obj;
        if (str.length() <= 0) {
            10Sx.LJIILIIL(050n.LJIJI(2131860782));
        } else if (awS0S7710000_36_I1.z14) {
            C232451Krt.LIZLLL(C232361Krk.LIZ(awS0S7710000_36_I1.s0, (0TFO) awS0S7710000_36_I1.l7, (1EoJ) awS0S7710000_36_I1.l8, awS0S7710000_36_I1.s1, (Void) awS0S7710000_36_I1.l9, (C230691Kp3) awS0S7710000_36_I1.l10, (0TEm) awS0S7710000_36_I1.l11, (0TEn) awS0S7710000_36_I1.l12, awS0S7710000_36_I1.s2, awS0S7710000_36_I1.s3, (Long) awS0S7710000_36_I1.l13, awS0S7710000_36_I1.s4, awS0S7710000_36_I1.s5, awS0S7710000_36_I1.s6, str));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
