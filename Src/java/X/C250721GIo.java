package X;

import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$submitTransfer$3", f = "TransferViewModel.kt", l = {462, 471}, m = "invokeSuspend")
/* renamed from: X.1GIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250721GIo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public TransferViewModel LLJJIJI;
    public C250731GIp LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ TransferViewModel LLJJJJ;
    public final /* synthetic */ C250731GIp LLJJJJJIL;
    public final /* synthetic */ 0tbR LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250721GIo(TransferViewModel transferViewModel, C250731GIp c250731GIp, 0tbR r4, String str, 03z4<? super C250721GIo> r6) {
        super(2, r6);
        this.LLJJJJ = transferViewModel;
        this.LLJJJJJIL = c250731GIp;
        this.LLJJJJLIIL = r4;
        this.LLJJL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C250721GIo c250721GIo = new C250721GIo(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
        c250721GIo.LLJJJIL = obj;
        return c250721GIo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(59:(1:(1:(61:6|294|7|303|24|298|25|39|(1:41)(1:111)|42|(1:110)(3:44|(1:46)(1:109)|(1:48)(0))|49|(1:51)(1:108)|(1:53)(1:107)|54|(1:117)(3:56|(1:58)|(31:60|(1:62)(1:106)|63|(1:65)(1:105)|66|(1:68)(1:104)|69|(1:71)(1:103)|72|(1:74)(1:102)|75|(1:77)(1:101)|78|(1:80)(1:100)|81|(1:83)(1:99)|84|(1:86)(1:98)|87|(3:89|(1:91)|(1:93))|94|(1:96)|97|301|112|(2:115|113)|309|116|120|(1:122)|123)(0))|124|(1:126)(1:293)|127|(1:129)(1:292)|130|(1:132)(1:291)|133|(1:135)(1:290)|136|(1:288)|144|(1:287)(1:147)|(1:286)(1:150)|151|(1:167)(4:(1:154)(1:285)|(1:284)(1:158)|(3:(1:161)(1:282)|(1:281)(1:165)|(0))|283)|(1:280)(1:172)|173|(10:175|(1:279)(1:179)|180|(1:278)(1:183)|(4:185|(1:187)(1:276)|(1:189)(1:275)|190)(1:277)|191|(1:193)(1:274)|194|(1:196)(1:273)|197)|(1:199)(1:272)|200|(1:202)(1:271)|(1:204)(1:270)|205|(4:207|(1:209)(1:269)|210|(1:212))(0)|(1:268)(1:(1:(1:218)(0)))|(1:220)(1:(2:(1:264)(1:267)|(1:266)))|221|(1:223)|224|(1:226)|(1:228)(1:259)|229|(1:231)|232|(1:234)|235|(1:237)|238|(1:240)|241|(2:(1:244)|245)|246|(1:248)(5:251|(1:253)(1:258)|254|(1:256)|257)|249|250)(2:10|11))(2:12|13))(3:14|15|(2:17|18))|303|24|298|25|39|(0)(0)|42|(0)(0)|49|(0)(0)|(0)(0)|54|(0)(0)|124|(0)(0)|127|(0)(0)|130|(0)(0)|133|(0)(0)|136|(2:138|289)(1:289)|144|(1:287)(0)|(1:286)(0)|151|(0)(0)|(1:280)(0)|173|(0)|(0)(0)|200|(0)(0)|(0)(0)|205|(0)(0)|(0)(0)|(0)(0)|221|(0)|224|(0)|(0)(0)|229|(0)|232|(0)|235|(0)|238|(0)|241|(0)|246|(0)(0)|249|250) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:0|2|(1:300)|(62:(1:(1:(61:6|294|7|303|24|298|25|39|(1:41)(1:111)|42|(1:110)(3:44|(1:46)(1:109)|(1:48)(0))|49|(1:51)(1:108)|(1:53)(1:107)|54|(1:117)(3:56|(1:58)|(31:60|(1:62)(1:106)|63|(1:65)(1:105)|66|(1:68)(1:104)|69|(1:71)(1:103)|72|(1:74)(1:102)|75|(1:77)(1:101)|78|(1:80)(1:100)|81|(1:83)(1:99)|84|(1:86)(1:98)|87|(3:89|(1:91)|(1:93))|94|(1:96)|97|301|112|(2:115|113)|309|116|120|(1:122)|123)(0))|124|(1:126)(1:293)|127|(1:129)(1:292)|130|(1:132)(1:291)|133|(1:135)(1:290)|136|(1:288)|144|(1:287)(1:147)|(1:286)(1:150)|151|(1:167)(4:(1:154)(1:285)|(1:284)(1:158)|(3:(1:161)(1:282)|(1:281)(1:165)|(0))|283)|(1:280)(1:172)|173|(10:175|(1:279)(1:179)|180|(1:278)(1:183)|(4:185|(1:187)(1:276)|(1:189)(1:275)|190)(1:277)|191|(1:193)(1:274)|194|(1:196)(1:273)|197)|(1:199)(1:272)|200|(1:202)(1:271)|(1:204)(1:270)|205|(4:207|(1:209)(1:269)|210|(1:212))(0)|(1:268)(1:(1:(1:218)(0)))|(1:220)(1:(2:(1:264)(1:267)|(1:266)))|221|(1:223)|224|(1:226)|(1:228)(1:259)|229|(1:231)|232|(1:234)|235|(1:237)|238|(1:240)|241|(2:(1:244)|245)|246|(1:248)(5:251|(1:253)(1:258)|254|(1:256)|257)|249|250)(2:10|11))(2:12|13))(3:14|15|(2:17|18))|305|20|(2:22|23)|303|24|298|25|39|(0)(0)|42|(0)(0)|49|(0)(0)|(0)(0)|54|(0)(0)|124|(0)(0)|127|(0)(0)|130|(0)(0)|133|(0)(0)|136|(2:138|289)(1:289)|144|(1:287)(0)|(1:286)(0)|151|(0)(0)|(1:280)(0)|173|(0)|(0)(0)|200|(0)(0)|(0)(0)|205|(0)(0)|(0)(0)|(0)(0)|221|(0)|224|(0)|(0)(0)|229|(0)|232|(0)|235|(0)|238|(0)|241|(0)|246|(0)(0)|249|250)|296|19|(2:(0)|(1:308))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c7, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d7, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0290 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0296 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x049d A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0113  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.03KJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 1196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250721GIo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
