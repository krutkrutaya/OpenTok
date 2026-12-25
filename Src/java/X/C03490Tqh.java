package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Tqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03490Tqh {
    public static final Map<Integer, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(100, "100 - CheckCondition fail"), new Pair(200, "200 - Read cursor is empty"), new Pair(201, "201 - Prepare number for normalize is empty"), new Pair(202, "202 - Normalize result is empty"), new Pair(203, "203 - Is not possible number"), new Pair(204, "204 - Is illegal number"), new Pair(205, "205 - Read exception"), new Pair(206, "206 - Contact is invalid"), new Pair(207, "207 - NumberParseException"), new Pair(208, "208 - Parse fail"), new Pair(209, "209 - BPEAException"), new Pair(300, "300 - Transform result is empty"), new Pair(301, "301 - Phone hashed fail"), new Pair(302, "302 - Email hashed fail"), new Pair(401, "401 - Build upload params fail"), new Pair(402, "402 - Api request fail")});

    public static void LIZ(int i, String str, String str2, String str3, String str4, String str5) {
        Integer numValueOf;
        if (str == null && (str = LIZ.get(Integer.valueOf(i))) == null) {
            str = "specify key is null";
        }
        if (str2 != null) {
            numValueOf = Integer.valueOf(str2.length());
            if (str2.length() > 3) {
                str2.substring(0, 3);
            }
        } else {
            numValueOf = null;
        }
        063X r2 = new 063X();
        r2.LIZJ(i, "error_code");
        063z r1 = 063x.LIZ;
        r2.LJI("error_message", str, r1);
        r2.LJ(numValueOf, "origin_phone_number_length");
        r2.LJI("sim_region_code", str3, r1);
        r2.LJI("sys_region_code", str4, r1);
        r2.LJI("used_region_code", str5, r1);
        r2.LIZJ(1, "event_version");
        047M.LJIIZILJ("process_contact_data", r2.LIZ);
    }
}
