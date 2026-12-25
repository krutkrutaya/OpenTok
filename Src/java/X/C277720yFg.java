package X;

import java.util.List;

/* renamed from: X.0yFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277720yFg implements InterfaceC245050xFh {
    public static final long LIZ = 0GHm.LJII(120, 0GHl.SECONDS);

    @Override // X.InterfaceC245050xFh
    public final Object LIZ(C0yFY c0yFY, InterfaceC277680yFc interfaceC277680yFc, 03z6 r11) {
        List<String> listLIZ = c0yFY.LIZ();
        if (!listLIZ.isEmpty()) {
            return LIZIZ(listLIZ, c0yFY, interfaceC277680yFc, r11);
        }
        EnumC277690yFd enumC277690yFd = EnumC277690yFd.EMPTY_URL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("primaryUrl is empty, url=");
        sbLIZ.append(c0yFY.LIZ);
        sbLIZ.append(", urlList=");
        sbLIZ.append(c0yFY.LIZIZ);
        return new C245210xFx(enumC277690yFd, 02y4.LIZIZ(sbLIZ), (Throwable) null, EnumC245200xFw.FORWARD, 12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0159  */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.String> r23, X.C0yFY r24, X.InterfaceC277680yFc r25, X.03z4<? super X.AbstractC245070xFj> r26) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277720yFg.LIZIZ(java.util.List, X.0yFY, X.0yFc, X.03z4):java.lang.Object");
    }
}
