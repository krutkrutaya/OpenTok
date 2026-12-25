package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ICJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1ICJ extends 03Js implements Function1<C1ICS, Unit> {
    public C1ICJ(C1ICK c1ick) {
        super(1, c1ick, C1ICK.class, "lui", "lui(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r14) {
        /*
            r13 = this;
            X.1ICS r14 = (X.C1ICS) r14
            java.lang.Object r0 = r13.receiver
            r0.getClass()
            X.1I73 r0 = r14.LIZIZ
            X.1I3n r1 = r0.LIZIZ
            X.1I3n r0 = X.C299881IBq.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc3
            X.1I73 r0 = r14.LIZIZ
            java.util.Map r1 = X.C1I8N.LIZ(r0)
            X.1I73 r0 = r14.LIZIZ
            X.1I3g r3 = X.C1I8N.LIZIZ(r0)
            X.1ICR r6 = new X.1ICR
            java.lang.String r0 = "entrance"
            java.lang.Object r7 = r1.get(r0)
            boolean r2 = r7 instanceof java.lang.String
            r0 = 0
            if (r2 == 0) goto L30
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L36
        L30:
            X.1I73 r2 = r14.LIZIZ
            X.1ICj r2 = r2.LIZJ
            java.lang.String r7 = r2.LIZ
        L36:
            java.lang.String r2 = "entrance_page"
            java.lang.Object r8 = r1.get(r2)
            boolean r2 = r8 instanceof java.lang.String
            if (r2 == 0) goto L44
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L4a
        L44:
            X.1I73 r2 = r14.LIZIZ
            X.1ICj r2 = r2.LIZJ
            java.lang.String r8 = r2.LIZIZ
        L4a:
            java.lang.String r9 = r3.LIZ
            java.lang.String r10 = r3.LIZIZ
            X.1CKB r2 = r14.LIZJ
            java.lang.String r11 = r2.LIZ
            r6.<init>(r7, r8, r9, r10, r11)
            java.lang.String r3 = r14.LIZ
            java.lang.String r2 = "card_click"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r2 == 0) goto Lc8
            java.lang.String r5 = "button_name"
        L61:
            java.util.Map<java.lang.String, java.lang.Object> r2 = r14.LJ
            java.lang.Object r3 = r2.get(r5)
            java.lang.String r2 = "story_send"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r2 == 0) goto Ld3
            X.1ICS r7 = new X.1ICS
            java.lang.String r8 = r14.LIZ
            X.1I73 r9 = r14.LIZIZ
            X.1CKB r10 = r14.LIZJ
            X.0OUZ r11 = r14.LIZLLL
            java.util.Map<java.lang.String, java.lang.Object> r4 = r14.LJ
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r2 = "send"
            r3.<init>(r5, r2)
            java.util.Map r12 = X.C754102y9.LJIIZILJ(r4, r3)
            r7.<init>(r8, r9, r10, r11, r12)
        L89:
            java.util.Map<java.lang.String, java.lang.Object> r3 = r14.LJ
            java.lang.String r2 = "creation_mode"
            java.lang.Object r5 = r3.get(r2)
            boolean r2 = r5 instanceof java.lang.String
            if (r2 == 0) goto Lc6
            java.lang.String r5 = (java.lang.String) r5
        L97:
            java.lang.String r4 = "story"
            if (r5 != 0) goto L9c
            r5 = r4
        L9c:
            java.util.Map<java.lang.String, java.lang.Object> r3 = r14.LJ
            java.lang.String r2 = "card_status"
            java.lang.Object r3 = r3.get(r2)
            boolean r2 = r3 instanceof java.lang.String
            if (r2 == 0) goto Lab
            r0 = r3
            java.lang.String r0 = (java.lang.String) r0
        Lab:
            X.1ICm r4 = X.C1ICG.LIZLLL(r7, r6, r5, r0, r4)
            if (r4 == 0) goto Lc3
            java.lang.String r3 = r14.LIZ
            r2 = 0
            java.lang.String r0 = "preview_"
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r2)
            if (r0 != 0) goto Lc0
            X.1ICm r4 = X.C1ICK.LIZ(r4, r1)
        Lc0:
            X.C1ICK.LIZIZ(r4)
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc6:
            r5 = r0
            goto L97
        Lc8:
            java.lang.String r2 = "preview_action_click"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r2 == 0) goto Ld3
            java.lang.String r5 = "action"
            goto L61
        Ld3:
            r7 = r14
            goto L89
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ICJ.invoke(java.lang.Object):java.lang.Object");
    }
}
