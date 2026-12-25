package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.03SI;
import X.03z4;
import X.05pX;
import X.0bLq;
import android.util.Base64;
import java.security.SecureRandom;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import ttpobfuscated.l0;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class o7 implements l0 {
    public final SecureRandom e;
    public final String f = 02zz.LIZ(o7.class).LIZJ();

    public o7(SecureRandom secureRandom) {
        this.e = secureRandom;
    }

    public static /* synthetic */ String a(o7 o7Var, int i, String str, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str = "";
        }
        return o7Var.a(i, str);
    }

    public final int a(byte b) {
        int i = b & 255;
        if (i == 0) {
            return 8;
        }
        if (1 > i) {
            return 0;
        }
        if (i < 2) {
            return 7;
        }
        if (2 > i) {
            return 0;
        }
        if (i < 4) {
            return 6;
        }
        if (i < 8) {
            return 5;
        }
        if (8 > i) {
            return 0;
        }
        if (i < 16) {
            return 4;
        }
        if (16 > i) {
            return 0;
        }
        if (i < 32) {
            return 3;
        }
        if (32 > i) {
            return 0;
        }
        if (i < 64) {
            return 2;
        }
        return i < 128 ? 1 : 0;
    }

    public final int a(byte[] bArr) {
        int i = 0;
        for (byte b : bArr) {
            int iA = a(b);
            i += iA;
            if (iA != 8) {
                break;
            }
        }
        return i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.l0$a$a */
    @Override // ttpobfuscated.l0
    public Object a(j0 j0Var, 03z4<? super String> r12) throws Throwable {
        try {
            kc.j.getClass();
            Long lC = kc.k.c();
            Integer num = j0Var.e;
            if (num == null) {
                throw new l0.a.a(k0.e, "Bits cannot be null");
            }
            int iIntValue = num.intValue();
            String str = j0Var.c;
            if (str == null) {
                throw new l0.a.a(k0.e, "Token cannot be null");
            }
            Map<String, ? extends List<String>> map = j0Var.f;
            if (map == null) {
                throw new l0.a.a(k0.e, "Extension can be empty but not null");
            }
            Date date = j0Var.d;
            if (date == null) {
                throw new l0.a.a(k0.e, "Server date cannot be null");
            }
            a(date);
            String strA = x3.a(date, null, null, 3, null);
            if (iIntValue < 0 || iIntValue > 40) {
                throw new l0.a.a(k0.a, (String) null);
            }
            if (str.length() == 0 || kotlin.text.c0.LJJIJ(str, ':', false) || str.length() != 64) {
                throw new l0.a.a(k0.b, (String) null);
            }
            String str2 = "1:" + iIntValue + ':' + strA + ':' + str + ':' + a(map) + ':' + a() + ':';
            String strA2 = a(iIntValue, str2);
            kc.k.a(this.f + ".resolve " + str2, lC, true, this.f);
            return str2 + strA2;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 == null) {
                throw new 0bLq();
            }
            z3.a aVar = z3.a;
            String str3 = this.f;
            aVar.getClass();
            z3.a.c.b("Generating HashCash headers string failed", str3, th2);
            if (th2 instanceof l0.a) {
                throw th2;
            }
            throw new l0.a.a(k0.f, th2.getMessage());
        }
    }

    public final String a() {
        byte[] bArr = new byte[4];
        this.e.nextBytes(bArr);
        return Base64.encodeToString(bArr, 2).substring(0, 4);
    }

    public final String a(int i, String str) {
        String string;
        this.e.nextBytes(new byte[4]);
        long j = 0;
        int i2 = 0;
        do {
            j = (j << 8) + (r8[i2] & 255);
            i2++;
        } while (i2 < 4);
        "".getBytes(Charsets.UTF_8);
        do {
            j++;
            CharsKt__CharJVMKt.checkRadix(16);
            string = Long.toString(j, 16);
        } while (Integer.compare(a(q7.a((str + string).getBytes(Charsets.UTF_8))) ^ Integer.MIN_VALUE, Integer.MIN_VALUE ^ i) < 0);
        return string;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.l0$a$a */
    public final String a(Map<String, ? extends List<String>> map) throws l0.a.a {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<String, ? extends List<String>> entry : map.entrySet()) {
            String key = entry.getKey();
            List<String> value = entry.getValue();
            if (kotlin.text.c0.LJJIJ(key, ':', false) || kotlin.text.c0.LJJIJ(key, ';', false) || kotlin.text.c0.LJJIJ(key, '=', false)) {
                throw new l0.a.a(k0.c, (String) null);
            }
            sb.append(key);
            if (!value.isEmpty()) {
                sb.append('=');
                sb.append(03SI.LJJLIIIJLJLI(value, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            sb.append(';');
        }
        return sb.length() > 0 ? 05pX.LJLLL(sb).toString() : sb.toString();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.l0$a$a */
    public final void a(Date date) throws l0.a.a {
        nh.a.getClass();
        long j = 1000;
        long jCurrentTimeMillis = (System.currentTimeMillis() / j) - (date.getTime() / j);
        if (jCurrentTimeMillis <= 172800) {
            return;
        }
        throw new l0.a.a(k0.d, "Invalid used time interval   " + jCurrentTimeMillis + " > 172800");
    }
}
