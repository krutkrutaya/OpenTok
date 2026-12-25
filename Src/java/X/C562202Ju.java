package X;

import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C562202Ju extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C01X1 LL;
    public final /* synthetic */ C383401fS<Object> LLJJIJI;
    public final /* synthetic */ C383401fS<InterfaceC339801Wg> LLJJIJIIJIL;
    public final /* synthetic */ List<InterfaceC339801Wg> LLJJIJIL;
    public final /* synthetic */ List<C0259009n> LLJJJ;
    public final /* synthetic */ C383401fS<InterfaceC339801Wg> LLJJJIL;
    public final /* synthetic */ List<InterfaceC339801Wg> LLJJJJ;
    public final /* synthetic */ C383401fS<InterfaceC339801Wg> LLJJJJJIL;
    public final /* synthetic */ Set<Object> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562202Ju(C01X1 c01x1, C383401fS<Object> c383401fS, C383401fS<InterfaceC339801Wg> c383401fS2, List<InterfaceC339801Wg> list, List<C0259009n> list2, C383401fS<InterfaceC339801Wg> c383401fS3, List<InterfaceC339801Wg> list3, C383401fS<InterfaceC339801Wg> c383401fS4, Set<? extends Object> set) {
        super(1);
        this.LL = c01x1;
        this.LLJJIJI = c383401fS;
        this.LLJJIJIIJIL = c383401fS2;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = c383401fS3;
        this.LLJJJJ = list3;
        this.LLJJJJJIL = c383401fS4;
        this.LLJJJJLIIL = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0207 A[Catch: all -> 0x02cc, TryCatch #11 {all -> 0x02cc, blocks: (B:11:0x0043, B:12:0x0048, B:17:0x0061, B:18:0x0062, B:19:0x0068, B:21:0x0070, B:23:0x0078, B:90:0x018c, B:86:0x0182, B:88:0x0188, B:89:0x018b, B:91:0x018f, B:116:0x01fa, B:118:0x0200, B:119:0x0203, B:120:0x0204, B:121:0x0207, B:147:0x0268, B:149:0x026d, B:150:0x0270, B:151:0x0271, B:152:0x0274, B:153:0x0276, B:155:0x027a, B:156:0x027b, B:158:0x028d, B:159:0x028e, B:171:0x02bb, B:175:0x02c5, B:176:0x02c8, B:33:0x00a0, B:35:0x00a9, B:67:0x0119, B:162:0x0291, B:41:0x00b5, B:42:0x00b7, B:66:0x0118, B:164:0x02a4, B:165:0x02a5, B:178:0x02ca, B:179:0x02cb, B:43:0x00b8, B:45:0x00c3, B:47:0x00cf, B:49:0x00d5, B:50:0x00d8, B:51:0x00db, B:53:0x00e3, B:55:0x00ef, B:57:0x00f5, B:61:0x00fe, B:62:0x0100, B:64:0x0105, B:65:0x010e, B:170:0x02aa, B:85:0x0171, B:13:0x0049, B:15:0x0052, B:16:0x005c, B:154:0x0277, B:146:0x0257, B:69:0x011f, B:70:0x0122, B:72:0x012a, B:73:0x0137, B:75:0x013d, B:76:0x0145, B:77:0x0149, B:79:0x0150, B:80:0x015c, B:82:0x0163, B:115:0x01e9), top: B:205:0x0043, inners: #1, #2, #6, #8, #9, #10, #12, #13, #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0274 A[Catch: all -> 0x02cc, TryCatch #11 {all -> 0x02cc, blocks: (B:11:0x0043, B:12:0x0048, B:17:0x0061, B:18:0x0062, B:19:0x0068, B:21:0x0070, B:23:0x0078, B:90:0x018c, B:86:0x0182, B:88:0x0188, B:89:0x018b, B:91:0x018f, B:116:0x01fa, B:118:0x0200, B:119:0x0203, B:120:0x0204, B:121:0x0207, B:147:0x0268, B:149:0x026d, B:150:0x0270, B:151:0x0271, B:152:0x0274, B:153:0x0276, B:155:0x027a, B:156:0x027b, B:158:0x028d, B:159:0x028e, B:171:0x02bb, B:175:0x02c5, B:176:0x02c8, B:33:0x00a0, B:35:0x00a9, B:67:0x0119, B:162:0x0291, B:41:0x00b5, B:42:0x00b7, B:66:0x0118, B:164:0x02a4, B:165:0x02a5, B:178:0x02ca, B:179:0x02cb, B:43:0x00b8, B:45:0x00c3, B:47:0x00cf, B:49:0x00d5, B:50:0x00d8, B:51:0x00db, B:53:0x00e3, B:55:0x00ef, B:57:0x00f5, B:61:0x00fe, B:62:0x0100, B:64:0x0105, B:65:0x010e, B:170:0x02aa, B:85:0x0171, B:13:0x0049, B:15:0x0052, B:16:0x005c, B:154:0x0277, B:146:0x0257, B:69:0x011f, B:70:0x0122, B:72:0x012a, B:73:0x0137, B:75:0x013d, B:76:0x0145, B:77:0x0149, B:79:0x0150, B:80:0x015c, B:82:0x0163, B:115:0x01e9), top: B:205:0x0043, inners: #1, #2, #6, #8, #9, #10, #12, #13, #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x019c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0277 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x011f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x020d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5 A[Catch: all -> 0x02cc, TryCatch #11 {all -> 0x02cc, blocks: (B:11:0x0043, B:12:0x0048, B:17:0x0061, B:18:0x0062, B:19:0x0068, B:21:0x0070, B:23:0x0078, B:90:0x018c, B:86:0x0182, B:88:0x0188, B:89:0x018b, B:91:0x018f, B:116:0x01fa, B:118:0x0200, B:119:0x0203, B:120:0x0204, B:121:0x0207, B:147:0x0268, B:149:0x026d, B:150:0x0270, B:151:0x0271, B:152:0x0274, B:153:0x0276, B:155:0x027a, B:156:0x027b, B:158:0x028d, B:159:0x028e, B:171:0x02bb, B:175:0x02c5, B:176:0x02c8, B:33:0x00a0, B:35:0x00a9, B:67:0x0119, B:162:0x0291, B:41:0x00b5, B:42:0x00b7, B:66:0x0118, B:164:0x02a4, B:165:0x02a5, B:178:0x02ca, B:179:0x02cb, B:43:0x00b8, B:45:0x00c3, B:47:0x00cf, B:49:0x00d5, B:50:0x00d8, B:51:0x00db, B:53:0x00e3, B:55:0x00ef, B:57:0x00f5, B:61:0x00fe, B:62:0x0100, B:64:0x0105, B:65:0x010e, B:170:0x02aa, B:85:0x0171, B:13:0x0049, B:15:0x0052, B:16:0x005c, B:154:0x0277, B:146:0x0257, B:69:0x011f, B:70:0x0122, B:72:0x012a, B:73:0x0137, B:75:0x013d, B:76:0x0145, B:77:0x0149, B:79:0x0150, B:80:0x015c, B:82:0x0163, B:115:0x01e9), top: B:205:0x0043, inners: #1, #2, #6, #8, #9, #10, #12, #13, #16 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C562202Ju.invoke(java.lang.Object):java.lang.Object");
    }
}
