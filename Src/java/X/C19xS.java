package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import defpackage.k2;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchStream$1", f = "MessageOperatorHandler.kt", l = {3464, 3490, 3516, 3532, 3538}, m = "invokeSuspend")
/* renamed from: X.19xS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public k2 LL;
    public 03KJ LLJJIJI;
    public Object LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public 03KK LLJJJ;
    public 03KK LLJJJIL;
    public 03KK LLJJJJ;
    public 03KJ LLJJJJJIL;
    public 0JaD LLJJJJLIIL;
    public Object LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public Object LLJLIL;
    public 05Kr LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public final /* synthetic */ 0JQb LLJLLL;
    public final /* synthetic */ h2 LLJZ;
    public final /* synthetic */ 03KJ<h2> LLJZIJLIL;
    public final /* synthetic */ 03KJ<0JR8> LLL;
    public final /* synthetic */ boolean LLLF;
    public final /* synthetic */ 0Ztn LLLFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19xS(0JQb r2, h2 h2Var, 03KJ<h2> r4, 03KJ<0JR8> r5, boolean z, 0Ztn r7, 03z4<? super C19xS> r8) {
        super(2, r8);
        this.LLJLLL = r2;
        this.LLJZ = h2Var;
        this.LLJZIJLIL = r4;
        this.LLL = r5;
        this.LLLF = z;
        this.LLLFF = r7;
    }

    public static final void LIZIZ(h2 h2Var, List<TakoAnyCard> list) {
        String strLIZ;
        Map map = h2Var.LJJIJIL;
        String str = map != null ? (String) map.get("uid") : null;
        Map map2 = h2Var.LJJIJIL;
        String str2 = map2 != null ? (String) map2.get("gid") : null;
        Map map3 = h2Var.LJJIJIL;
        if (!C19xH.LIZLLL(map3 != null ? (String) map3.get("enter_method") : null) || (strLIZ = 0yfE.LIZ(str, str2)) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = 0yfE.LIZ;
        synchronized (linkedHashMap) {
            linkedHashMap.put(strLIZ, 03SI.LLIIL(list));
            while (true) {
                LinkedHashMap linkedHashMap2 = 0yfE.LIZ;
                if (linkedHashMap2.size() > 32) {
                    linkedHashMap2.remove((String) linkedHashMap2.keySet().iterator().next());
                }
            }
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C19xS(this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:43|(1:67)(1:47)|(4:49|(3:66|(1:61)(1:64)|62)(6:53|(1:55)(1:65)|(1:57)|(1:59)(0)|(0)(0)|62)|257|258)|63|292|68|(2:70|71)|288|72|286|73|(0)(0)|257|258) */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0432, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0384 A[Catch: all -> 0x041c, TryCatch #20 {all -> 0x041c, blocks: (B:149:0x037a, B:151:0x0384, B:155:0x038e, B:157:0x03aa, B:159:0x03bd, B:161:0x03c3), top: B:304:0x037a }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0283 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r43) {
        /*
            Method dump skipped, instructions count: 1555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19xS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
