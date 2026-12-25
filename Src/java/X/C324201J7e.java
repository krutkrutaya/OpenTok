package X;

/* renamed from: X.1J7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324201J7e {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str.length() == 0) {
            return "";
        }
        AnonymousClass0157 anonymousClass0157LIZJ = AnonymousClass0157.LIZJ();
        if (str.length() > 6) {
            int i = (Character.isHighSurrogate(str.charAt(4)) && Character.isLowSurrogate(str.charAt(5))) ? 4 : 5;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str.substring(0, i));
            sbLIZ.append((char) 8230);
            str = C753602y4.LIZIZ(sbLIZ);
        }
        String strLJI = anonymousClass0157LIZJ.LJI(str);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(strLJI);
        sbLIZ2.append("] ");
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
