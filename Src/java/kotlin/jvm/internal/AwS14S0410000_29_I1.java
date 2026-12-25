package kotlin.jvm.internal;

import X.05Kr;
import X.AbstractC1337412yx;
import X.AnonymousClass0311;
import X.C02zD;
import X.C03KJ;
import X.C051903Iq;
import X.C052003Ir;
import X.C12yO;
import X.C12yR;
import X.C12yS;
import X.C1328312vk;
import X.C1329012vr;
import X.C1329212vt;
import X.C1330512wg;
import X.C1331712ws;
import X.C135Z;
import X.EnumC1337212yv;
import android.text.Editable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS14S0410000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0410000_29_I1(05Kr r3, 05Kr r4, C135Z c135z, Number number, boolean z, C03KJ<AnonymousClass0311> c03kj) {
        super(1);
        this.$t = c03kj;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c135z;
        this.z4 = number;
        this.l3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0410000_29_I1(C12yS c12yS, C12yS<R> c12yS2, boolean z, C12yO<R> c12yO, C1329012vr c1329012vr, C1329212vt c1329212vt) {
        super(1);
        this.$t = c1329212vt;
        this.l0 = c12yS;
        this.z4 = c12yS2;
        this.l1 = z;
        this.l2 = c12yO;
        this.l3 = c1329012vr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS14S0410000_29_I1 awS14S0410000_29_I1, Object obj) throws JSONException {
        String string;
        AnonymousClass0311 anonymousClass0311;
        Editable editableLLLLII;
        05Kr r1 = (05Kr) awS14S0410000_29_I1.l0;
        if (!r1.element) {
            r1.element = true;
            JSONObject jSONObject = new JSONObject();
            boolean z = awS14S0410000_29_I1.z4;
            C03KJ c03kj = (C03KJ) awS14S0410000_29_I1.l3;
            jSONObject.put("confirm", false);
            jSONObject.put("cancel", true);
            if (!z || (anonymousClass0311 = (AnonymousClass0311) c03kj.element) == null || (editableLLLLII = C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aWCvUEA1n+EiZbMuxg7SZJnVLF5MIwWWcolpDd6NmkzcGMenKNqMTJzF2bVdYKN+wIRqOZUACGzHTr8/xWC87nkRGz3C2reZrmSTMSRT1aT9k95U/Q==", null))) == null || (string = editableLLLLII.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("content", string);
            ((C135Z) awS14S0410000_29_I1.l1).LJIIL((Number) awS14S0410000_29_I1.l2, jSONObject);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS14S0410000_29_I1 awS14S0410000_29_I1, Object obj) throws JSONException {
        String string;
        AnonymousClass0311 anonymousClass0311;
        Editable editableLLLLII;
        05Kr r2 = (05Kr) awS14S0410000_29_I1.l0;
        if (!r2.element) {
            r2.element = true;
            JSONObject jSONObject = new JSONObject();
            boolean z = awS14S0410000_29_I1.z4;
            C03KJ c03kj = (C03KJ) awS14S0410000_29_I1.l3;
            jSONObject.put("confirm", true);
            jSONObject.put("cancel", false);
            if (!z || (anonymousClass0311 = (AnonymousClass0311) c03kj.element) == null || (editableLLLLII = C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aWCvUEA1n+EiZbMuxg7SZJnVLF5MIwWWcolpDd6NmkzcGMenKNqMTJzF2bVdYKN+wIRqOZUACGzHTr8/xWC87nkRGz3C2reZrmSTMSRT1aT9k95U/Q==", null))) == null || (string = editableLLLLII.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("content", string);
            ((C135Z) awS14S0410000_29_I1.l1).LJIIL((Number) awS14S0410000_29_I1.l2, jSONObject);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S0410000_29_I1 awS14S0410000_29_I1, Object obj) {
        C1328312vk c1328312vk = (C1328312vk) obj;
        if (!((C12yS) awS14S0410000_29_I1.l0).LIZJ.isActive()) {
            return new AbstractC1337412yx() { // from class: X.12zG
            };
        }
        C12yS c12yS = (C12yS) awS14S0410000_29_I1.l0;
        final EnumC1337212yv enumC1337212yv = c12yS.LJII;
        if (enumC1337212yv != EnumC1337212yv.AVAILABLE) {
            return new AbstractC1337412yx(enumC1337212yv) { // from class: X.12yg
                public final EnumC1337212yv LIZ;

                {
                    this.LIZ = enumC1337212yv;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C1335712yg) && this.LIZ == ((C1335712yg) obj2).LIZ;
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NotAvailable(state=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (!awS14S0410000_29_I1.z4 && C12yO.LJ(c12yS, ((C12yO) awS14S0410000_29_I1.l1).LIZ.invoke().longValue())) {
            final C1331712ws c1331712wsLIZ = ((C12yS) awS14S0410000_29_I1.l0).LIZ();
            return new AbstractC1337412yx(c1331712wsLIZ) { // from class: X.12yY
                public final C1331712ws LIZ;

                {
                    this.LIZ = c1331712wsLIZ;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C12yY) && Intrinsics.LJI(this.LIZ, ((C12yY) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Expired(snapshot=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        C12yO c12yO = (C12yO) awS14S0410000_29_I1.l1;
        C12yS c12yS2 = (C12yS) awS14S0410000_29_I1.l0;
        C1329012vr c1329012vr = (C1329012vr) awS14S0410000_29_I1.l2;
        C1329212vt c1329212vt = (C1329212vt) awS14S0410000_29_I1.l3;
        c12yO.getClass();
        final String strLJIIIZ = C12yO.LJIIIZ(c12yS2, c1329012vr, c1329212vt, c1328312vk);
        if (strLJIIIZ != null) {
            return new AbstractC1337412yx(strLJIIIZ) { // from class: X.12yq
                public final String LIZ;

                {
                    this.LIZ = strLJIIIZ;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C1336712yq) && Intrinsics.LJI(this.LIZ, ((C1336712yq) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StaleIdentity(kind=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        long jIncrementAndGet = ((C12yO) awS14S0410000_29_I1.l1).LIZJ.incrementAndGet();
        if (jIncrementAndGet <= 0) {
            "leaseId must be positive".toString();
            throw new IllegalArgumentException("leaseId must be positive");
        }
        C12yS c12yS3 = (C12yS) awS14S0410000_29_I1.l0;
        c12yS3.LJII = EnumC1337212yv.BORROWED;
        c12yS3.LJIIIIZZ = new C1330512wg(jIncrementAndGet);
        c12yS3.LJIIIZ = null;
        return new C12yR(jIncrementAndGet, c12yS3.LIZ(), ((C12yS) awS14S0410000_29_I1.l0).LIZLLL);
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
            default:
                return null;
        }
    }
}
