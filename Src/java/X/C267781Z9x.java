package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Z9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267781Z9x {
    public final Function0<C1ZA2> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Long> LIZJ;
    public final 09tJ LIZLLL;
    public final 1J0d LJ;
    public final Set<0gWh> LJFF;
    public C1ZA2 LJI;
    public C1ZA1 LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;

    public C267781Z9x(AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I12, 1J0d r5) {
        0bDG r1 = 0bDG.LL;
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        this.LIZ = awS533S0100000_43_I1;
        this.LIZIZ = awS533S0100000_43_I12;
        this.LIZJ = r1;
        this.LIZLLL = r0;
        this.LJ = r5;
        this.LJFF = new LinkedHashSet();
    }

    public final void LIZ() throws JSONException {
        C1ZA2 c1za2;
        C1ZA1 c1za1 = this.LJII;
        if (c1za1 == null) {
            return;
        }
        this.LJII = null;
        if (((Boolean) this.LIZIZ.invoke()).booleanValue() && (c1za2 = this.LJI) != null) {
            String str = c1za1.LIZ;
            long jLongValue = ((Number) this.LIZJ.invoke()).longValue() - c1za1.LIZIZ;
            09tJ r8 = this.LIZLLL;
            1J0d r2 = c1za1.LIZJ;
            0Lr1 r9 = 0vAt.LIZLLL(str);
            if (r9 == null || !(!c0.LJJJJJ(c1za2.LIZ))) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("conversation_id", c1za2.LIZ);
                jSONObject.put("chat_type", "public_group");
                jSONObject.put("group_type", c1za2.LIZIZ);
                jSONObject.put("group_owner_account_type", c1za2.LIZJ);
                jSONObject.put("tab_name", r9.getAnalyticsValue());
                jSONObject.put("entrance", r2.LIZ);
                jSONObject.put("entrance_page", r2.LIZIZ);
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                jSONObject.put("stay_duration", jLongValue);
                r8.LIZ("ttsocial_chat_tab_content_exit", jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZIZ(String str) {
        C1ZA2 c1za2;
        String str2;
        if (this.LJIIIIZZ) {
            return;
        }
        if (str != null) {
            String str3 = this.LJIIIZ;
            if (str3 == null || !Intrinsics.LJI(str3, str)) {
                this.LJIIIZ = null;
            }
            C1ZA1 c1za1 = this.LJII;
            if (c1za1 != null && (str2 = c1za1.LIZ) != null && Intrinsics.LJI(str2, str) && ((Boolean) this.LIZIZ.invoke()).booleanValue()) {
                return;
            }
        }
        LIZ();
        if (str == null || !((Boolean) this.LIZIZ.invoke()).booleanValue() || (c1za2 = this.LJI) == null) {
            return;
        }
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
        String str4 = this.LJIIIZ;
        1J0d r6 = (str4 == null || !Intrinsics.LJI(str4, str)) ? this.LJ : 1J0d.LIZJ;
        09tJ r7 = this.LIZLLL;
        0Lr1 r9 = 0vAt.LIZLLL(str);
        if (r9 == null || !(!c0.LJJJJJ(c1za2.LIZ))) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("conversation_id", c1za2.LIZ);
            jSONObject.put("chat_type", "public_group");
            jSONObject.put("group_type", c1za2.LIZIZ);
            jSONObject.put("group_owner_account_type", c1za2.LIZJ);
            jSONObject.put("tab_name", r9.getAnalyticsValue());
            jSONObject.put("entrance", r6.LIZ);
            jSONObject.put("entrance_page", r6.LIZIZ);
            r7.LIZ("ttsocial_chat_tab_content_show", jSONObject);
            this.LJII = new C1ZA1(str, jLongValue, r6);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.1C4L
            if (r0 == 0) goto L49
            r5 = r7
            X.1C4L r5 = (X.1C4L) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 != r3) goto L4f
            X.042g.LIZIZ(r1)
        L22:
            X.1ZA2 r1 = (X.C1ZA2) r1
            boolean r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L2a
            r6.LJI = r1
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.1ZA2 r0 = r6.LJI
            if (r0 != 0) goto L57
            boolean r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L57
            X.03NK r2 = X.03M1.LIZJ
            X.1C4K r1 = new X.1C4K
            r0 = 0
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L49:
            X.1C4L r5 = new X.1C4L
            r5.<init>(r6, r7)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267781Z9x.LIZJ(X.03z4):java.lang.Object");
    }
}
