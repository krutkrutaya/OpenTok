package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCashierData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel$performCreateOrder$1$4", f = "OrderSubmitAssemViewModel.kt", l = {6816, 6814}, m = "invokeSuspend")
/* renamed from: X.0j0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79010j0j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BillInfoData LL;
    public Object LLJJIJI;
    public CreateOrderRequest LLJJIJIIJIL;
    public CreateOrderRequest LLJJIJIL;
    public PaymentCashierData LLJJJ;
    public C0jBJ LLJJJIL;
    public CreateOrderRequest LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C92010jg1 LLJL;
    public final /* synthetic */ Boolean LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ Long LLJLLIL;
    public final /* synthetic */ PaymentInfo LLJLLL;
    public final /* synthetic */ Summary LLJZ;
    public final /* synthetic */ Context LLJZIJLIL;
    public final /* synthetic */ String LLL;
    public final /* synthetic */ String LLLF;
    public final /* synthetic */ Pair<Boolean, Boolean> LLLFF;
    public final /* synthetic */ boolean LLLFFI;
    public final /* synthetic */ String LLLFZ;
    public final /* synthetic */ String LLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79010j0j(OrderSubmitAssemViewModel orderSubmitAssemViewModel, C92010jg1 c92010jg1, Boolean bool, Integer num, String str, Long l, PaymentInfo paymentInfo, Summary summary, Context context, String str2, String str3, Pair<Boolean, Boolean> pair, boolean z, String str4, String str5, 03z4<? super C79010j0j> r18) {
        super(2, r18);
        this.LLJJLIIIJLLLLLLLZ = orderSubmitAssemViewModel;
        this.LLJL = c92010jg1;
        this.LLJLIL = bool;
        this.LLJLILLLLZIIL = num;
        this.LLJLL = str;
        this.LLJLLIL = l;
        this.LLJLLL = paymentInfo;
        this.LLJZ = summary;
        this.LLJZIJLIL = context;
        this.LLL = str2;
        this.LLLF = str3;
        this.LLLFF = pair;
        this.LLLFFI = z;
        this.LLLFZ = str4;
        this.LLLI = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        C79010j0j c79010j0j = new C79010j0j(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, r20);
        c79010j0j.LLJJL = obj;
        return c79010j0j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:110|(6:434|112|(1:114)(1:111)|115|430|116)|124|(4:436|125|(6:128|(1:130)(1:134)|131|(1:133)(1:135)|(1:142)(1:139)|140)|141)|145|(1:147)|148|149|(4:152|(1:154)|(1:158)|159)|160|(1:162)|432|165|(78:167|(1:172)(1:171)|(1:176)|177|(1:179)(1:180)|181|(1:191)(1:185)|186|(1:192)(1:190)|(1:195)(1:198)|199|(1:201)(1:275)|202|(1:204)(1:274)|205|(1:273)(1:209)|210|(1:272)(1:214)|215|(1:271)(1:219)|220|(1:270)(1:228)|229|(1:269)(1:237)|238|(1:268)(1:242)|243|(1:245)(1:267)|246|(1:248)(1:266)|249|(1:265)(1:255)|256|(1:258)(1:264)|259|(1:276)(1:263)|(1:279)(1:282)|283|(1:285)(1:311)|286|(1:288)(1:310)|289|(1:291)(1:309)|292|(1:308)(1:298)|299|(1:301)(1:307)|302|(1:312)(1:306)|(1:321)(1:320)|(1:324)(1:329)|330|(1:336)(1:334)|335|(5:338|428|340|(1:390)(1:346)|347)(1:339)|348|(1:389)(1:352)|353|(1:388)(1:357)|358|(1:387)(1:362)|363|(1:386)(1:367)|368|(2:370|(1:372)(1:385))|373|(1:375)(1:384)|376|(2:378|(1:380))|381|(2:383|391)(1:392)|393|(1:395)(1:396)|397|(1:399)(1:400)|401|(1:403)(1:404)|405)) */
    /* JADX WARN: Can't wrap try/catch for region: R(18:0|2|422|(1:(1:(22:6|43|44|(3:426|47|(3:51|(1:53)(1:55)|54))|442|56|440|57|(1:59)(1:71)|60|(1:70)(1:64)|65|(2:67|(1:69)(1:72))|(1:77)(1:76)|(1:86)(1:85)|(1:89)(1:94)|95|(1:102)(1:101)|(1:108)|(22:110|434|112|(1:114)(1:111)|115|430|116|124|436|125|(6:128|(1:130)(1:134)|131|(1:133)(1:135)|(1:142)(1:139)|140)|141|145|(1:147)|148|149|(4:152|(1:154)|(1:158)|159)|160|(1:162)|432|165|(78:167|(1:172)(1:171)|(1:176)|177|(1:179)(1:180)|181|(1:191)(1:185)|186|(1:192)(1:190)|(1:195)(1:198)|199|(1:201)(1:275)|202|(1:204)(1:274)|205|(1:273)(1:209)|210|(1:272)(1:214)|215|(1:271)(1:219)|220|(1:270)(1:228)|229|(1:269)(1:237)|238|(1:268)(1:242)|243|(1:245)(1:267)|246|(1:248)(1:266)|249|(1:265)(1:255)|256|(1:258)(1:264)|259|(1:276)(1:263)|(1:279)(1:282)|283|(1:285)(1:311)|286|(1:288)(1:310)|289|(1:291)(1:309)|292|(1:308)(1:298)|299|(1:301)(1:307)|302|(1:312)(1:306)|(1:321)(1:320)|(1:324)(1:329)|330|(1:336)(1:334)|335|(5:338|428|340|(1:390)(1:346)|347)(1:339)|348|(1:389)(1:352)|353|(1:388)(1:357)|358|(1:387)(1:362)|363|(1:386)(1:367)|368|(2:370|(1:372)(1:385))|373|(1:375)(1:384)|376|(2:378|(1:380))|381|(2:383|391)(1:392)|393|(1:395)(1:396)|397|(1:399)(1:400)|401|(1:403)(1:404)|405))(0)|420|421)(2:7|8))(3:9|424|10))(13:11|12|(1:14)|15|(1:17)|18|(1:20)(1:34)|21|(1:23)(1:33)|24|(1:32)(1:28)|29|(2:31|(2:36|37)(1:38))(11:45|(0)|442|56|440|57|(0)(0)|60|(5:62|70|65|(0)|(3:74|77|(3:79|86|(5:88|90|89|95|(4:97|102|(3:104|106|108)|(0)(0))(0))(0))(0))(0))(0)|420|421))|39|(2:41|42)|44|(0)|442|56|440|57|(0)(0)|60|(0)(0)|420|421|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x023c, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x023d, code lost:
    
        r21 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0677, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x067e, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0250 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0258 A[Catch: all -> 0x02a9, TryCatch #7 {all -> 0x02a9, blocks: (B:125:0x024a, B:128:0x0252, B:130:0x0258, B:131:0x025a, B:133:0x026a, B:137:0x027c, B:139:0x0282, B:140:0x0284, B:141:0x02a0), top: B:436:0x024a, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x026a A[Catch: all -> 0x02a9, TryCatch #7 {all -> 0x02a9, blocks: (B:125:0x024a, B:128:0x0252, B:130:0x0258, B:131:0x025a, B:133:0x026a, B:137:0x027c, B:139:0x0282, B:140:0x0284, B:141:0x02a0), top: B:436:0x024a, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02c0 A[Catch: all -> 0x0334, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0334, blocks: (B:47:0x014f, B:49:0x0155, B:51:0x0159, B:53:0x015d, B:54:0x015f, B:147:0x02c0, B:152:0x02e5, B:156:0x02f1, B:159:0x02ff, B:162:0x030b), top: B:426:0x014f }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x030b A[Catch: all -> 0x0334, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0334, blocks: (B:47:0x014f, B:49:0x0155, B:51:0x0159, B:53:0x015d, B:54:0x015f, B:147:0x02c0, B:152:0x02e5, B:156:0x02f1, B:159:0x02ff, B:162:0x030b), top: B:426:0x014f }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x033d A[Catch: all -> 0x0677, TryCatch #5 {all -> 0x0677, blocks: (B:165:0x0337, B:167:0x033d, B:169:0x0343, B:171:0x0347, B:174:0x0350, B:176:0x0354, B:177:0x0358, B:181:0x036e, B:183:0x0386, B:185:0x038a, B:186:0x038e, B:188:0x0392, B:190:0x0396, B:196:0x03a6, B:198:0x03aa, B:199:0x03ae, B:201:0x03b6, B:202:0x03ba, B:204:0x03c3, B:205:0x03c7, B:207:0x03cf, B:209:0x03d3, B:210:0x03d7, B:212:0x03db, B:214:0x03df, B:215:0x03e3, B:217:0x03eb, B:219:0x03f1, B:220:0x03f3, B:222:0x0403, B:224:0x0407, B:226:0x040b, B:228:0x040f, B:229:0x0413, B:231:0x0417, B:233:0x041b, B:235:0x041f, B:237:0x0423, B:238:0x0427, B:240:0x0437, B:242:0x043b, B:243:0x043f, B:245:0x0447, B:246:0x044b, B:248:0x0459, B:249:0x045d, B:251:0x0465, B:253:0x0469, B:255:0x046d, B:256:0x0471, B:258:0x047b, B:259:0x047f, B:261:0x0487, B:263:0x048b, B:280:0x04c2, B:282:0x04c6, B:283:0x04ca, B:285:0x04d2, B:286:0x04d6, B:288:0x04e4, B:289:0x04e8, B:291:0x04ee, B:292:0x04f4, B:294:0x04fc, B:296:0x0500, B:298:0x0504, B:299:0x0506, B:301:0x050e, B:302:0x0512, B:304:0x0518, B:306:0x051e, B:314:0x0534, B:316:0x053a, B:318:0x053e, B:320:0x0542, B:325:0x054f, B:327:0x0555, B:329:0x0559, B:330:0x055b, B:332:0x0561, B:334:0x0565, B:335:0x0569), top: B:432:0x0337 }] */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x014f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0178 A[Catch: all -> 0x023c, TryCatch #9 {all -> 0x023c, blocks: (B:57:0x016c, B:59:0x0178, B:60:0x017e, B:62:0x0186, B:64:0x018a, B:65:0x018e, B:67:0x0192, B:69:0x0196, B:74:0x01a1, B:76:0x01a7, B:79:0x01b0, B:81:0x01b6, B:83:0x01ba, B:85:0x01be, B:90:0x01ca, B:92:0x01d0, B:94:0x01d4, B:95:0x01d6, B:97:0x01da, B:99:0x01e0, B:101:0x01e4, B:104:0x01ea, B:106:0x01f0, B:108:0x01f4), top: B:440:0x016c }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0186 A[Catch: all -> 0x023c, TryCatch #9 {all -> 0x023c, blocks: (B:57:0x016c, B:59:0x0178, B:60:0x017e, B:62:0x0186, B:64:0x018a, B:65:0x018e, B:67:0x0192, B:69:0x0196, B:74:0x01a1, B:76:0x01a7, B:79:0x01b0, B:81:0x01b6, B:83:0x01ba, B:85:0x01be, B:90:0x01ca, B:92:0x01d0, B:94:0x01d4, B:95:0x01d6, B:97:0x01da, B:99:0x01e0, B:101:0x01e4, B:104:0x01ea, B:106:0x01f0, B:108:0x01f4), top: B:440:0x016c }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0192 A[Catch: all -> 0x023c, TryCatch #9 {all -> 0x023c, blocks: (B:57:0x016c, B:59:0x0178, B:60:0x017e, B:62:0x0186, B:64:0x018a, B:65:0x018e, B:67:0x0192, B:69:0x0196, B:74:0x01a1, B:76:0x01a7, B:79:0x01b0, B:81:0x01b6, B:83:0x01ba, B:85:0x01be, B:90:0x01ca, B:92:0x01d0, B:94:0x01d4, B:95:0x01d6, B:97:0x01da, B:99:0x01e0, B:101:0x01e4, B:104:0x01ea, B:106:0x01f0, B:108:0x01f4), top: B:440:0x016c }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c8  */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v63, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement>] */
    /* JADX WARN: Type inference failed for: r25v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r26v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r27v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r28v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r30v2, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r36v1 */
    /* JADX WARN: Type inference failed for: r36v2, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r36v3, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v69, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v70, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v75, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v78, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v91, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r48v0 */
    /* JADX WARN: Type inference failed for: r48v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r48v2, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v36, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r60v0 */
    /* JADX WARN: Type inference failed for: r60v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r60v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r62v0 */
    /* JADX WARN: Type inference failed for: r62v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r62v2, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r66v0 */
    /* JADX WARN: Type inference failed for: r66v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r66v2, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r69v0, types: [java.lang.Boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r73) {
        /*
            Method dump skipped, instructions count: 1697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79010j0j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
