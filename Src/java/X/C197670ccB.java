package X;

import java.io.File;
import java.io.IOException;
import java.util.Enumeration;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipEntry;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.text.Regex;

/* renamed from: X.0ccB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197670ccB {
    public static final Regex LIZLLL = new Regex("[a-f0-9]{32}");
    public static final 03uq LJ = 03ve.LIZ(3);
    public static final ConcurrentHashMap<String, C09dS<C193810cQj>> LJFF = new ConcurrentHashMap<>();
    public final Function2<File, File, Unit> LIZ;
    public final 03uj LIZIZ;
    public final 02xh LIZJ;

    public C197670ccB(02xh r3) {
        AFwS246S0000000_17_I1 aFwS246S0000000_17_I1 = AFwS246S0000000_17_I1.get$arr$(2);
        03uq r0 = LJ;
        this.LIZ = aFwS246S0000000_17_I1;
        this.LIZIZ = r0;
        this.LIZJ = new 02xh(r3, "quickcreate_effect_preload");
    }

    public static Map LIZIZ(File file, 02xh r17) throws IOException {
        097k r3 = new 097k(file);
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Enumeration<? extends ZipEntry> enumerationEntries = r3.entries();
            boolean z = false;
            long size = 0;
            int i = 0;
            while (true) {
                if (!enumerationEntries.hasMoreElements()) {
                    if ((!linkedHashMap.isEmpty()) && size > 0) {
                        z = true;
                    }
                    if (!z) {
                        throw new IllegalStateException("Check failed.");
                    }
                    C056Q.LIZ(r3, null);
                    return linkedHashMap;
                }
                ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                i++;
                if (!(i <= 10000)) {
                    throw new IllegalStateException("Check failed.");
                }
                if (!C197660ccA.LIZ(r17, zipEntryNextElement.getName())) {
                    throw new IllegalStateException("Check failed.");
                }
                if (!zipEntryNextElement.isDirectory()) {
                    long size2 = zipEntryNextElement.getSize();
                    if (!(((0L > size2 ? 1 : (0L == size2 ? 0 : -1)) <= 0 && (size2 > 268435457L ? 1 : (size2 == 268435457L ? 0 : -1)) < 0) && linkedHashMap.put(zipEntryNextElement.getName(), Long.valueOf(zipEntryNextElement.getSize())) == null)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    size += zipEntryNextElement.getSize();
                    if (!(size <= 268435456)) {
                        throw new IllegalStateException("Check failed.");
                    }
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C056Q.LIZ(r3, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0274 A[Catch: all -> 0x027a, TryCatch #5 {all -> 0x027a, blocks: (B:43:0x00ef, B:45:0x00fc, B:56:0x0118, B:58:0x0125, B:60:0x013b, B:61:0x0146, B:63:0x014c, B:65:0x016d, B:73:0x017f, B:74:0x01ab, B:76:0x01b1, B:78:0x01b9, B:79:0x01fe, B:80:0x0202, B:81:0x0203, B:83:0x0213, B:85:0x021c, B:87:0x0233, B:92:0x023e, B:94:0x0244, B:98:0x024f, B:99:0x0254, B:100:0x0255, B:101:0x025a, B:102:0x025b, B:103:0x0260, B:107:0x0264, B:108:0x0267, B:109:0x0268, B:110:0x026d, B:111:0x026e, B:112:0x0273, B:113:0x0274, B:114:0x0279, B:82:0x0210, B:105:0x0262), top: B:141:0x00ef, outer: #6, inners: #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d1 A[Catch: all -> 0x0281, TRY_ENTER, TryCatch #0 {all -> 0x0281, blocks: (B:36:0x00c5, B:40:0x00d1), top: B:131:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fc A[Catch: all -> 0x027a, TryCatch #5 {all -> 0x027a, blocks: (B:43:0x00ef, B:45:0x00fc, B:56:0x0118, B:58:0x0125, B:60:0x013b, B:61:0x0146, B:63:0x014c, B:65:0x016d, B:73:0x017f, B:74:0x01ab, B:76:0x01b1, B:78:0x01b9, B:79:0x01fe, B:80:0x0202, B:81:0x0203, B:83:0x0213, B:85:0x021c, B:87:0x0233, B:92:0x023e, B:94:0x0244, B:98:0x024f, B:99:0x0254, B:100:0x0255, B:101:0x025a, B:102:0x025b, B:103:0x0260, B:107:0x0264, B:108:0x0267, B:109:0x0268, B:110:0x026d, B:111:0x026e, B:112:0x0273, B:113:0x0274, B:114:0x0279, B:82:0x0210, B:105:0x0262), top: B:141:0x00ef, outer: #6, inners: #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0118 A[Catch: all -> 0x027a, TryCatch #5 {all -> 0x027a, blocks: (B:43:0x00ef, B:45:0x00fc, B:56:0x0118, B:58:0x0125, B:60:0x013b, B:61:0x0146, B:63:0x014c, B:65:0x016d, B:73:0x017f, B:74:0x01ab, B:76:0x01b1, B:78:0x01b9, B:79:0x01fe, B:80:0x0202, B:81:0x0203, B:83:0x0213, B:85:0x021c, B:87:0x0233, B:92:0x023e, B:94:0x0244, B:98:0x024f, B:99:0x0254, B:100:0x0255, B:101:0x025a, B:102:0x025b, B:103:0x0260, B:107:0x0264, B:108:0x0267, B:109:0x0268, B:110:0x026d, B:111:0x026e, B:112:0x0273, B:113:0x0274, B:114:0x0279, B:82:0x0210, B:105:0x0262), top: B:141:0x00ef, outer: #6, inners: #1, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.02xh r20, java.lang.String r21, java.lang.String r22, kotlin.jvm.functions.Function2 r23, X.03z4 r24) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197670ccB.LIZ(X.02xh, java.lang.String, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r15, java.lang.String r16, X.03z4 r17, kotlin.jvm.functions.Function2 r18) throws java.lang.Throwable {
        /*
            r14 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.0OQp
            r8 = r14
            if (r0 == 0) goto L2b
            r13 = r3
            X.0OQp r13 = (X.0OQp) r13
            int r2 = r13.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r13.LLJJJ = r2
        L15:
            java.lang.Object r7 = r13.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r13.LLJJJ
            r5 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L39
            if (r0 == r1) goto L68
            if (r0 != r5) goto L31
            X.09dY r2 = r13.LLJJIJI
            java.lang.Object r3 = r13.LL
            goto L82
        L2b:
            X.0OQp r13 = new X.0OQp
            r13.<init>(r8, r3)
            goto L15
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r7)
            kotlin.text.Regex r0 = X.C197670ccB.LIZLLL
            r11 = r16
            boolean r0 = r0.matches(r11)
            if (r0 == 0) goto L9f
            X.02xh r9 = new X.02xh
            X.02xh r0 = r8.LIZJ
            r9.<init>(r0, r11)
            java.lang.String r3 = r9.getCanonicalPath()
            X.09dY r2 = X.0DrL.LIZIZ()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<X.0cQj>> r0 = X.C197670ccB.LJFF
            java.lang.Object r0 = r0.putIfAbsent(r3, r2)
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L6c
            r13.LLJJJ = r1
            java.lang.Object r7 = r0.LJJIJIL(r13)
            if (r7 != r6) goto L6b
            return r6
        L68:
            X.042g.LIZIZ(r7)
        L6b:
            return r7
        L6c:
            r10 = r15
            X.0cQj r7 = X.C197660ccA.LIZIZ(r9, r10, r11)     // Catch: java.lang.Throwable -> L95
            if (r7 != 0) goto L87
            r13.LL = r3     // Catch: java.lang.Throwable -> L95
            r13.LLJJIJI = r2     // Catch: java.lang.Throwable -> L95
            r13.LLJJJ = r5     // Catch: java.lang.Throwable -> L95
            r12 = r18
            java.lang.Object r7 = r8.LIZ(r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L95
            if (r7 != r6) goto L85
            return r6
        L82:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L93
        L85:
            X.0cQj r7 = (X.C193810cQj) r7     // Catch: java.lang.Throwable -> L93
        L87:
            r2.LJIILIIL(r7)     // Catch: java.lang.Throwable -> L93
            r2.LJIILIIL(r4)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<X.0cQj>> r0 = X.C197670ccB.LJFF
            r0.remove(r3, r2)
            return r7
        L93:
            r1 = move-exception
            goto L96
        L95:
            r1 = move-exception
        L96:
            r2.LJIILIIL(r4)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<X.0cQj>> r0 = X.C197670ccB.LJFF
            r0.remove(r3, r2)
            throw r1
        L9f:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Failed requirement."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197670ccB.LIZJ(java.lang.String, java.lang.String, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }
}
