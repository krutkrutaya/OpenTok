package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS109S0400000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1738314i0 implements 0Cnp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public 04Ai LJ;
    public final C02zH LJFF = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(487));

    public C1738314i0(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(06EV r1) {
    }

    public final void LIZLLL(Context context, CollectConsentParam collectConsentParam, C1735414hX c1735414hX, C1736114he c1736114he, C1735314hW c1735314hW, C1735514hY c1735514hY) {
        04Ai r0 = this.LJ;
        if (r0 == null || !r0.LJIIJ()) {
            12Vv r3 = new 12Vv(context);
            r3.LJII(context.getString(2131835986));
            r3.LJIIIIZZ(this.LIZ);
            ((1ZBa) r3).LJII = false;
            0cz3.LIZ(r3, new AwS109S0400000_29_I1(this, c1735514hY, collectConsentParam, context, 5));
            ((1ZBa) r3).LJI = new 120D() { // from class: X.14i1
                public final void onWindowFocusChanged(boolean z) {
                    04Ai r1;
                    if (z || (r1 = this.LIZ.LJ) == null) {
                        return;
                    }
                    r1.LIZIZ((Object) null);
                }
            };
            12Vn.LIZ(r3, context.getString(2131835991), new AwS370S0200000_29_I1(this, context, 157));
            r3.LJ(new AwS370S0200000_29_I1(this, c1735414hX, 158));
            r3.LIZLLL(new AwS550S0100000_29_I1(c1736114he, 481));
            04Ai r02 = new 04Ai(r3);
            this.LJ = r02;
            r02.LIZLLL();
        }
    }

    public final boolean LJ(06EV r2, CollectConsentParam collectConsentParam) {
        return C1733814hH.LIZ(r2, collectConsentParam);
    }

    public final void LJFF() {
        ((0QFg) this.LJFF.getValue()).LIZ();
    }

    public final void LJI(String str) {
        063X r3 = new 063X();
        String str2 = this.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("shoot_way", this.LIZJ, r2);
        r3.LJI("creation_id", this.LIZLLL, r2);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void onDismiss() {
    }
}
