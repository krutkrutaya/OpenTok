package X;

/* renamed from: X.1JcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197391JcR {
    public static final C197391JcR LIZ = new C197391JcR();

    public final EnumC195451JUs LIZ(Integer num) {
        if (num != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("convert sourceType:");
            sbLIZ.append(num);
            06Q7.LIZIZ("SourceTypeMatchStatusConverter", 02y4.LIZIZ(sbLIZ));
        }
        return num == null ? EnumC195451JUs.UNKNOWN : C204201JnQ.LIZ(num) ? EnumC195451JUs.SOLO_INVITER_FROM_JSB : (EnumC195451JUs) new C197401JcS(this).invoke(num);
    }
}
