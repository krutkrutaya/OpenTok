package kotlin.jvm.internal;

import X.02y8;
import X.064S;
import X.073W;
import X.12Vz;
import X.C02zD;
import X.C1816014uX;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity;
import com.ss.android.ugc.tiktok.tpsc.model.ContentReuseItemExtra;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS27S1110000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1110000_29_I1(AdSettingsActivity adSettingsActivity, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = adSettingsActivity;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1110000_29_I1(String str, Function0 function0, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1110000_29_I1(boolean z, String str, ContentReuseItemExtra contentReuseItemExtra, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.s0 = str;
        this.l1 = contentReuseItemExtra;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS27S1110000_29_I1(boolean z, boolean z2, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.z2 = z;
        this.s0 = z2;
        this.l1 = str;
    }

    public static final Object invoke$0(AwS27S1110000_29_I1 awS27S1110000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(awS27S1110000_29_I1.z2 ? 2131830431 : 2131832124, new AwS113S1100000_29_I1(awS27S1110000_29_I1.s0, (String) awS27S1110000_29_I1.l1, (Function0<Unit>) 6));
        r6.LJIIIIZZ(2131832125, new AwS54S1000000_29_I1(awS27S1110000_29_I1.s0, 7));
        r6.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S1110000_29_I1 awS27S1110000_29_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LIZLLL(0, awS27S1110000_29_I1.s0, new AwS550S0100000_29_I1((Function0) awS27S1110000_29_I1.l1, (Function0<Unit>) HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST));
        if (awS27S1110000_29_I1.z2) {
            r5.LJIIIIZZ(2131829291, (Function1) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS27S1110000_29_I1 awS27S1110000_29_I1, Object obj) {
        064S<String> r3 = ((AdSettingsActivity) awS27S1110000_29_I1.l1).LLJLLIL.LIZ(awS27S1110000_29_I1.s0, awS27S1110000_29_I1.z2 ? 2 : 1);
        final AdSettingsActivity adSettingsActivity = (AdSettingsActivity) awS27S1110000_29_I1.l1;
        final boolean z = awS27S1110000_29_I1.z2;
        r3.enqueue(new 073W<String>() { // from class: X.13tA
            public final void onFailure(064S<String> r32, Throwable th) {
                05XK r1 = new 05XK(adSettingsActivity);
                r1.LJIIL("Request Failed");
                r1.LJIILIIL();
            }

            public final void onResponse(064S<String> r32, 06GO<String> r4) {
                Object obj2;
                n nVarLLLZIL;
                k kVarLJJIIJ;
                if (r4 == null || !r4.LIZLLL() || (obj2 = r4.LIZIZ) == null || (nVarLLLZIL = adSettingsActivity.LLLZIL((String) obj2)) == null || (kVarLJJIIJ = nVarLLLZIL.LJJIIJ("status_code")) == null || kVarLJJIIJ.LJIIL() != 0) {
                    return;
                }
                C153O c153o = (C153O) adSettingsActivity.LLLLZ().getAccessory();
                c153o.LJIILJJIL(!z);
                c153o.LJIILIIL();
                07Az.LIZ(new 0M0H());
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS27S1110000_29_I1 awS27S1110000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131864533, new AwS27S1110000_29_I1((AdSettingsActivity) awS27S1110000_29_I1.l1, awS27S1110000_29_I1.s0, awS27S1110000_29_I1.z2, 2));
        r6.LJIIIIZZ(2131864532, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS27S1110000_29_I1 awS27S1110000_29_I1, Object obj) {
        C1816014uX.LIZLLL(awS27S1110000_29_I1.z2 ? "video_type1" : "video_type2", awS27S1110000_29_I1.s0, ((Number) obj).intValue() == 1 ? "on" : "off", 02y8.LJ(new Pair("inconsistent_num", String.valueOf(((ContentReuseItemExtra) awS27S1110000_29_I1.l1).inconsistentCount))));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
