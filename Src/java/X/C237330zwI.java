package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$launchSkuTask$1", f = "PdpPreloadScheduler.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0zwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237330zwI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C237390zwO LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C237350zwK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237330zwI(C237390zwO c237390zwO, boolean z, boolean z2, C237350zwK c237350zwK, 03z4<? super C237330zwI> r6) {
        super(2, r6);
        this.LLJJIJI = c237390zwO;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = c237350zwK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C237330zwI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01cf A[Catch: Exception -> 0x0218, CancellationException -> 0x0228, 07fd -> 0x022a, TryCatch #2 {CancellationException -> 0x0228, 07fd -> 0x022a, Exception -> 0x0218, blocks: (B:17:0x004f, B:18:0x0052, B:20:0x0061, B:23:0x0068, B:26:0x0070, B:135:0x01bd, B:137:0x01cf, B:141:0x01d8, B:142:0x01ef, B:144:0x0201, B:27:0x007c, B:30:0x0082, B:32:0x0086, B:33:0x008c, B:35:0x0092, B:37:0x009d, B:38:0x009f, B:40:0x00a3, B:125:0x01a1, B:127:0x01a5, B:129:0x01a9, B:131:0x01b1, B:133:0x01b5, B:43:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00c7, B:59:0x00e2, B:61:0x00e6, B:62:0x00ea, B:64:0x00f0, B:66:0x00fb, B:68:0x00ff, B:70:0x0109, B:77:0x0116, B:80:0x011c, B:82:0x0120, B:84:0x0128, B:87:0x012e, B:89:0x0132, B:90:0x0138, B:92:0x013e, B:94:0x0149, B:96:0x014d, B:117:0x018c, B:119:0x0190, B:121:0x0194, B:123:0x019c, B:99:0x0157, B:100:0x015b, B:102:0x0161, B:104:0x0171, B:145:0x0205, B:9:0x0021, B:13:0x003c), top: B:152:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01d8 A[Catch: Exception -> 0x0218, CancellationException -> 0x0228, 07fd -> 0x022a, TryCatch #2 {CancellationException -> 0x0228, 07fd -> 0x022a, Exception -> 0x0218, blocks: (B:17:0x004f, B:18:0x0052, B:20:0x0061, B:23:0x0068, B:26:0x0070, B:135:0x01bd, B:137:0x01cf, B:141:0x01d8, B:142:0x01ef, B:144:0x0201, B:27:0x007c, B:30:0x0082, B:32:0x0086, B:33:0x008c, B:35:0x0092, B:37:0x009d, B:38:0x009f, B:40:0x00a3, B:125:0x01a1, B:127:0x01a5, B:129:0x01a9, B:131:0x01b1, B:133:0x01b5, B:43:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00c7, B:59:0x00e2, B:61:0x00e6, B:62:0x00ea, B:64:0x00f0, B:66:0x00fb, B:68:0x00ff, B:70:0x0109, B:77:0x0116, B:80:0x011c, B:82:0x0120, B:84:0x0128, B:87:0x012e, B:89:0x0132, B:90:0x0138, B:92:0x013e, B:94:0x0149, B:96:0x014d, B:117:0x018c, B:119:0x0190, B:121:0x0194, B:123:0x019c, B:99:0x0157, B:100:0x015b, B:102:0x0161, B:104:0x0171, B:145:0x0205, B:9:0x0021, B:13:0x003c), top: B:152:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0201 A[Catch: Exception -> 0x0218, CancellationException -> 0x0228, 07fd -> 0x022a, TryCatch #2 {CancellationException -> 0x0228, 07fd -> 0x022a, Exception -> 0x0218, blocks: (B:17:0x004f, B:18:0x0052, B:20:0x0061, B:23:0x0068, B:26:0x0070, B:135:0x01bd, B:137:0x01cf, B:141:0x01d8, B:142:0x01ef, B:144:0x0201, B:27:0x007c, B:30:0x0082, B:32:0x0086, B:33:0x008c, B:35:0x0092, B:37:0x009d, B:38:0x009f, B:40:0x00a3, B:125:0x01a1, B:127:0x01a5, B:129:0x01a9, B:131:0x01b1, B:133:0x01b5, B:43:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00c7, B:59:0x00e2, B:61:0x00e6, B:62:0x00ea, B:64:0x00f0, B:66:0x00fb, B:68:0x00ff, B:70:0x0109, B:77:0x0116, B:80:0x011c, B:82:0x0120, B:84:0x0128, B:87:0x012e, B:89:0x0132, B:90:0x0138, B:92:0x013e, B:94:0x0149, B:96:0x014d, B:117:0x018c, B:119:0x0190, B:121:0x0194, B:123:0x019c, B:99:0x0157, B:100:0x015b, B:102:0x0161, B:104:0x0171, B:145:0x0205, B:9:0x0021, B:13:0x003c), top: B:152:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x018a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[LOOP:3: B:90:0x0138->B:172:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237330zwI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
