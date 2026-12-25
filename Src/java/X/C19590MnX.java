package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19590MnX implements 08Bs<MessageChunkResult> {
    public final /* synthetic */ h2 LIZ;
    public final /* synthetic */ 0JQb LIZIZ;
    public final /* synthetic */ 03KJ<String> LIZJ;
    public final /* synthetic */ 03KJ<h2> LIZLLL;
    public final /* synthetic */ 03KJ<Message> LJ;
    public final /* synthetic */ 03KK LJFF;
    public final /* synthetic */ 03KK LJI;
    public final /* synthetic */ 03KK LJII;
    public final /* synthetic */ Set<String> LJIIIIZZ;
    public final /* synthetic */ 03KJ<0JR8> LJIIIZ;
    public final /* synthetic */ boolean LJIIJ;
    public final /* synthetic */ k2 LJIIJJI;
    public final /* synthetic */ 03KJ<Message> LJIIL;
    public final /* synthetic */ 0JaD LJIILIIL;
    public final /* synthetic */ C107190Ztn LJIILJJIL;
    public final /* synthetic */ Object LJIILL;
    public final /* synthetic */ 05Kr LJIILLIIL;
    public final /* synthetic */ List<TakoAnyCard> LJIIZILJ;
    public final /* synthetic */ 19xD LJIJ;

    public C19590MnX(h2 h2Var, 0JQb r3, 03KJ<String> r4, 03KJ<h2> r5, 03KJ<Message> r6, 03KK r7, 03KK r8, 03KK r9, Set<String> set, 03KJ<0JR8> r11, boolean z, k2 k2Var, 03KJ<Message> r14, 0JaD r15, C107190Ztn c107190Ztn, Object obj, 05Kr r18, List<TakoAnyCard> list, 19xD r20) {
        this.LIZ = h2Var;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = set;
        this.LJIIIZ = r11;
        this.LJIIJ = z;
        this.LJIIJJI = k2Var;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = c107190Ztn;
        this.LJIILL = obj;
        this.LJIILLIIL = r18;
        this.LJIIZILJ = list;
        this.LJIJ = r20;
    }

    public final void onComplete() {
        Function0 function0 = this.LIZ.LJIIJ.LJIIJ;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            int iMax = Math.max(this.LJI.element, this.LJII.element);
            new C101150Zk3(this.LJFF, this.LJI, iMax, this.LIZJ, this.LJ);
            0JWi.LJFF.invoke(new TakoBaseResponse((Extra) null, iMax, ""));
            0JQb r1 = this.LIZIZ;
            h2 h2Var = this.LIZ;
            r1.getClass();
            if (0JQb.LJJLIL(h2Var)) {
                0JQT r0 = 0JQT.LIZ;
                h2 h2Var2 = this.LIZ;
                r0.getClass();
                0JQT.LIZJ(h2Var2, false);
                return;
            }
            if (Intrinsics.LJI(this.LIZ.LJJII.get("tako_envelope_rebind"), "1")) {
                return;
            }
            h2 h2Var3 = this.LIZ;
            if (h2Var3.LIZIZ == 5) {
                e7 e7VarLJFF = h2Var3.LJFF();
                039F r6 = 0JWi.LJIIIZ;
                if (r6 != null) {
                    TakoBaseResponse takoBaseResponse = new TakoBaseResponse((Extra) null, iMax, "");
                    String str = e7VarLJFF.LJI.enterFrom;
                    String str2 = e7VarLJFF.LJ;
                    0DxK r02 = this.LIZ.LJIILLIIL;
                    String str3 = r02.LJIILIIL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = r02.LJFF;
                    r6.invoke(takoBaseResponse, str, str2, str3, str4 != null ? str4 : "");
                }
                h2 h2Var4 = this.LIZ;
                if (!h2Var4.LJJJJJ) {
                    this.LIZIZ.getClass();
                    String strLJII = h2Var4.LJII();
                    if (03Tx.LIZ(strLJII) && strLJII != null) {
                        19xJ r12 = 19xJ.LIZ;
                        C21770Mr3 c21770Mr3 = new C21770Mr3();
                        r12.getClass();
                        19xJ.LIZLLL(strLJII, c21770Mr3);
                    }
                }
                0JRe.LIZ("stage_sug_fetch_success", (String) null, false, false);
            }
            ((0JR8) this.LJIIIZ.element).LIZ(new 19xY(this.LIZIZ, this.LIZ));
            0JQb.LJJJJLI(this.LIZIZ, (MessageChunkResult) null, (Message) this.LJ.element, 2);
            0JQb r2 = this.LIZIZ;
            h2 h2Var5 = this.LIZ;
            Message message = (Message) this.LJ.element;
            r2.getClass();
            0JQb.LJJL(h2Var5, message, (Message) null);
            0yqt r13 = this.LIZ.LJJ;
            if (r13 != null) {
                r13.onComplete(Math.max(this.LJFF.element, iMax));
            }
        }
    }

    public final void onFailed(Throwable th) {
        String strLJJLIIIJLJLI;
        StackTraceElement[] stackTrace;
        List listLJLIIL;
        0yqt r1;
        Function0 function0 = this.LIZ.LJIIJ.LJIIJ;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            if (this.LIZ.LJIIJJI() && (r1 = this.LIZ.LJJ) != null) {
                r1.LIZ(-1);
            }
            0JQT r2 = 0JQT.LIZ;
            h2 h2Var = this.LIZ;
            r2.getClass();
            boolean z = false;
            0JQT.LIZJ(h2Var, false);
            0JQb r22 = this.LIZIZ;
            h2 h2Var2 = this.LIZ;
            r22.getClass();
            if (0JQb.LJJLIL(h2Var2)) {
                return;
            }
            0JWi.LJI.invoke(th);
            h2 h2Var3 = this.LIZ;
            Extra extra = null;
            if (h2Var3.LIZIZ == 5) {
                e7 e7VarLJFF = h2Var3.LJFF();
                int iMax = Math.max(this.LJFF.element, Math.max(this.LJI.element, this.LJII.element));
                int i = iMax > 0 ? iMax : -1;
                if (th == null || (stackTrace = th.getStackTrace()) == null || (listLJLIIL = 03BU.LJLIIL(3, stackTrace)) == null) {
                    strLJJLIIIJLJLI = null;
                } else {
                    extra = null;
                    z = false;
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJLIIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFailed: ");
                sbLIZ.append((String) (th != null ? th.getMessage() : extra));
                sbLIZ.append("; ");
                sbLIZ.append(strLJJLIIIJLJLI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                039F r14 = 0JWi.LJIIIZ;
                if (r14 != null) {
                    TakoBaseResponse takoBaseResponse = new TakoBaseResponse(extra, i, strLIZIZ);
                    String str = e7VarLJFF.LJI.enterFrom;
                    String str2 = e7VarLJFF.LJ;
                    0DxK r23 = this.LIZ.LJIILLIIL;
                    String str3 = r23.LJIILIIL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = r23.LJFF;
                    r14.invoke(takoBaseResponse, str, str2, str3, str4 != null ? str4 : "");
                }
                0JRe.LIZ("stage_sug_fetch_failed", strLIZIZ, z, z);
                h2 h2Var4 = this.LIZ;
                if (!h2Var4.LJJJJJ) {
                    this.LIZIZ.getClass();
                    String strLJII = h2Var4.LJII();
                    if (03Tx.LIZ(strLJII) && strLJII != null) {
                        19xJ r3 = 19xJ.LIZ;
                        19xb r24 = new 19xb(i);
                        r3.getClass();
                        19xJ.LIZLLL(strLJII, r24);
                        19xJ.LIZJ(strLJII);
                    }
                }
            }
            Throwable runtimeException = th == null ? new RuntimeException("unknown stream error") : th;
            new C95330Zaf(this.LJFF, this.LJI, this.LIZJ, runtimeException);
            new C101160Zk4(this.LIZ, this.LJ, runtimeException);
            h2 h2Var5 = (h2) this.LIZLLL.element;
            if (h2Var5 != null) {
                0JQb r4 = this.LIZIZ;
                h2 h2Var6 = this.LIZ;
                r4.LJIJJ(h2Var5, -1, String.valueOf(th), e7.LIZ(h2Var6.LJFF(), (String) this.LIZJ.element, h2Var6.LIZJ, extra, extra, extra, extra, 252), this.LJ.element != null, this.LJIIIIZZ);
            }
            Message message = (Message) this.LJ.element;
            if (message != null) {
                0JQb r42 = this.LIZIZ;
                k2 k2Var = this.LJIIJJI;
                h2 h2Var7 = this.LIZ;
                03KJ<String> r25 = this.LIZJ;
                r42.LJJIJ(message, k2Var, h2Var7);
                0JQb.LJJJLZIJ(r42, message, h2Var7, -1, String.valueOf(th), e7.LIZ(h2Var7.LJFF(), (String) r25.element, h2Var7.LIZJ, extra, extra, extra, extra, 252), extra, extra, extra, z, 480);
            }
            if (!Intrinsics.LJI(this.LIZ.LJJII.get("tako_envelope_rebind"), "1")) {
                0JQb r43 = this.LIZIZ;
                r43.LJIJ(r43.LIZLLL(this.LIZ.LJIILLIIL, z, 4, new LinkedHashMap()));
            }
            0JQb r26 = this.LIZIZ;
            h2 h2Var8 = this.LIZ;
            r26.getClass();
            0JQb.LJJJJJ(h2Var8, z);
            0JQb r27 = this.LIZIZ;
            h2 h2Var9 = this.LIZ;
            Message message2 = (Message) this.LJ.element;
            r27.getClass();
            0JQb.LJJL(h2Var9, message2, extra);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0387  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNext(java.lang.Object r51) {
        /*
            Method dump skipped, instructions count: 2118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19590MnX.onNext(java.lang.Object):void");
    }
}
