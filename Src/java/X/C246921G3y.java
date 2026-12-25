package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS461S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1G3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246921G3y extends C1G45 {
    public static C246891G3v LJIILJJIL;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Function0<String> LJIIIIZZ;
    public final String LJIIIZ;
    public final C1G72 LJIIJ;
    public final List<String> LJIIJJI;
    public InterfaceC247411G5v LJIIL;
    public Boolean LJIILIIL;

    public C246921G3y(String str, String str2, String str3, Function0 function0, String str4, C1G72 c1g72, List list) {
        super(null);
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = str4;
        this.LJIIJ = c1g72;
        this.LJIIJJI = list;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.1G3v] */
    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, final InterfaceC247411G5v interfaceC247411G5v, final String str) {
        String str2;
        this.LJIIL = interfaceC247411G5v;
        C1G40.LIZ.put(this.LJFF, new C1G42() { // from class: X.1G3z
            @Override // X.C1G42
            public final void onFinish() {
                interfaceC247411G5v.LJ(null, str, null);
            }
        });
        try {
            String str3 = this.LJFF;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("step", "kyc_schema");
            String str4 = this.LJII;
            if (str4 == null) {
                str4 = "";
            }
            pairArr[1] = new Pair("result", str4);
            C247471G6b.LIZ(str3, "rd_pipo_on_boarding", C754102y9.LJIIJJI(pairArr));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!0qIr.LIZ(this.LJII) || (str2 = this.LJII) == null) {
            if (0qIr.LIZ(this.LJI)) {
                String str5 = this.LJI;
                C247511G6f.LIZIZ(c02lm, str5 != null ? str5 : "", true, true, true, this.LJFF, this.LJIIIZ, null, str, 128);
                return;
            }
            return;
        }
        UriProtector.parse(str2).buildUpon().appendQueryParameter("source_btm_token", str).build().toString();
        UriProtector.parse(str2).buildUpon().appendQueryParameter("session_id", this.LJIIJ.LIZLLL()).build().toString();
        try {
            C246891G3v c246891G3v = LJIILJJIL;
            if (c246891G3v != null) {
                06s6.LJIIIIZZ("PIPO_KYC_COMPLETED", c246891G3v);
            }
            final String str6 = this.LJFF;
            final List<String> list = this.LJIIJJI;
            LJIILJJIL = new 043d(interfaceC247411G5v, str6, list) { // from class: X.1G3v
                public final InterfaceC247411G5v LL;
                public final String LLJJIJI;
                public final List<String> LLJJIJIIJIL;

                {
                    this.LL = interfaceC247411G5v;
                    this.LLJJIJI = str6;
                    this.LLJJIJIIJIL = list;
                }

                public final void pb1(096U r11) {
                    String string;
                    String lowerCase;
                    06s6.LJIIIIZZ("PIPO_KYC_COMPLETED", this);
                    0Dfx r1 = r11.LIZIZ;
                    String string2 = r1 != null ? r1.getString("kycStatus") : null;
                    if (string2 != null && (string = c0.LJLJJI(string2).toString()) != null && (lowerCase = string.toLowerCase(Locale.ROOT)) != null) {
                        List<String> list2 = this.LLJJIJIIJIL;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (Intrinsics.LJI(c0.LJLJJI((String) it.next()).toString().toLowerCase(Locale.ROOT), lowerCase)) {
                                        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), r11.LIZIZ, "PIPO_ONBOARDING_CANNOT_CONTINUE"));
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    try {
                        String str7 = this.LLJJIJI;
                        Pair[] pairArr2 = new Pair[2];
                        pairArr2[0] = new Pair("step", "receive_kyc");
                        pairArr2[1] = new Pair("result", string2 == null ? "" : string2);
                        C247471G6b.LIZ(str7, "rd_pipo_on_boarding", C754102y9.LJIIJJI(pairArr2));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                    if (Intrinsics.LJI(string2, "approved") || string2 == null || string2.length() == 0) {
                        this.LL.LJ(string2, null, null);
                        return;
                    }
                    InterfaceC247411G5v interfaceC247411G5v2 = this.LL;
                    0Dfx r12 = r11.LIZIZ;
                    interfaceC247411G5v2.LIZJ(r12 != null ? Boolean.valueOf(r12.getBoolean("hasSubmitted")) : null);
                }
            };
            04DR r5 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str2);
            ((0BIR) sparkContext).sendEventListener = new AwS461S0200000_34_I1(this, interfaceC247411G5v, 2);
            sparkContext.LJJL(new AbstractC90820C7y() { // from class: X.1G3x
                public final void LJJIIZI(03GF r3, String str7) {
                    if (Intrinsics.LJI(this.LLJJIJI.LJIILIIL, Boolean.TRUE)) {
                        return;
                    }
                    this.LLJJIJI.LJIILIIL = Boolean.FALSE;
                }

                public final void LJJJ(03GF r3) {
                    this.LLJJIJI.LJIILIIL = Boolean.TRUE;
                }
            });
            sparkContext.LJJLIIIJLLLLLLLZ(C754102y9.LJIILLIIL(C247511G6f.LIZ(this.LJFF), C754002y8.LJ(new Pair("tt_uid", C250711GIn.LIZ()))));
            C246891G3v c246891G3v2 = LJIILJJIL;
            if (c246891G3v2 != null) {
                06s6.LJFF("PIPO_KYC_COMPLETED", c246891G3v2, ((0BIR) sparkContext).containerId);
            }
            r5.getClass();
            new 04BQ(c02lm, sparkContext).LIZJ();
        } catch (Throwable th2) {
            03yQ.LJFF(th2, "vc open url");
        }
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "KYC";
    }
}
