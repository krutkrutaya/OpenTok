package X;

/* renamed from: X.00Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C071400Ra {
    public int LIZ;
    public int LIZIZ;
    public String LIZJ;

    public final String toString() {
        StringBuilder sb = new StringBuilder("Response Code: ");
        int i = this.LIZ;
        C412701kB c412701kB = EnumC151400j8.c;
        sb.append((!c412701kB.containsKey(Integer.valueOf(i)) ? EnumC151400j8.b : (EnumC151400j8) c412701kB.get(Integer.valueOf(i))).toString());
        sb.append(", Debug Message: ");
        sb.append(this.LIZJ);
        return sb.toString();
    }
}
