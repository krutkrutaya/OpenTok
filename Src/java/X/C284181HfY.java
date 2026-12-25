package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1HfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284181HfY extends 0PlO {
    public static final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"EXECUTION", "VALUE"});
    public static final List<Integer> LJIIJJI = 0304.LJIIJJI(new Integer[]{18, 56});
    public static final List<String> LJIIL = 0304.LJIIJJI(new String[]{"NODE", "DEPENDS_ON"});
    public static final List<Integer> LJIILIIL = 0304.LJIIJJI(new Integer[]{34, 40});
    public static final List<String> LJIILJJIL = 0304.LJIIJJI(new String[]{"NODE", "STATE", "COST_MS"});
    public static final List<Integer> LJIILL = 0304.LJIIJJI(new Integer[]{34, 16, 21});
    public static final Regex LJIILLIIL = new Regex("[\\r\\n\\t]+");
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final C284211Hfb LJII;
    public final AtomicBoolean LJIIIIZZ;
    public final ConcurrentHashMap<String, C284201Hfa> LJIIIZ;

    public C284181HfY(String str, String str2, C284211Hfb c284211Hfb) {
        super((Object) null, 3);
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = "TangramPublisher";
        this.LJII = c284211Hfb;
        this.LJIIIIZZ = new AtomicBoolean(false);
        this.LJIIIZ = new ConcurrentHashMap<>();
    }

    public static void LJI(StringBuilder sb, List list) {
        sb.append('+');
        Iterator it = list.iterator();
        while (it.hasNext()) {
            sb.append(w.LJJI(((Number) it.next()).intValue() + 2, "-"));
            sb.append('+');
        }
        sb.append('\n');
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(java.lang.StringBuilder r12, java.util.List r13, java.util.List r14) {
        /*
            java.util.ArrayList r5 = new java.util.ArrayList
            r4 = 10
            int r0 = X.0305.LJIJJ(r14, r4)
            r5.<init>(r0)
            java.util.Iterator r7 = r14.iterator()
            r6 = 0
        L10:
            boolean r0 = r7.hasNext()
            r11 = 0
            java.lang.String r3 = ""
            if (r0 == 0) goto L48
            java.lang.Object r0 = r7.next()
            int r2 = r6 + 1
            if (r6 < 0) goto L44
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            int r0 = r13.size()
            if (r6 >= r0) goto L31
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r6)
        L31:
            java.lang.CharSequence r3 = (java.lang.CharSequence) r3
            int r0 = r3.length()
            if (r0 != 0) goto L3b
            java.lang.String r3 = "-"
        L3b:
            java.util.List r0 = X.05pX.LJLLILLLL(r1, r3)
            r5.add(r0)
            r6 = r2
            goto L10
        L44:
            X.0304.LJIJI()
            throw r11
        L48:
            java.util.Iterator r6 = r5.iterator()
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r6.next()
            java.util.List r0 = (java.util.List) r0
            int r0 = r0.size()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L60:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r0 = r6.next()
            java.util.List r0 = (java.util.List) r0
            int r0 = r0.size()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L60
            r2 = r1
            goto L60
        L7c:
            r9 = 1
            goto L84
        L7e:
            if (r2 == 0) goto L7c
            int r9 = r2.intValue()
        L84:
            r8 = 0
        L85:
            if (r8 >= r9) goto Ld9
            r7 = 124(0x7c, float:1.74E-43)
            r12.append(r7)
            java.util.Iterator r10 = r14.iterator()
            r1 = 0
        L91:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lcf
            java.lang.Object r0 = r10.next()
            int r6 = r1 + 1
            if (r1 < 0) goto Ld5
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r1)
            java.util.List r1 = (java.util.List) r1
            if (r8 < 0) goto Lcd
            int r0 = r1.size()
            if (r8 >= r0) goto Lcd
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r8)
        Lb7:
            java.lang.String r0 = (java.lang.String) r0
            r1 = 32
            r12.append(r1)
            java.lang.String r0 = kotlin.text.c0.LJJJJZ(r0, r2)
            r12.append(r0)
            r12.append(r1)
            r12.append(r7)
            r1 = r6
            goto L91
        Lcd:
            r0 = r3
            goto Lb7
        Lcf:
            r12.append(r4)
            int r8 = r8 + 1
            goto L85
        Ld5:
            X.0304.LJIJI()
            throw r11
        Ld9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C284181HfY.LJII(java.lang.StringBuilder, java.util.List, java.util.List):void");
    }

    public final void LIZ(Object obj, 0u3N r13, int i, int i2) {
        String string = r13.toString();
        if (Intrinsics.LJI(obj, this.LJI)) {
            LJIIIIZZ(0, i2, "CANCELLED", r13.getClass().getSimpleName(), string, null);
        } else {
            LJIIJ(i2, obj, "cancel");
        }
    }

    public final void LIZJ(Object obj, C293741Huy c293741Huy, int i, int i2) {
        Throwable t;
        C293741Huy c293741Huy2 = c293741Huy;
        Throwable t2 = c293741Huy2.getT();
        String simpleName = t2 != null ? t2.getClass().getSimpleName() : null;
        if (simpleName == null) {
            simpleName = "";
        }
        String extraMsg = c293741Huy2.getExtraMsg();
        if ((extraMsg == null || !(!c0.LJJJJJ(extraMsg))) && ((t = c293741Huy2.getT()) == null || (extraMsg = t.getMessage()) == null)) {
            extraMsg = "";
        }
        if (!Intrinsics.LJI(obj, this.LJI)) {
            LJIIJ(i2, obj, "failure");
            return;
        }
        long j = i2;
        int code = c293741Huy2.getCode();
        Throwable t3 = c293741Huy2.getT();
        if (t3 != null) {
            c293741Huy2 = t3;
        }
        LJIIIIZZ(code, j, "FAILURE", simpleName, extraMsg, c293741Huy2);
    }

    public final void LJ(Object obj, 0tix r2) {
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        if (Intrinsics.LJI(obj, this.LJI)) {
            LJIIIIZZ(0, i2, "SUCCESS", "", "", null);
        } else {
            LJIIJ(i2, obj, "success");
        }
    }

    public final void LJIIIIZZ(int i, long j, String str, String str2, String str3, Throwable th) {
        String str4;
        String string;
        if (this.LJIIIIZZ.compareAndSet(false, true)) {
            StringBuilder sb = new StringBuilder();
            sb.append("[FINAL]\n");
            List<String> list = LJIIJ;
            List<Integer> list2 = LJIIJJI;
            LJI(sb, list2);
            LJII(sb, list, list2);
            LJI(sb, list2);
            LJII(sb, 0304.LJIIJJI(new String[]{"result", str}), list2);
            LJII(sb, 0304.LJIIJJI(new String[]{"total_cost_ms", String.valueOf(j)}), list2);
            LJII(sb, 0304.LJIIJJI(new String[]{"creation_id", C284191HfZ.LIZ(this.LJ)}), list2);
            LJII(sb, 0304.LJIIJJI(new String[]{"publish_id", C284191HfZ.LIZ(this.LJFF)}), list2);
            LJII(sb, 0304.LJIIJJI(new String[]{"node_count", String.valueOf(this.LJII.LIZ.size())}), list2);
            C284211Hfb c284211Hfb = this.LJII;
            LJII(sb, 0304.LJIIJJI(new String[]{"extension_nodes", String.valueOf(c284211Hfb.LIZ.size() - c284211Hfb.LIZ())}), list2);
            if (!Intrinsics.LJI(str, "SUCCESS")) {
                LJII(sb, 0304.LJIIJJI(new String[]{"error_code", String.valueOf(i)}), list2);
                LJII(sb, 0304.LJIIJJI(new String[]{"error_type", C284191HfZ.LIZ(str2)}), list2);
                LJII(sb, 0304.LJIIJJI(new String[]{"error_message", C284191HfZ.LIZ(str3)}), list2);
            }
            LJI(sb, list2);
            sb.append('\n');
            List<String> list3 = LJIILJJIL;
            List<Integer> list4 = LJIILL;
            LJI(sb, list4);
            LJII(sb, list3, list4);
            LJI(sb, list4);
            if (this.LJII.LIZ.isEmpty()) {
                LJII(sb, 0304.LJIIJJI(new String[]{"-", "-", "-"}), list4);
            } else {
                for (C284221Hfc c284221Hfc : this.LJII.LIZ) {
                    C284201Hfa c284201Hfa = this.LJIIIZ.get(c284221Hfc.LIZ);
                    String[] strArr = new String[3];
                    strArr[0] = C284191HfZ.LIZ(c284221Hfc.LIZ);
                    if (c284201Hfa == null || (str4 = c284201Hfa.LIZ) == null) {
                        str4 = "-";
                    }
                    strArr[1] = str4;
                    if (c284201Hfa == null || (string = Long.valueOf(c284201Hfa.LIZIZ).toString()) == null) {
                        string = "-";
                    }
                    strArr[2] = string;
                    LJII(sb, 0304.LJIIJJI(strArr), LJIILL);
                }
            }
            LJI(sb, LJIILL);
            String string2 = sb.toString();
            if (Intrinsics.LJI(str, "SUCCESS")) {
                05xg.LJIILL(0cPT.LIZIZ, "TangramPublish", string2);
                return;
            }
            if (Intrinsics.LJI(str, "CANCELLED")) {
                05xg.LJIJJ(0cPT.LIZIZ, "TangramPublish", string2);
            } else if (th == null) {
                05xg.LJIIIIZZ(0cPT.LIZIZ, "TangramPublish", string2);
            } else {
                05xg.LJIIIZ(0cPT.LIZIZ, "TangramPublish", string2, th);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(long r6, java.lang.Object r8, java.lang.String r9) {
        /*
            r5 = this;
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Hfa> r3 = r5.LJIIIZ
            X.1Hfb r0 = r5.LJII
            java.util.List<X.1Hfc> r0 = r0.LIZ
            java.util.Iterator r4 = r0.iterator()
        La:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r2 = r4.next()
            X.1Hfc r2 = (X.C284221Hfc) r2
            java.lang.String r1 = r2.LIZ
            int r0 = r1.hashCode()
            switch(r0) {
                case 128698266: goto L37;
                case 309705405: goto L42;
                case 664146328: goto L4d;
                case 1726797505: goto L58;
                case 1905842106: goto L63;
                default: goto L1f;
            }
        L1f:
            r0 = r1
        L20:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L2c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r1)
            if (r0 == 0) goto La
        L2c:
            java.lang.String r1 = r2.LIZ
        L2e:
            X.1Hfa r0 = new X.1Hfa
            r0.<init>(r9, r6)
            r3.put(r1, r0)
            return
        L37:
            java.lang.String r0 = "tangram.core.compile"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1f
            X.1Xtu r0 = X.1Xtu.COMPILE
            goto L20
        L42:
            java.lang.String r0 = "tangram.core.create_aweme"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1f
            X.1Xtu r0 = X.1Xtu.CREATE_AWEME
            goto L20
        L4d:
            java.lang.String r0 = "tangram.core.save_draft"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1f
            X.1Xtu r0 = X.1Xtu.SAVE_DRAFT_BEFORE_PUBLISH
            goto L20
        L58:
            java.lang.String r0 = "tangram.core.auth_key"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1f
            X.1Xtu r0 = X.1Xtu.AUTH_KEY
            goto L20
        L63:
            java.lang.String r0 = "tangram.core.upload"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1f
            X.1Xtu r0 = X.1Xtu.UPLOAD
            goto L20
        L6e:
            java.lang.String r1 = r8.toString()
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C284181HfY.LJIIJ(long, java.lang.Object, java.lang.String):void");
    }
}
