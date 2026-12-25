package X;

import zu4.m;

/* renamed from: X.0Qpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140880Qpa {
    public static 03D3 LIZ(InterfaceC140830QpV interfaceC140830QpV, long j, String str, String str2, String str3, boolean z, Boolean bool, int i) {
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        boolean z2 = z;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = 0;
        }
        int i2 = (i & 2) != 0 ? 30 : 0;
        if ((i & 4) != 0) {
            str6 = "";
        }
        String str7 = (i & 8) == 0 ? null : "";
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        return interfaceC140830QpV.LJFF(j2, i2, str6, str7, str5, str4, z2, (i & 128) == 0 ? bool : null, (i & 256) != 0 ? C140890Qpb.LIZJ() : 0, (i & 512) != 0 ? m.LJIIIZ().LJIIJJI(31744, 1, "tt_creation_ideas_title_type", true) : 0);
    }
}
