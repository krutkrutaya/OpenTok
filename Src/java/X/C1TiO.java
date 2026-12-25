package X;

import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.preload.EcSearchPageDataPreparation$Companion$start$1$1", f = "EcSearchPageDataPreparation.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.1TiO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TiO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1TiS LLJJIJI;
    public final /* synthetic */ EComSearchBffResp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TiO(C1TiS c1TiS, EComSearchBffResp eComSearchBffResp, 03z4<? super C1TiO> r4) {
        super(2, r4);
        this.LLJJIJI = c1TiS;
        this.LLJJIJIIJIL = eComSearchBffResp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1TiO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0229, code lost:
    
        r14 = r11.LJIIJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x022b, code lost:
    
        if (r16 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x022d, code lost:
    
        r30 = X.07Hl.LJFF(android.os.SystemClock.uptimeMillis() - r16.longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x023b, code lost:
    
        r11.LJI = new X.C1TiV(r0, r0, r14, r29, r30);
        r11 = r15.element;
        r15.element = r11 + 1;
        X.07Hl.LJ(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0254, code lost:
    
        r30 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0257, code lost:
    
        r14 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0259, code lost:
    
        r14 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x025b, code lost:
    
        r14 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x025e, code lost:
    
        if ((r14 instanceof java.util.concurrent.CancellationException) == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0260, code lost:
    
        X.0F5U.LIZ("template_data_preparse_failed", new kotlin.jvm.internal.AwS411S0200000_39_I1(r4, r14, 85));
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x026c, code lost:
    
        r0 = (X.C1TiT) r2.element;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0270, code lost:
    
        if (r0 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0272, code lost:
    
        r0 = r0.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0274, code lost:
    
        if (r0 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0276, code lost:
    
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x027e, code lost:
    
        if (r7.hasNext() == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0280, code lost:
    
        r5 = ((X.1OVf) r7.next()).LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x028a, code lost:
    
        if ((r5 instanceof X.C1TiU) == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x028c, code lost:
    
        r5 = (X.C1TiU) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x028e, code lost:
    
        if (r5 == null) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0290, code lost:
    
        r0 = r5.LJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0292, code lost:
    
        if (r0 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0294, code lost:
    
        r0.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0298, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x029a, code lost:
    
        r0 = new kotlin.jvm.internal.AwS19S0700000_39_I1(r4, (X.C1TiS) r1, (X.03KJ<java.lang.String>) r23, (X.03KJ<java.lang.Long>) r22, (X.03KJ<java.lang.Long>) r15, (X.03KK) r2, (X.03KJ<X.C1TiT>) r32, (java.lang.Long) 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02b1, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02b2, code lost:
    
        X.0F5U.LIZ("template_data_preparse_failed", new kotlin.jvm.internal.AwS411S0200000_39_I1(r4, r11, 85));
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02bd, code lost:
    
        throw r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02be, code lost:
    
        if (r21 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02c1, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02c3, code lost:
    
        r8 = X.07Hl.LJFF(android.os.SystemClock.uptimeMillis() - r21.longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02d0, code lost:
    
        r22.element = r8;
        X.03ze.LJFF(getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02db, code lost:
    
        if (r32 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02de, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02e1, code lost:
    
        r32.longValue();
        r20 = X.07Hl.LJFF(android.os.SystemClock.uptimeMillis());
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02ec, code lost:
    
        r10 = r4.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02ee, code lost:
    
        if (r32 != null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02f0, code lost:
    
        r11 = r32.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02f4, code lost:
    
        if (r20 != null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02f6, code lost:
    
        r21 = X.07Hl.LJFF(r20.longValue() - r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02ff, code lost:
    
        r8 = X.C1TiP.LIZ(r10, new X.C1TiR(r7, r6, r5, r20, r21));
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0310, code lost:
    
        if (r8 != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0313, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0316, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0319, code lost:
    
        r0 = "ready";
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x031c, code lost:
    
        r0 = "late_discarded";
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x031e, code lost:
    
        r1.element = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0320, code lost:
    
        if (r8 == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x032c, code lost:
    
        r6 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0336, code lost:
    
        r5 = ((X.1OVf) r6.next()).LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0340, code lost:
    
        if ((r5 instanceof X.C1TiU) != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0342, code lost:
    
        r5 = (X.C1TiU) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0344, code lost:
    
        if (r5 == null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x034a, code lost:
    
        r0.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x034e, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0350, code lost:
    
        r0 = new kotlin.jvm.internal.AwS19S0700000_39_I1(r4, (X.C1TiS) r1, (X.03KJ<java.lang.String>) r23, (X.03KJ<java.lang.Long>) r22, (X.03KJ<java.lang.Long>) r15, (X.03KK) r2, (X.03KJ<X.C1TiT>) r32, (java.lang.Long) 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0366, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0368, code lost:
    
        "Page preparation failed".toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0372, code lost:
    
        throw new java.lang.IllegalStateException("Page preparation failed");
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03e1, code lost:
    
        r0 = new kotlin.jvm.internal.AwS19S0700000_39_I1(r4, (X.C1TiS) r1, (X.03KJ<java.lang.String>) r23, (X.03KJ<java.lang.Long>) r22, (X.03KJ<java.lang.Long>) r15, (X.03KK) r2, (X.03KJ<X.C1TiT>) r32, (java.lang.Long) 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0407, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ca, code lost:
    
        X.03ze.LJFF(getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d7, code lost:
    
        if (r4.LIZJ.get() == r8) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d9, code lost:
    
        r6 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00db, code lost:
    
        r0 = (X.C1TiT) r2.element;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00df, code lost:
    
        if (r0 == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e1, code lost:
    
        r0 = r0.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e3, code lost:
    
        if (r0 == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e5, code lost:
    
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ed, code lost:
    
        if (r7.hasNext() == false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ef, code lost:
    
        r5 = ((X.1OVf) r7.next()).LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f9, code lost:
    
        if ((r5 instanceof X.C1TiU) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fb, code lost:
    
        r5 = (X.C1TiU) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fd, code lost:
    
        if (r5 == null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ff, code lost:
    
        r0 = r5.LJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0101, code lost:
    
        if (r0 == null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0103, code lost:
    
        r0.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0107, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0109, code lost:
    
        r7 = X.C1TiX.LIZ();
        r6 = X.02y8.LIZLLL(X.0305.LJIJJ(r7, 10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0119, code lost:
    
        if (r6 >= 16) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x011b, code lost:
    
        r6 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x011d, code lost:
    
        r11 = new java.util.LinkedHashMap(r6);
        r12 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x012a, code lost:
    
        if (r12.hasNext() == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x012c, code lost:
    
        r7 = (X.C1TiN) r12.next();
        r5 = new kotlin.Pair(X.07Hl.LJ(r7.getType()), r7);
        r11.put(r5.getFirst(), r5.getSecond());
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x014b, code lost:
    
        r7 = new X.C283791Tiv(r11);
        r5 = null;
        r6 = r7.LIZIZ(null, null, r0);
        r2.element = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0159, code lost:
    
        if (r6.LIZ != r0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x015b, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x015d, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015e, code lost:
    
        if (r0 == false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0160, code lost:
    
        if (r32 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0162, code lost:
    
        r5 = X.07Hl.LJFF(android.os.SystemClock.uptimeMillis() - r32.longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0170, code lost:
    
        r23.element = r5;
        r0 = r6.LIZIZ;
        r5 = new java.util.ArrayList();
        r12 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0183, code lost:
    
        if (r12.hasNext() == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0185, code lost:
    
        r11 = ((X.1OVf) r12.next()).LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018f, code lost:
    
        if ((r11 instanceof X.C1TiU) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0191, code lost:
    
        r11 = (X.C1TiU) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0194, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0195, code lost:
    
        if (r11 == null) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0197, code lost:
    
        r5.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x019b, code lost:
    
        r17 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZ;
        r14 = r4.LIZIZ;
        r0 = X.03SI.LLI(r6.LIZIZ, 10);
        r12 = new java.util.ArrayList();
        r16 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b4, code lost:
    
        if (r16.hasNext() == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b6, code lost:
    
        r11 = ((X.1OVf) r16.next()).LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c0, code lost:
    
        if ((r11 instanceof X.C1TiU) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c2, code lost:
    
        r11 = (X.C1TiU) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c5, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c6, code lost:
    
        if (r11 == null) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c8, code lost:
    
        r12.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01cc, code lost:
    
        r17.getClass();
        com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZLLL(r14, r12);
        r21 = X.0F5U.LIZIZ();
        r20 = X.03SI.LLI(r5, 10).iterator();
        r12 = 262144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e6, code lost:
    
        if (r20.hasNext() == false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01e8, code lost:
    
        r11 = (X.C1TiU) r20.next();
        X.03ze.LJFF(getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01fb, code lost:
    
        if (r4.LIZJ.get() == r8) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01fd, code lost:
    
        r6 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0206, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r11.LJIIJ) != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x020e, code lost:
    
        if (r11.LJIIJ.length() > r12) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0210, code lost:
    
        r12 = r12 - r11.LJIIJ.length();
        r16 = X.0F5U.LIZIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x021b, code lost:
    
        r29 = com.lynx.tasm.TemplateData.LJIIIIZZ(r11.LJIIJ);
        r0 = r4.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0225, code lost:
    
        r0 = r11.LJII;
     */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1113
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TiO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
