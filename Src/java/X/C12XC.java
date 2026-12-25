package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS131S1200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* renamed from: X.12xC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xC implements C12xM, 0qhy {
    public final C12xM LIZ;
    public final 0qbN LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final C12xB LIZLLL;
    public final boolean LJ;
    public final C12xK LJFF;
    public final 0ykO<C12wZ> LJI;

    public C12xC(C12xM c12xM, 0qbN r4, Function0<Boolean> function0, C12xB c12xB, boolean z) {
        C12xA c12xA;
        0IUo r0;
        this.LIZ = c12xM;
        this.LIZIZ = r4;
        this.LIZJ = function0;
        this.LIZLLL = c12xB;
        this.LJ = z;
        this.LJFF = new C12xK((c12xB == null || (c12xA = c12xB.LIZ) == null || (r0 = c12xA.LJ) == null) ? null : r0.LJIILLIIL);
        this.LJI = new 0ykO<>(C12xL.LL);
    }

    public static JSONObject LJIIIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native_game_async_lease_stale: api=");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(str2);
        return C131F.LIZ(-2003, 02y4.LIZIZ(sbLIZ));
    }

    public static JSONObject LJIIJ(String str, EnumC1329912wa enumC1329912wa) {
        if (enumC1329912wa != EnumC1329912wa.STATE_POLICY_REJECTED) {
            return LJIIIZ(str, enumC1329912wa.name());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native_game_state_policy_rejected: api=");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(enumC1329912wa.name());
        return C131F.LIZ(-2004, 02y4.LIZIZ(sbLIZ));
    }

    public static final String LJIIJJI(Number number, String str) {
        if (number == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(number);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILJJIL(String str, Number number, String str2, C12wZ c12wZ, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("api=");
        sbLIZ.append(str);
        sbLIZ.append(" callbackId=");
        Object obj = number;
        if (number == null) {
            obj = AbstractJsonLexerKt.NULL;
        }
        sbLIZ.append(obj);
        sbLIZ.append(" effect=");
        sbLIZ.append(str2);
        sbLIZ.append(" reason=");
        sbLIZ.append(str3);
        sbLIZ.append(' ');
        sbLIZ.append(c12wZ.LIZ());
        02y4.LIZIZ(sbLIZ);
        int i = C076403Sb.LIZ;
    }

    @Override // X.C12xM
    public final void LIZ(Number number, String str, JSONObject jSONObject) {
        Object obj;
        String strLJIIJJI = LJIIJJI(number, str);
        if (strLJIIJJI != null) {
            if (this.LJI.LIZIZ(strLJIIJJI)) {
                if (this.LJI.LIZLLL(strLJIIJJI)) {
                    this.LIZ.LIZ(number, str, LJIIIZ(str, "expired_or_rejected"));
                    return;
                }
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("drop_duplicate_stale_completion api=");
                sbLIZ.append(str);
                sbLIZ.append(" callbackId=");
                sbLIZ.append(number);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (strLJIIJJI != null) {
                0ykO<C12wZ> r0 = this.LJI;
                synchronized (r0.LIZIZ) {
                    r0.LIZJ();
                    0ykP r02 = (0ykP) r0.LIZJ.remove(strLJIIJJI);
                    obj = r02 != null ? r02.LIZ : null;
                }
                C12wZ c12wZ = (C12wZ) obj;
                if (c12wZ != null) {
                    C1330012wb c1330012wbLIZLLL = LJIILIIL(str) ? c12wZ.LIZLLL(c12wZ.LIZIZ(), true) : c12wZ.LIZJ();
                    LJIILJJIL(str, number, "post_response", c12wZ, c1330012wbLIZLLL.LIZIZ.name());
                    if (c1330012wbLIZLLL.LIZ()) {
                        this.LIZ.LIZ(number, str, jSONObject);
                        return;
                    }
                    if (strLJIIJJI != null) {
                        this.LJI.LIZLLL(strLJIIJJI);
                    }
                    this.LIZ.LIZ(number, str, LJIIJ(str, c1330012wbLIZLLL.LIZIZ));
                    return;
                }
                if (strLJIIJJI != null && LJIILL(str)) {
                    if (this.LJI.LIZLLL(strLJIIJJI)) {
                        this.LIZ.LIZ(number, str, LJIIIZ(str, "untracked_or_expired"));
                        return;
                    }
                    return;
                }
            }
        }
        this.LIZ.LIZ(number, str, jSONObject);
    }

    public final C12wZ LIZIZ(Number number, String str) {
        Object obj;
        String strLJIIJJI = LJIIJJI(number, str);
        if (strLJIIJJI == null) {
            return null;
        }
        0ykO<C12wZ> r0 = this.LJI;
        synchronized (r0.LIZIZ) {
            r0.LIZJ();
            0ykP r02 = (0ykP) r0.LIZJ.get(strLJIIJJI);
            obj = r02 != null ? r02.LIZ : null;
        }
        return (C12wZ) obj;
    }

    public final C12vF LIZJ() {
        C12xA c12xA;
        C1328312vk c1328312vk;
        C12xN c12xN;
        C12vF c12vFCurrent;
        C12xB c12xB = this.LIZLLL;
        if (c12xB == null || (c12xA = c12xB.LIZ) == null || c12xA.LIZ != 0IUb.PROVIDER || (c1328312vk = c12xA.LIZJ) == null || (c12xN = c12xA.LIZIZ) == null || (c12vFCurrent = c12xN.current()) == null || !Intrinsics.LJI(c12vFCurrent.LJJIFFI(), c1328312vk)) {
            return null;
        }
        return c12vFCurrent;
    }

    public final boolean LIZLLL(String str, String str2, Number number) {
        return LJIIIIZZ(str, number, str2, true);
    }

    public final boolean LJ(String str, String str2, Number number) {
        return LJIIIIZZ(str, number, str2, false);
    }

    @Override // X.C12xM
    public final boolean LJFF(String str, JSONObject jSONObject) {
        return this.LIZ.LJFF(str, jSONObject);
    }

    public final void LJI(Number number, String str) {
        String strLJIIJJI = LJIIJJI(number, str);
        if (strLJIIJJI != null) {
            0ykO<C12wZ> r2 = this.LJI;
            synchronized (r2.LIZIZ) {
                r2.LIZJ.remove(strLJIIJJI);
                r2.LIZLLL.remove(strLJIIJJI);
            }
        }
    }

    public final C12xD LJII(String str, Number number, boolean z) {
        C12wZ c12wZLIZIZ = LIZIZ(number, str);
        if (c12wZLIZIZ == null) {
            return null;
        }
        return new C12xD(this, str, c12wZLIZIZ, z, number);
    }

    public final boolean LJIIIIZZ(String str, Number number, String str2, boolean z) {
        Object obj;
        String strLJIIJJI = LJIIJJI(number, str);
        if (strLJIIJJI != null) {
            0ykO<C12wZ> r0 = this.LJI;
            synchronized (r0.LIZIZ) {
                r0.LIZJ();
                0ykP r02 = (0ykP) r0.LIZJ.get(strLJIIJJI);
                obj = r02 != null ? r02.LIZ : null;
            }
            C12wZ c12wZ = (C12wZ) obj;
            if (c12wZ == null) {
                if (!this.LJI.LIZIZ(strLJIIJJI) && !LJIILL(str)) {
                    return true;
                }
                if (!this.LJI.LIZLLL(strLJIIJJI) || number == null) {
                    return false;
                }
                this.LIZ.LIZ(number, str, LJIIIZ(str, "untracked_or_expired"));
                return false;
            }
            C1330012wb c1330012wbLIZLLL = LJIILIIL(str) ? c12wZ.LIZLLL(c12wZ.LIZIZ(), true) : z ? c12wZ.LIZJ() : c12wZ.LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(z ? "completion" : "request");
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(str2);
            LJIILJJIL(str, number, 02y4.LIZIZ(sbLIZ), c12wZ, c1330012wbLIZLLL.LIZIZ.name());
            if (!c1330012wbLIZLLL.LIZ()) {
                if (!this.LJI.LIZLLL(strLJIIJJI) || number == null) {
                    return false;
                }
                this.LIZ.LIZ(number, str, LJIIJ(str, c1330012wbLIZLLL.LIZIZ));
                return false;
            }
        }
        return true;
    }

    public final JSONObject LJIIL(Integer num, String str, String str2) {
        JSONObject jSONObjectLJIIIZ = LJIIIZ(str, str2);
        if (num != null) {
            this.LIZ.LIZ(Integer.valueOf(num.intValue()), str, jSONObjectLJIIIZ);
        }
        return jSONObjectLJIIIZ;
    }

    public final boolean LJIILIIL(String str) {
        if (!this.LJ || !C131H.LIZ.contains(str)) {
            return false;
        }
        06Zm.LIZ.getClass();
        return 06Zm.LIZIZ();
    }

    public final boolean LJIILL(String str) {
        C12xB c12xB;
        C12xA c12xA;
        C12xA c12xA2;
        if (!this.LJFF.LJ.contains(str)) {
            return false;
        }
        if ((this.LJFF.LIZ.contains(str) ? C12xJ.READ_ONLY : C12xJ.HIGH) != C12xJ.HIGH || (c12xB = this.LIZLLL) == null || (c12xA = c12xB.LIZ) == null || c12xA.LIZ()) {
            return false;
        }
        C12xB c12xB2 = this.LIZLLL;
        return ((c12xB2 == null || (c12xA2 = c12xB2.LIZ) == null) ? null : c12xA2.LJFF) == 0IUd.ENFORCE;
    }

    @Override // X.C12xM
    public final void registerJSAPI(String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj) {
        this.LIZ.registerJSAPI(str, new AwS131S1200000_29_I1(this, (C12xC) function2, (Function2<? super JSONObject, ? super Integer, ? extends JSONObject>) str, (String) 3), obj);
    }
}
