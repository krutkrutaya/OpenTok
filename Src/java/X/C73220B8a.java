package X;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* renamed from: X.0B8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73220B8a implements C0B8Z {
    public static final String LIZJ;
    public static final Set<C72740B6e> LIZLLL;
    public static final C73220B8a LJ;
    public static final C73220B8a LJFF;
    public final String LIZ;
    public final String LIZIZ;

    static {
        String strLIZ = C73240B8c.LIZ("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        LIZJ = strLIZ;
        String strLIZ2 = C73240B8c.LIZ("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strLIZ3 = C73240B8c.LIZ("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        LIZLLL = Collections.unmodifiableSet(new HashSet(Arrays.asList(new C72740B6e("proto"), new C72740B6e("json"))));
        LJ = new C73220B8a(strLIZ, null);
        LJFF = new C73220B8a(strLIZ2, strLIZ3);
    }

    public C73220B8a(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static C73220B8a LIZIZ(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new C73220B8a(str2, str3);
    }

    @Override // X.C0B8Z
    public final Set<C72740B6e> LIZ() {
        return LIZLLL;
    }

    public final byte[] LIZJ() {
        String str = this.LIZIZ;
        if (str == null && this.LIZ == null) {
            return null;
        }
        Object[] objArr = new Object[4];
        objArr[0] = "1$";
        objArr[1] = this.LIZ;
        objArr[2] = "\\";
        if (str == null) {
            str = "";
        }
        objArr[3] = str;
        return 00fM.k4("%s%s%s%s", objArr).getBytes(Charset.forName("UTF-8"));
    }
}
