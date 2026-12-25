package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$resolveMedia$2", f = "TemplateMediaChosenHandler.kt", l = {257, 447, 270, 301, 447, 447, 346, 351, 359, 359, 447, 378, 447, 447}, m = "invokeSuspend")
/* renamed from: X.0b5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155530b5t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C0cVY LLJJJJLIIL;
    public final /* synthetic */ List<MediaModel> LLJJL;
    public final /* synthetic */ Intent LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Intent LLJL;
    public final /* synthetic */ CreativeModel LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Function1<String, Unit> LLJLL;
    public final /* synthetic */ MediaChooseResultListener LLJLLIL;
    public final /* synthetic */ Function0<Unit> LLJLLL;
    public final /* synthetic */ long LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155530b5t(C0cVY c0cVY, List<? extends MediaModel> list, Intent intent, Intent intent2, CreativeModel creativeModel, String str, Function1<? super String, Unit> function1, MediaChooseResultListener mediaChooseResultListener, Function0<Unit> function0, long j, 03z4<? super C155530b5t> r13) {
        super(2, r13);
        this.LLJJJJLIIL = c0cVY;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = intent;
        this.LLJL = intent2;
        this.LLJLIL = creativeModel;
        this.LLJLILLLLZIIL = str;
        this.LLJLL = function1;
        this.LLJLLIL = mediaChooseResultListener;
        this.LLJLLL = function0;
        this.LLJZ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        C155530b5t c155530b5t = new C155530b5t(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r15);
        c155530b5t.LLJJJJJIL = obj;
        return c155530b5t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:30|(15:373|31|32|(3:35|(4:385|42|389|386)(2:388|386)|33)|381|43|(1:47)|48|49|50|(1:52)|53|(2:55|56)|63|(1:68)(2:67|69))|(17:73|(14:75|(1:77)|(1:79)|(0)|83|(1:90)(1:89)|91|(1:96)(2:95|97)|(1:102)(2:101|103)|372|(3:105|(2:107|132)(3:108|(6:111|(4:360|113|(1:116)(1:118)|(2:393|123)(5:391|122|362|126|127))(0)|343|(1:345)|346|109)|390)|(1:134))|135|(1:137)(1:138)|(6:140|(1:144)|145|157|(7:379|159|(1:161)(1:162)|163|(2:165|167)(1:166)|(1:169)|170)|(11:172|(1:174)|175|176|(1:178)|179|(2:181|182)|184|(1:186)|187|188)(2:189|(9:191|192|(1:194)|195|(2:197|198)|200|(1:202)|203|204)(10:209|375|210|370|211|212|(2:214|215)|351|222|(14:349|224|347|225|(2:228|226)|394|229|(2:231|232)|353|242|243|244|245|(2:247|248)(5:262|(12:377|264|(1:266)|267|268|(1:270)|271|(2:273|274)|276|(1:278)|279|280)(16:285|(1:287)(1:288)|289|368|290|364|291|(2:293|294)|295|(1:297)|298|(2:300|301)|303|(1:305)|306|307)|343|(0)|346))(5:237|243|244|245|(0)(0)))))(6:150|(2:152|153)|156|157|(0)|(0)(0)))|80|(0)|83|(1:85)|90|91|(1:93)|96|(1:99)|102|372|(0)|135|(0)(0)|(0)(0))|82|83|(0)|90|91|(0)|96|(0)|102|372|(0)|135|(0)(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0240, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0243, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b3 A[Catch: all -> 0x0650, CancellationException -> 0x0652, TryCatch #20 {CancellationException -> 0x0652, all -> 0x0650, blocks: (B:6:0x0021, B:16:0x004e, B:35:0x00a0, B:37:0x00ac, B:40:0x00b8, B:42:0x00bc, B:45:0x00ca, B:52:0x00e8, B:65:0x0115, B:71:0x0121, B:73:0x0127, B:75:0x0131, B:79:0x013a, B:85:0x017a, B:87:0x0182, B:93:0x019b, B:99:0x01a7, B:105:0x01b3, B:108:0x01bc, B:109:0x01c1, B:111:0x01c7, B:13:0x0043, B:62:0x010a, B:155:0x027f, B:221:0x0417, B:261:0x0502, B:321:0x064a), top: B:380:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0211 A[Catch: all -> 0x0240, CancellationException -> 0x0243, TRY_ENTER, TryCatch #25 {CancellationException -> 0x0243, all -> 0x0240, blocks: (B:134:0x01f8, B:127:0x01ee, B:137:0x0211, B:140:0x021a, B:142:0x0222, B:144:0x0226, B:145:0x022b), top: B:372:0x01b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x021a A[Catch: all -> 0x0240, CancellationException -> 0x0243, TryCatch #25 {CancellationException -> 0x0243, all -> 0x0240, blocks: (B:134:0x01f8, B:127:0x01ee, B:137:0x0211, B:140:0x021a, B:142:0x0222, B:144:0x0226, B:145:0x022b), top: B:372:0x01b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0246 A[Catch: all -> 0x03fb, CancellationException -> 0x03fe, TRY_ENTER, TryCatch #28 {CancellationException -> 0x03fe, all -> 0x03fb, blocks: (B:8:0x002d, B:14:0x0046, B:30:0x0088, B:32:0x0094, B:33:0x009a, B:43:0x00c2, B:48:0x00d2, B:50:0x00e0, B:53:0x00eb, B:63:0x010d, B:83:0x0142, B:91:0x0195, B:135:0x020b, B:157:0x0285, B:189:0x036c, B:209:0x03d3, B:150:0x0246, B:156:0x0282), top: B:366:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e A[Catch: all -> 0x0650, CancellationException -> 0x0652, TRY_ENTER, TRY_LEAVE, TryCatch #20 {CancellationException -> 0x0652, all -> 0x0650, blocks: (B:6:0x0021, B:16:0x004e, B:35:0x00a0, B:37:0x00ac, B:40:0x00b8, B:42:0x00bc, B:45:0x00ca, B:52:0x00e8, B:65:0x0115, B:71:0x0121, B:73:0x0127, B:75:0x0131, B:79:0x013a, B:85:0x017a, B:87:0x0182, B:93:0x019b, B:99:0x01a7, B:105:0x01b3, B:108:0x01bc, B:109:0x01c1, B:111:0x01c7, B:13:0x0043, B:62:0x010a, B:155:0x027f, B:221:0x0417, B:261:0x0502, B:321:0x064a), top: B:380:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02f5 A[Catch: all -> 0x03cd, CancellationException -> 0x03d0, TryCatch #21 {CancellationException -> 0x03d0, all -> 0x03cd, blocks: (B:159:0x02a9, B:163:0x02b2, B:170:0x02e7, B:172:0x02f5, B:174:0x0328, B:175:0x032d, B:191:0x038b), top: B:379:0x02a9 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x036c A[Catch: all -> 0x03fb, CancellationException -> 0x03fe, TRY_ENTER, TryCatch #28 {CancellationException -> 0x03fe, all -> 0x03fb, blocks: (B:8:0x002d, B:14:0x0046, B:30:0x0088, B:32:0x0094, B:33:0x009a, B:43:0x00c2, B:48:0x00d2, B:50:0x00e0, B:53:0x00eb, B:63:0x010d, B:83:0x0142, B:91:0x0195, B:135:0x020b, B:157:0x0285, B:189:0x036c, B:209:0x03d3, B:150:0x0246, B:156:0x0282), top: B:366:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0590 A[Catch: all -> 0x0642, CancellationException -> 0x0644, TRY_ENTER, TryCatch #23 {CancellationException -> 0x0644, all -> 0x0642, blocks: (B:210:0x03db, B:212:0x03ea, B:243:0x0493, B:245:0x04ac, B:285:0x0590, B:289:0x059d), top: B:375:0x03db }] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088 A[Catch: all -> 0x03fb, CancellationException -> 0x03fe, TRY_ENTER, TRY_LEAVE, TryCatch #28 {CancellationException -> 0x03fe, all -> 0x03fb, blocks: (B:8:0x002d, B:14:0x0046, B:30:0x0088, B:32:0x0094, B:33:0x009a, B:43:0x00c2, B:48:0x00d2, B:50:0x00e0, B:53:0x00eb, B:63:0x010d, B:83:0x0142, B:91:0x0195, B:135:0x020b, B:157:0x0285, B:189:0x036c, B:209:0x03d3, B:150:0x0246, B:156:0x0282), top: B:366:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0659 A[Catch: all -> 0x065f, TryCatch #30 {all -> 0x065f, blocks: (B:328:0x0653, B:330:0x0659, B:331:0x065e, B:256:0x04c7, B:322:0x064d), top: B:357:0x04c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0422 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0509 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x02a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0131 A[Catch: all -> 0x0650, CancellationException -> 0x0652, TryCatch #20 {CancellationException -> 0x0652, all -> 0x0650, blocks: (B:6:0x0021, B:16:0x004e, B:35:0x00a0, B:37:0x00ac, B:40:0x00b8, B:42:0x00bc, B:45:0x00ca, B:52:0x00e8, B:65:0x0115, B:71:0x0121, B:73:0x0127, B:75:0x0131, B:79:0x013a, B:85:0x017a, B:87:0x0182, B:93:0x019b, B:99:0x01a7, B:105:0x01b3, B:108:0x01bc, B:109:0x01c1, B:111:0x01c7, B:13:0x0043, B:62:0x010a, B:155:0x027f, B:221:0x0417, B:261:0x0502, B:321:0x064a), top: B:380:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017a A[Catch: all -> 0x0650, CancellationException -> 0x0652, TRY_ENTER, TryCatch #20 {CancellationException -> 0x0652, all -> 0x0650, blocks: (B:6:0x0021, B:16:0x004e, B:35:0x00a0, B:37:0x00ac, B:40:0x00b8, B:42:0x00bc, B:45:0x00ca, B:52:0x00e8, B:65:0x0115, B:71:0x0121, B:73:0x0127, B:75:0x0131, B:79:0x013a, B:85:0x017a, B:87:0x0182, B:93:0x019b, B:99:0x01a7, B:105:0x01b3, B:108:0x01bc, B:109:0x01c1, B:111:0x01c7, B:13:0x0043, B:62:0x010a, B:155:0x027f, B:221:0x0417, B:261:0x0502, B:321:0x064a), top: B:380:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x019b A[Catch: all -> 0x0650, CancellationException -> 0x0652, TRY_ENTER, TryCatch #20 {CancellationException -> 0x0652, all -> 0x0650, blocks: (B:6:0x0021, B:16:0x004e, B:35:0x00a0, B:37:0x00ac, B:40:0x00b8, B:42:0x00bc, B:45:0x00ca, B:52:0x00e8, B:65:0x0115, B:71:0x0121, B:73:0x0127, B:75:0x0131, B:79:0x013a, B:85:0x017a, B:87:0x0182, B:93:0x019b, B:99:0x01a7, B:105:0x01b3, B:108:0x01bc, B:109:0x01c1, B:111:0x01c7, B:13:0x0043, B:62:0x010a, B:155:0x027f, B:221:0x0417, B:261:0x0502, B:321:0x064a), top: B:380:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a7 A[Catch: all -> 0x0650, CancellationException -> 0x0652, TryCatch #20 {CancellationException -> 0x0652, all -> 0x0650, blocks: (B:6:0x0021, B:16:0x004e, B:35:0x00a0, B:37:0x00ac, B:40:0x00b8, B:42:0x00bc, B:45:0x00ca, B:52:0x00e8, B:65:0x0115, B:71:0x0121, B:73:0x0127, B:75:0x0131, B:79:0x013a, B:85:0x017a, B:87:0x0182, B:93:0x019b, B:99:0x01a7, B:105:0x01b3, B:108:0x01bc, B:109:0x01c1, B:111:0x01c7, B:13:0x0043, B:62:0x010a, B:155:0x027f, B:221:0x0417, B:261:0x0502, B:321:0x064a), top: B:380:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r41) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155530b5t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
