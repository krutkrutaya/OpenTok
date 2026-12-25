package ttpobfuscated;

import X.033M;
import X.03z4;
import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ie extends e8 {

    /* renamed from: n, reason: collision with root package name */
    public final u f117n;
    public final s4 o;
    public final be<Request> p;
    public final qe q;

    public ie(List<0Prn> list, u uVar, s4 s4Var, be<Request> beVar, qe qeVar) {
        super(eb.Sample, list);
        this.f117n = uVar;
        this.o = s4Var;
        this.p = beVar;
        this.q = qeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018b A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:72:0x019c, B:73:0x019f, B:66:0x0180, B:67:0x0183, B:69:0x018b, B:23:0x0070, B:24:0x0073, B:26:0x0079, B:27:0x007b, B:29:0x0083, B:31:0x0086, B:33:0x008c, B:36:0x0092, B:37:0x0098, B:39:0x00a3, B:42:0x00a9, B:43:0x00af, B:45:0x00ba, B:48:0x00c0, B:49:0x00cf, B:51:0x00d5, B:52:0x00e8, B:55:0x00f0, B:58:0x00fc, B:60:0x015b, B:63:0x0161, B:57:0x00f6, B:19:0x005b), top: B:78:0x0027 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r24, ttpobfuscated.ed r25, int r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ie.a(java.lang.String, ttpobfuscated.ed, int, X.03z4):java.lang.Object");
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        String string = kotlin.text.c0.LJLJJI(d(ydVar).toLowerCase(Locale.ROOT)).toString();
        if (!this.f117n.a(string)) {
            return ud.False;
        }
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new g(this, string, edVar, c(ydVar, ((0Prn) ListProtector.get(this.c, 2)).LL), (03z4) null));
        return ud.True;
    }

    @Override // ttpobfuscated.e8
    public String b(yd ydVar) {
        fe feVar;
        String string = kotlin.text.c0.LJLJJI(d(ydVar).toLowerCase(Locale.ROOT)).toString();
        r rVarB = this.f117n.b(string);
        StringBuilder sb = new StringBuilder(" actualBucketId: ");
        sb.append(string);
        sb.append("; bucketId: ");
        Integer numValueOf = null;
        sb.append(rVarB != null ? rVarB.a : null);
        sb.append("; frequencyId: ");
        if (rVarB != null && (feVar = rVarB.b) != null) {
            numValueOf = Integer.valueOf(feVar.a);
        }
        sb.append(numValueOf);
        return sb.toString();
    }
}
