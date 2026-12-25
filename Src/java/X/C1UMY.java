package X;

import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;
import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1UMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMY implements C1UMD {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 0wFX LIZ;
    public final InterfaceC297621UMe LIZIZ;
    public final InterfaceC297591UMb LIZJ;

    public C1UMY(0wFX r1, C297721UMo c297721UMo, C297781UMu c297781UMu) {
        this.LIZ = r1;
        this.LIZIZ = c297721UMo;
        this.LIZJ = c297781UMu;
    }

    @Override // X.C1UMD
    public final void LIZ(Set<String> set) {
        this.LIZJ.LIZ(set);
    }

    @Override // X.C1UMD
    public final void LIZIZ(String str) {
        this.LIZJ.LIZIZ(str);
    }

    @Override // X.C1UMD
    public final C1UMM LIZJ(0Eoa r5) {
        C1UMR c1umrLJ = this.LIZJ.LJ(r5);
        if (c1umrLJ == null) {
            return null;
        }
        if (c1umrLJ.LIZIZ.streamStatus == StreamStatusComponent.INTERRUPT || (c1umrLJ.LIZ() && c1umrLJ.LIZLLL)) {
            return new C1UMM(c1umrLJ.LIZ);
        }
        return null;
    }

    @Override // X.C1UMD
    public final Object LIZLLL(String str, String str2, C1UM8 c1um8) {
        Object objLIZLLL = this.LIZJ.LIZLLL(str, str2, c1um8);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    @Override // X.C1UMD
    public final void LJ(String str, String str2) {
        this.LIZJ.LJFF(str, str2);
    }

    @Override // X.C1UMD
    public final C450909z5 LJFF(String str, String str2, Long l, String str3, long j, String str4, Long l2, RetryInfoComponent retryInfoComponent) {
        return new C450909z5(new 1FUj(this, str, str2, l, str3, j, str4, l2, retryInfoComponent, (03z4) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cd  */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1UMl] */
    @Override // X.C1UMD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r25, final long r26, final java.lang.String r28, final java.lang.Long r29, int r30, X.03z4<? super X.030D<com.ss.android.ugc.aweme.im.streaming.api.StreamingInterruptResponseData>> r31) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UMY.LJI(java.lang.String, long, java.lang.String, java.lang.Long, int, X.03z4):java.lang.Object");
    }

    @Override // X.C1UMD
    public final C1ULQ LJII(0Eoa r12, RetryInfoComponent retryInfoComponent) {
        C1UMR c1umrLJ;
        C1UMJ c1umm;
        C1UMR c1umr = null;
        if (!C1UMP.LIZIZ(r12)) {
            return null;
        }
        String uuid = r12.getUuid();
        Object localCache = r12.getLocalCache(600);
        if (!(localCache instanceof C1UMR) || (c1umrLJ = (C1UMR) localCache) == null) {
            c1umrLJ = this.LIZJ.LJ(r12);
            if (c1umrLJ != null) {
                r12.putLocalCache(600, c1umrLJ);
                c1umr = c1umrLJ;
            }
        } else {
            c1umr = c1umrLJ;
        }
        if (c1umr == null) {
            c1umm = C1UMK.LIZ;
        } else if (c1umr.LIZIZ.streamStatus == StreamStatusComponent.INTERRUPT || (c1umr.LIZ() && c1umr.LIZLLL)) {
            c1umm = new C1UMM(c1umr.LIZ);
        } else {
            StreamingResponseData streamingResponseData = c1umr.LIZIZ;
            if (streamingResponseData.streamStatus == StreamStatusComponent.ERROR || !(streamingResponseData.errorCode == 0 || streamingResponseData.isFinish)) {
                StreamingResponseData streamingResponseData2 = c1umr.LIZIZ;
                c1umm = new C1UML(new 0pWc(streamingResponseData2.errorCode, streamingResponseData2.errorMessage), c1umr.LIZ);
            } else {
                c1umm = c1umr.LIZ() ? new C1UMN(c1umr.LIZ) : new C1UMO(c1umr.LIZ);
            }
        }
        return new C1ULQ(uuid, new C450909z5(new C1UMS(c1umm, this, r12, retryInfoComponent, c1umr, null)), c1umm);
    }

    @Override // X.C1UMD
    public final boolean LJIIIIZZ(String str) {
        return this.LIZJ.LJII(str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(74:0|2|(2:4|(1:6)(1:15))(0)|7|(1:(3:(2:355|(1:(1:(71:14|16|326|181|353|42|351|43|(1:45)(1:46)|47|349|48|(2:50|52)(1:51)|(1:54)|347|55|345|56|(54:356|58|(1:60)|(1:63)|64|343|65|318|66|320|67|297|68|310|69|334|70|338|71|295|72|325|73|373|74|371|75|367|76|369|77|365|78|293|79|363|80|359|81|(2:83|184)|287|84|(2:358|86)(3:290|87|(2:301|89)(1:92))|93|292|94|375|95|(1:97)(1:98)|(2:100|102)(1:101)|103|377|104|105)|61|(0)|64|343|65|318|66|320|67|297|68|310|69|334|70|338|71|295|72|325|73|373|74|371|75|367|76|369|77|365|78|293|79|363|80|359|81|(0)|287|84|(0)(0)|93|292|94|375|95|(0)(0)|(0)(0)|103|377|104|105)(2:17|18))(13:19|20|306|228|303|229|(1:231)(1:235)|232|(2:234|236)|237|299|238|239))(16:21|22|308|225|(1:227)|306|228|303|229|(0)(0)|232|(0)|237|299|238|239))(17:25|361|26|287|84|(0)(0)|93|292|94|375|95|(0)(0)|(0)(0)|103|377|104|105)|(1:285)|286)(1:40))(5:29|(5:31|(1:33)(1:38)|(0)|35|(1:37))|39|35|(0))|41|353|42|351|43|(0)(0)|47|349|48|(0)(0)|(0)|347|55|345|56|(0)|61|(0)|64|343|65|318|66|320|67|297|68|310|69|334|70|338|71|295|72|325|73|373|74|371|75|367|76|369|77|365|78|293|79|363|80|359|81|(0)|287|84|(0)(0)|93|292|94|375|95|(0)(0)|(0)(0)|103|377|104|105|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x03e3, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03e4, code lost:
    
        r23 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x03e7, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03e9, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03ed, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x03ef, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03f1, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03f3, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x03f5, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03f7, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03f9, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x03fb, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03fd, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x03ff, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0400, code lost:
    
        r14 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0403, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0405, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0406, code lost:
    
        r14 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0409, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x040a, code lost:
    
        r14 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x040d, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x040e, code lost:
    
        r14 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0411, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0412, code lost:
    
        r14 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0415, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0416, code lost:
    
        r14 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0419, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x041a, code lost:
    
        r22 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x051a, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x051d, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0520, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0523, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0526, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0529, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x052c, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x052f, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0532, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0535, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0538, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x053b, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0663, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0665, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0667, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0669, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x066b, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x066d, code lost:
    
        r11 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:150:0x042d, B:155:0x043e], limit reached: 329 */
    /* JADX WARN: Path cross not found for [B:155:0x043e, B:150:0x042d], limit reached: 329 */
    /* JADX WARN: Path cross not found for [B:356:0x02b5, B:61:0x02c1], limit reached: 329 */
    /* JADX WARN: Path cross not found for [B:39:0x0202, B:31:0x0191], limit reached: 329 */
    /* JADX WARN: Path cross not found for [B:61:0x02c1, B:356:0x02b5], limit reached: 329 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x042d A[Catch: all -> 0x0661, TryCatch #46 {all -> 0x0661, blocks: (B:148:0x041c, B:150:0x042d, B:152:0x0436), top: B:341:0x041c }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0612 A[Catch: all -> 0x0642, TryCatch #23 {all -> 0x0642, blocks: (B:229:0x0606, B:231:0x0612, B:232:0x0617, B:237:0x0626), top: B:303:0x0606 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0386 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0443 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x02b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0383 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01ff A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0271 A[Catch: all -> 0x066b, TryCatch #51 {all -> 0x066b, blocks: (B:43:0x0264, B:47:0x0273, B:46:0x0271), top: B:351:0x0264 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03b9 A[Catch: Exception -> 0x03e7, all -> 0x051d, TryCatch #52 {Exception -> 0x03e7, all -> 0x051d, blocks: (B:95:0x03af, B:97:0x03b9, B:102:0x03c7, B:103:0x03c9), top: B:375:0x03af }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03c0  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v10, types: [X.03KJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r4v21, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.03KJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15, types: [X.03KK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r5v26, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [X.07k3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r7v19, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r8v0, types: [int] */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r8v17, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.07k3] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.07k3, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:147:0x041a -> B:341:0x041c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x0375 -> B:287:0x0379). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03gY<? super X.C1UMJ> r47, java.lang.String r48, java.lang.String r49, java.lang.Long r50, java.lang.String r51, long r52, java.util.Map<java.lang.String, com.ss.android.ugc.aweme.im.streaming.api.BlockUIData> r54, int r55, java.lang.String r56, java.lang.Long r57, com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent r58, X.1Er8 r59, X.03z4<? super kotlin.Unit> r60) {
        /*
            Method dump skipped, instructions count: 1709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UMY.LJIIIZ(X.03gY, java.lang.String, java.lang.String, java.lang.Long, java.lang.String, long, java.util.Map, int, java.lang.String, java.lang.Long, com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent, X.1Er8, X.03z4):java.lang.Object");
    }
}
