package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Oub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305111Oub extends 03Js implements Function1<C305011OuR, C303371Orn> {
    public C305111Oub(Object obj) {
        super(1, obj, C305181Oui.class, "createAdapterProvider", "createAdapterProvider(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveAdapterProvider;", 0);
    }

    public final Object invoke(Object obj) {
        final C305011OuR c305011OuR = (C305011OuR) obj;
        ((02zp) this).receiver.getClass();
        return new C303371Orn(c305011OuR) { // from class: X.1Orr
            @Override // X.C303371Orn
            public final InterfaceC302171Opr LIZJ() {
                return new InterfaceC302171Opr() { // from class: X.1Orq
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0051  */
                    @Override // X.InterfaceC302171Opr
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.0PM0 LIZ(android.view.ViewGroup r10, java.lang.Object[] r11) {
                        /*
                            r9 = this;
                            r7 = r10
                            android.content.Context r0 = r7.getContext()
                            android.view.LayoutInflater r1 = X.00fM.gf(r0)
                            r0 = 2131568333(0x7f0d26cd, float:1.8762261E38)
                            r2 = 0
                            android.view.View r3 = X.00fM.xe(r0, r1, r7, r2)
                            int r0 = r11.length
                            r1 = 1
                            if (r0 != 0) goto L53
                            r0 = 1
                        L16:
                            r0 = r0 ^ 1
                            r6 = 0
                            if (r0 == 0) goto L51
                            r4 = r11[r2]
                            boolean r0 = r4 instanceof java.lang.String
                            if (r0 == 0) goto L51
                            java.lang.String r4 = (java.lang.String) r4
                        L23:
                            int r0 = r11.length
                            if (r0 <= r1) goto L4f
                            r5 = r11[r1]
                            boolean r0 = r5 instanceof X.03DB
                            if (r0 == 0) goto L4f
                            boolean r0 = r5 instanceof X.03DB
                            if (r0 == 0) goto L4d
                            X.03DB r5 = (X.03DB) r5
                        L32:
                            int r1 = r11.length
                            r0 = 4
                            if (r1 <= r0) goto L43
                            r1 = r11[r0]
                            boolean r0 = r1 instanceof X.03DB
                            if (r0 == 0) goto L43
                            boolean r0 = r1 instanceof X.03DB
                            if (r0 == 0) goto L43
                            r6 = r1
                            X.03DB r6 = (X.03DB) r6
                        L43:
                            X.1Opg r2 = new X.1Opg
                            X.1Orr r0 = r9.LIZ
                            X.1OuR r8 = r0.LIZ
                            r2.<init>(r3, r4, r5, r6, r7, r8)
                            return r2
                        L4d:
                            r5 = r6
                            goto L32
                        L4f:
                            r5 = r6
                            goto L32
                        L51:
                            r4 = r6
                            goto L23
                        L53:
                            r0 = 0
                            goto L16
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C303401Orq.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                };
            }

            @Override // X.C303371Orn
            public final InterfaceC302171Opr LIZLLL() {
                return new InterfaceC302171Opr() { // from class: X.1Ors
                    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
                    @Override // X.InterfaceC302171Opr
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.0PM0 LIZ(final android.view.ViewGroup r9, java.lang.Object[] r10) {
                        /*
                            r8 = this;
                            r3 = r9
                            android.content.Context r0 = r3.getContext()
                            android.view.LayoutInflater r2 = X.00fM.gf(r0)
                            r1 = 2131569801(0x7f0d2c89, float:1.8765239E38)
                            r0 = 0
                            android.view.View r4 = X.00fM.xe(r1, r2, r3, r0)
                            int r2 = r10.length
                            r1 = 0
                            r0 = 4
                            if (r2 <= r0) goto L35
                            r5 = r10[r0]
                            boolean r0 = r5 instanceof X.03DB
                            if (r0 == 0) goto L35
                            X.03DB r5 = (X.03DB) r5
                        L1e:
                            r0 = 6
                            java.lang.Object r6 = X.03BU.LJJIZ(r0, r10)
                            boolean r0 = r6 instanceof java.util.concurrent.atomic.AtomicBoolean
                            if (r0 == 0) goto L33
                            java.util.concurrent.atomic.AtomicBoolean r6 = (java.util.concurrent.atomic.AtomicBoolean) r6
                        L29:
                            X.1Os2 r2 = new X.1Os2
                            X.1Orr r0 = r8.LIZ
                            X.1OuR r7 = r0.LIZ
                            r2.<init>(r3, r4, r5, r6, r7)
                            return r2
                        L33:
                            r6 = r1
                            goto L29
                        L35:
                            r5 = r1
                            goto L1e
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C303421Ors.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                };
            }
        };
    }
}
