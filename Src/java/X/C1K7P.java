package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$start$1", f = "QuickCoHostSdkAdapter.kt", l = {220, 229, 248, 257, 264, 281}, m = "invokeSuspend")
/* renamed from: X.1K7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7P extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public C1K7N LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Boolean> LLJL;
    public final /* synthetic */ C1K6D LLJLIL;
    public final /* synthetic */ C1K7N LLJLILLLLZIIL;
    public final /* synthetic */ EnumC214201K8m LLJLL;
    public final /* synthetic */ 0TFQ LLJLLIL;
    public final /* synthetic */ long LLJLLL;
    public final /* synthetic */ C1K8X<C215641KEa> LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K7P(Function0<Boolean> function0, C1K6D c1k6d, C1K7N c1k7n, EnumC214201K8m enumC214201K8m, 0TFQ r6, long j, C1K8X<C215641KEa> c1k8x, InterfaceC252503z4<? super C1K7P> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJL = function0;
        this.LLJLIL = c1k6d;
        this.LLJLILLLLZIIL = c1k7n;
        this.LLJLL = enumC214201K8m;
        this.LLJLLIL = r6;
        this.LLJLLL = j;
        this.LLJZ = c1k8x;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K7P(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0313 A[Catch: all -> 0x031c, CancellationException -> 0x0557, TryCatch #5 {CancellationException -> 0x0557, blocks: (B:7:0x0034, B:106:0x02d5, B:11:0x005a, B:81:0x026e, B:83:0x027a, B:85:0x027e, B:89:0x028c, B:91:0x0292, B:93:0x0296, B:94:0x0299, B:98:0x02b7, B:99:0x02bf, B:15:0x0084, B:40:0x01a1, B:42:0x01af, B:44:0x01b3, B:46:0x01b9, B:48:0x01c7, B:50:0x01cf, B:53:0x01d5, B:58:0x01e0, B:60:0x01ed, B:61:0x01f1, B:63:0x020a, B:65:0x020e, B:67:0x0217, B:69:0x021b, B:72:0x0226, B:74:0x0232, B:76:0x0241, B:77:0x025a, B:102:0x02c3, B:103:0x02cb, B:104:0x02cc, B:105:0x02d4, B:109:0x02e6, B:110:0x02ee, B:111:0x02ef, B:112:0x02f9, B:113:0x02fa, B:114:0x0312, B:115:0x0313, B:116:0x031b, B:19:0x00ae, B:29:0x0102, B:31:0x0110, B:32:0x0124, B:33:0x0135, B:36:0x0182, B:123:0x0322, B:124:0x032a, B:131:0x0331, B:132:0x0339, B:23:0x00d5, B:25:0x00e1, B:137:0x033e, B:138:0x0346), top: B:217:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0331 A[Catch: all -> 0x033a, CancellationException -> 0x0557, TRY_ENTER, TryCatch #5 {CancellationException -> 0x0557, blocks: (B:7:0x0034, B:106:0x02d5, B:11:0x005a, B:81:0x026e, B:83:0x027a, B:85:0x027e, B:89:0x028c, B:91:0x0292, B:93:0x0296, B:94:0x0299, B:98:0x02b7, B:99:0x02bf, B:15:0x0084, B:40:0x01a1, B:42:0x01af, B:44:0x01b3, B:46:0x01b9, B:48:0x01c7, B:50:0x01cf, B:53:0x01d5, B:58:0x01e0, B:60:0x01ed, B:61:0x01f1, B:63:0x020a, B:65:0x020e, B:67:0x0217, B:69:0x021b, B:72:0x0226, B:74:0x0232, B:76:0x0241, B:77:0x025a, B:102:0x02c3, B:103:0x02cb, B:104:0x02cc, B:105:0x02d4, B:109:0x02e6, B:110:0x02ee, B:111:0x02ef, B:112:0x02f9, B:113:0x02fa, B:114:0x0312, B:115:0x0313, B:116:0x031b, B:19:0x00ae, B:29:0x0102, B:31:0x0110, B:32:0x0124, B:33:0x0135, B:36:0x0182, B:123:0x0322, B:124:0x032a, B:131:0x0331, B:132:0x0339, B:23:0x00d5, B:25:0x00e1, B:137:0x033e, B:138:0x0346), top: B:217:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0110 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01af A[Catch: all -> 0x031e, CancellationException -> 0x0557, TryCatch #5 {CancellationException -> 0x0557, blocks: (B:7:0x0034, B:106:0x02d5, B:11:0x005a, B:81:0x026e, B:83:0x027a, B:85:0x027e, B:89:0x028c, B:91:0x0292, B:93:0x0296, B:94:0x0299, B:98:0x02b7, B:99:0x02bf, B:15:0x0084, B:40:0x01a1, B:42:0x01af, B:44:0x01b3, B:46:0x01b9, B:48:0x01c7, B:50:0x01cf, B:53:0x01d5, B:58:0x01e0, B:60:0x01ed, B:61:0x01f1, B:63:0x020a, B:65:0x020e, B:67:0x0217, B:69:0x021b, B:72:0x0226, B:74:0x0232, B:76:0x0241, B:77:0x025a, B:102:0x02c3, B:103:0x02cb, B:104:0x02cc, B:105:0x02d4, B:109:0x02e6, B:110:0x02ee, B:111:0x02ef, B:112:0x02f9, B:113:0x02fa, B:114:0x0312, B:115:0x0313, B:116:0x031b, B:19:0x00ae, B:29:0x0102, B:31:0x0110, B:32:0x0124, B:33:0x0135, B:36:0x0182, B:123:0x0322, B:124:0x032a, B:131:0x0331, B:132:0x0339, B:23:0x00d5, B:25:0x00e1, B:137:0x033e, B:138:0x0346), top: B:217:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x027a A[Catch: all -> 0x02c0, CancellationException -> 0x0557, TryCatch #1 {all -> 0x02c0, blocks: (B:81:0x026e, B:83:0x027a, B:85:0x027e, B:89:0x028c, B:91:0x0292, B:93:0x0296, B:94:0x0299, B:98:0x02b7, B:99:0x02bf), top: B:210:0x026e }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02b7 A[Catch: all -> 0x02c0, CancellationException -> 0x0557, TRY_ENTER, TryCatch #1 {all -> 0x02c0, blocks: (B:81:0x026e, B:83:0x027a, B:85:0x027e, B:89:0x028c, B:91:0x0292, B:93:0x0296, B:94:0x0299, B:98:0x02b7, B:99:0x02bf), top: B:210:0x026e }] */
    /* JADX WARN: Type inference failed for: r0v21, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r12v3, types: [T, java.lang.Object, java.lang.String] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 1388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
