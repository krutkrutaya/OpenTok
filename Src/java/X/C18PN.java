package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointVideoPresenter$startDefaultStickPointNew$1$audioDriveResult$1", f = "StickPointVideoPresenter.kt", l = {477}, m = "invokeSuspend")
/* renamed from: X.18PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PN extends 03z8 implements Function2<033M, 03z4<? super 0nDN>, Object> {
    public int LL;
    public final /* synthetic */ C18PO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18PN(C18PO c18po, 03z4<? super C18PN> r3) {
        super(2, r3);
        this.LLJJIJI = c18po;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18PN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x03be, code lost:
    
        if (r8 == null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03c6, code lost:
    
        if (r8.timeMs.isEmpty() != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03c8, code lost:
    
        r0 = X.0u64.LIZ;
        r4 = r8.timeMs;
        r7 = new java.util.LinkedHashMap();
        r3 = r4.size();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03d6, code lost:
    
        if (r2 >= r3) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03d8, code lost:
    
        r7.put(com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2), java.lang.Integer.valueOf(r2));
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0488, code lost:
    
        r6 = new java.util.ArrayList(r4);
        r4 = new java.util.LinkedHashMap();
        r9 = r6.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0497, code lost:
    
        if (r5 >= r9) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0499, code lost:
    
        r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x049d, code lost:
    
        if (r5 != 0) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x049f, code lost:
    
        r12 = ((java.lang.Number) com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r5)).intValue();
        r2 = (int) (1000 * 0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x04b0, code lost:
    
        r4.put(r3, java.lang.Integer.valueOf(r12 - r2));
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x04bb, code lost:
    
        r12 = ((java.lang.Number) com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r5)).intValue();
        r2 = ((java.lang.Number) com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r5 - 1)).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04d2, code lost:
    
        X.03S3.LJJ(new Y.AComparatorS436S0100000_16_I1(r4, 4), r6);
        r5 = new java.util.ArrayList(X.0305.LJIJJ(r14, 10));
        r4 = r14.iterator();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x04ef, code lost:
    
        if (r4.hasNext() == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x04f1, code lost:
    
        r2 = r4.next();
        r1 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x04f7, code lost:
    
        if (r3 < 0) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04f9, code lost:
    
        r5.add(new X.0u65(r3, (com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material) r2));
        r3 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0505, code lost:
    
        r4 = X.03SI.LLD(new Y.AComparatorS28S0000000_25_I1(17), r5);
        r2 = r14.size();
        r5 = new java.util.ArrayList(r2);
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x051a, code lost:
    
        if (r1 >= r2) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x051c, code lost:
    
        r5.add(java.lang.Integer.valueOf(r1));
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0526, code lost:
    
        r3 = r6.size();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x052b, code lost:
    
        if (r2 >= r3) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x052d, code lost:
    
        r0 = (java.lang.Integer) r7.get(com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0537, code lost:
    
        if (r0 == null) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0539, code lost:
    
        r1 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0541, code lost:
    
        if (r2 >= r4.size()) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0543, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.set(r5, r1, java.lang.Integer.valueOf(((X.0u65) com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2)).LIZ));
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0552, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0555, code lost:
    
        r4 = new java.util.ArrayList();
        r7 = r8.timeMs.iterator();
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0565, code lost:
    
        if (r7.hasNext() == false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0567, code lost:
    
        r0 = r7.next();
        r3 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x056d, code lost:
    
        if (r6 < 0) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x056f, code lost:
    
        r2 = ((java.lang.Number) r0).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0575, code lost:
    
        if (r6 != 0) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0577, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0578, code lost:
    
        r4.add(X.07Hl.LJ(r2 - r0));
        r6 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0582, code lost:
    
        r0 = ((java.lang.Number) com.bytedance.mt.protector.impl.collections.ListProtector.get(r8.timeMs, r6 - 1)).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0595, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x059a, code lost:
    
        if (r4.isEmpty() != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x05a0, code lost:
    
        if (r4.isEmpty() != false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x05a2, code lost:
    
        r1 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x05aa, code lost:
    
        if (r1.hasNext() == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x05b6, code lost:
    
        if (((java.lang.Number) r1.next()).intValue() > 0) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x05be, code lost:
    
        r2 = new X.0nDN(r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x05cc, code lost:
    
        X.0304.LJIJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x05d0, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x05d1, code lost:
    
        X.0304.LJIJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x05d5, code lost:
    
        throw null;
     */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 1494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18PN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
