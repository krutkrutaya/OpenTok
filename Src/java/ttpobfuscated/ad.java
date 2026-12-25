package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ad {
    public final String a(zc zcVar) {
        String strName;
        return (zcVar == null || (strName = zcVar.name()) == null) ? "" : strName;
    }

    public final zc a(String str) {
        try {
            return zc.valueOf(str);
        } catch (Throwable unused) {
            return null;
        }
    }
}
