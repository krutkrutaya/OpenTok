package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onCommandReceived$2", f = "TakoClientAgentServiceImpl.kt", l = {397, 484, 486}, m = "invokeSuspend")
/* renamed from: X.1ASM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public C1ASP LLJJJJLIIL;
    public 033M LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public /* synthetic */ Object LLJLILLLLZIIL;
    public final /* synthetic */ C1ASX LLJLL;
    public final /* synthetic */ AgentCommandRequest LLJLLIL;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJLLL;
    public final /* synthetic */ long LLJZ;
    public final /* synthetic */ 05Kr LLJZIJLIL;
    public final /* synthetic */ boolean LLL;
    public final /* synthetic */ 05Kr LLLF;
    public final /* synthetic */ String LLLFF;
    public final /* synthetic */ 0Al6 LLLFFI;
    public final /* synthetic */ String LLLFZ;
    public final /* synthetic */ C1ASP LLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ASM(C1ASX c1asx, AgentCommandRequest agentCommandRequest, TakoClientAgentServiceImpl takoClientAgentServiceImpl, long j, 05Kr r7, boolean z, 05Kr r9, String str, 0Al6 r11, String str2, C1ASP c1asp, 03z4<? super C1ASM> r14) {
        super(2, r14);
        this.LLJLL = c1asx;
        this.LLJLLIL = agentCommandRequest;
        this.LLJLLL = takoClientAgentServiceImpl;
        this.LLJZ = j;
        this.LLJZIJLIL = r7;
        this.LLL = z;
        this.LLLF = r9;
        this.LLLFF = str;
        this.LLLFFI = r11;
        this.LLLFZ = str2;
        this.LLLI = c1asp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C1ASM c1asm = new C1ASM(this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, r16);
        c1asm.LLJLILLLLZIIL = obj;
        return c1asm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|2|(1:(8:(1:(10:7|300|8|275|183|304|193|(2:195|(8:281|197|(3:199|273|201)(1:200)|202|207|(1:209)|210|(1:212)))|213|(2:215|(8:295|217|(1:219)(1:221)|220|224|(1:226)|227|(2:229|230)(1:341))(1:340))(5:231|247|(4:249|(2:253|(6:279|255|258|(1:260)|261|(1:263)))|264|(1:266))|267|268))(2:11|12))(17:13|289|14|285|175|(1:177)|178|277|179|(2:181|182)|275|183|304|193|(0)|213|(0)(0))|191|192|304|193|(0)|213|(0)(0))(3:15|298|16))(15:19|313|20|(12:293|22|291|23|287|24|283|25|34|(1:36)|37|(1:39))|40|(1:45)(1:44)|(1:47)(3:(4:51|(1:53)(1:57)|54|(1:56))|59|(2:61|62)(1:63))|58|307|65|(27:269|67|334|68|(1:70)(2:72|(1:77)(1:76))|71|328|78|322|79|314|80|309|81|(1:83)(2:85|(1:87)(1:88))|84|101|(1:103)|104|(1:106)|107|320|108|305|109|297|(2:111|112)(6:113|(1:115)(1:116)|(1:118)|119|(8:326|121|318|122|127|(1:129)|130|(1:132))|(4:338|136|(1:138)(1:139)|(6:141|302|142|145|146|(17:148|(1:150)(1:153)|(11:271|155|336|156|330|157|324|158|316|159|(2:161|162)(1:163))(1:174)|285|175|(0)|178|277|179|(0)|275|183|304|193|(0)|213|(0)(0))(0))(1:(0)(0)))(0)))(7:107|320|108|305|109|297|(0)(0))|247|(0)|267|268)|311|64|307|65|(0)(0)|247|(0)|267|268|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:(1:(10:7|300|8|275|183|304|193|(2:195|(8:281|197|(3:199|273|201)(1:200)|202|207|(1:209)|210|(1:212)))|213|(2:215|(8:295|217|(1:219)(1:221)|220|224|(1:226)|227|(2:229|230)(1:341))(1:340))(5:231|247|(4:249|(2:253|(6:279|255|258|(1:260)|261|(1:263)))|264|(1:266))|267|268))(2:11|12))(17:13|289|14|285|175|(1:177)|178|277|179|(2:181|182)|275|183|304|193|(0)|213|(0)(0))|191|192|304|193|(0)|213|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x050e, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0513, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0514, code lost:
    
        r11 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0516, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0274 A[Catch: all -> 0x051e, TryCatch #33 {all -> 0x051e, blocks: (B:101:0x0269, B:104:0x0270, B:106:0x0274, B:100:0x0261), top: B:332:0x0261 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02a4 A[Catch: all -> 0x0334, TRY_ENTER, TryCatch #14 {all -> 0x0334, blocks: (B:111:0x02a4, B:115:0x02b4, B:118:0x02c1, B:127:0x0324, B:130:0x032b, B:132:0x032f, B:126:0x031c), top: B:297:0x02a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02aa A[Catch: all -> 0x0510, TRY_ENTER, TryCatch #19 {all -> 0x0510, blocks: (B:109:0x0280, B:113:0x02aa, B:119:0x02c6), top: B:305:0x0280 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x032f A[Catch: all -> 0x0334, TRY_LEAVE, TryCatch #14 {all -> 0x0334, blocks: (B:111:0x02a4, B:115:0x02b4, B:118:0x02c1, B:127:0x0324, B:130:0x032b, B:132:0x032f, B:126:0x031c), top: B:297:0x02a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0357 A[Catch: all -> 0x035f, TryCatch #36 {all -> 0x035f, blocks: (B:136:0x0339, B:141:0x0345, B:146:0x0352, B:148:0x0357), top: B:338:0x0339 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03aa A[Catch: all -> 0x03e8, TryCatch #8 {all -> 0x03e8, blocks: (B:175:0x03a4, B:177:0x03aa, B:178:0x03ac), top: B:285:0x03a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03fb A[Catch: all -> 0x050e, TryCatch #18 {all -> 0x050e, blocks: (B:193:0x03f5, B:195:0x03fb, B:207:0x046e, B:210:0x0475, B:212:0x0479, B:206:0x0466, B:213:0x047d, B:215:0x0483, B:224:0x04f6, B:227:0x04fd, B:229:0x0501, B:230:0x0505, B:223:0x04ee, B:231:0x0506, B:217:0x048e, B:219:0x04c0, B:220:0x04ce), top: B:304:0x03f5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0479 A[Catch: all -> 0x050e, TryCatch #18 {all -> 0x050e, blocks: (B:193:0x03f5, B:195:0x03fb, B:207:0x046e, B:210:0x0475, B:212:0x0479, B:206:0x0466, B:213:0x047d, B:215:0x0483, B:224:0x04f6, B:227:0x04fd, B:229:0x0501, B:230:0x0505, B:223:0x04ee, B:231:0x0506, B:217:0x048e, B:219:0x04c0, B:220:0x04ce), top: B:304:0x03f5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0483 A[Catch: all -> 0x050e, TryCatch #18 {all -> 0x050e, blocks: (B:193:0x03f5, B:195:0x03fb, B:207:0x046e, B:210:0x0475, B:212:0x0479, B:206:0x0466, B:213:0x047d, B:215:0x0483, B:224:0x04f6, B:227:0x04fd, B:229:0x0501, B:230:0x0505, B:223:0x04ee, B:231:0x0506, B:217:0x048e, B:219:0x04c0, B:220:0x04ce), top: B:304:0x03f5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0506 A[Catch: all -> 0x050e, TRY_LEAVE, TryCatch #18 {all -> 0x050e, blocks: (B:193:0x03f5, B:195:0x03fb, B:207:0x046e, B:210:0x0475, B:212:0x0479, B:206:0x0466, B:213:0x047d, B:215:0x0483, B:224:0x04f6, B:227:0x04fd, B:229:0x0501, B:230:0x0505, B:223:0x04ee, B:231:0x0506, B:217:0x048e, B:219:0x04c0, B:220:0x04ce), top: B:304:0x03f5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x01cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0339 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0141 A[Catch: all -> 0x0518, TryCatch #23 {all -> 0x0518, blocks: (B:20:0x00e0, B:34:0x0136, B:37:0x013d, B:39:0x0141, B:33:0x012e, B:40:0x0145, B:42:0x0159, B:47:0x0165, B:49:0x016a, B:51:0x016e, B:53:0x017a, B:54:0x017e, B:56:0x0186, B:59:0x018e), top: B:313:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0165 A[Catch: all -> 0x0518, TryCatch #23 {all -> 0x0518, blocks: (B:20:0x00e0, B:34:0x0136, B:37:0x013d, B:39:0x0141, B:33:0x012e, B:40:0x0145, B:42:0x0159, B:47:0x0165, B:49:0x016a, B:51:0x016e, B:53:0x017a, B:54:0x017e, B:56:0x0186, B:59:0x018e), top: B:313:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r48) {
        /*
            Method dump skipped, instructions count: 1501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ASM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
