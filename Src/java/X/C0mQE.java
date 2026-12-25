package X;

/* renamed from: X.0mQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQE {
    public static final C0mQE LIZIZ;
    public final /* synthetic */ C0mQL LIZ = new C0mQL();

    static {
        C0mQE c0mQE = new C0mQE();
        LIZIZ = c0mQE;
        C110670mPe c110670mPe = C110670mPe.LL;
        C0mQK c0mQK = new C0mQK(c0mQE);
        c110670mPe.getClass();
        C110670mPe.LLJJJJ.add(c0mQK);
    }

    public static EnumC110680mPf LIZ(String str) {
        return C110670mPe.LL.LJ(str);
    }

    public static String LIZIZ(String str) {
        return C110670mPe.LL.LJFF(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.EnumC110680mPf LIZJ(com.ss.android.ugc.aweme.vibefeed.model.VibeFeedConfig r6, X.C0mO0 r7, java.lang.String r8, java.lang.String r9) {
        /*
            int r0 = r9.length()
            r5 = 1
            if (r0 == 0) goto L11
            java.lang.Integer r0 = r6.enable
            if (r0 == 0) goto L32
            int r0 = r0.intValue()
            if (r0 != 0) goto L32
        L11:
            X.0mPe r0 = X.C110670mPe.LL
            X.0mPf r2 = r0.LIZ(r6, r5, r9)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getServerState, retStatus:"
            r1.append(r0)
            r1.append(r2)
            r0 = 32
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "VibeFeedStateController"
            X.C0mQY.LIZIZ(r0, r1)
            return r2
        L32:
            boolean r0 = r7.isGroup()
            if (r0 == 0) goto L41
            X.0GKq r0 = X.0GKq.LIZ
            boolean r0 = r0.LJIIL(r9)
            if (r0 == 0) goto L83
            goto L11
        L41:
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZ(r0)
            X.0JUg r1 = r0.LJFF()
            X.0K8v r0 = X.0JUg.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.0K8v.LIZ()
            boolean r4 = r1.LJIIJ(r0)
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ
            if (r0 != 0) goto L5e
            X.0N7t r0 = X.0N7t.LIZIZ
        L5e:
            X.0JUg r3 = r0.LJFF()
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r2 = 0
            if (r0 == 0) goto L7a
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L7a
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r1.LJIIIIZZ(r8, r2, r0)
        L7a:
            boolean r0 = r3.LJIIJ(r2)
            if (r4 != 0) goto L11
            if (r0 == 0) goto L83
            goto L11
        L83:
            r5 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mQE.LIZJ(com.ss.android.ugc.aweme.vibefeed.model.VibeFeedConfig, X.0mO0, java.lang.String, java.lang.String):X.0mPf");
    }

    public static void LJ(EnumC110680mPf enumC110680mPf, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFromClose, conversationId:");
        sbLIZ.append(str);
        sbLIZ.append(" status:");
        sbLIZ.append(enumC110680mPf);
        C0mQY.LIZIZ("VibeFeedStateController", 02y4.LIZIZ(sbLIZ));
        C110670mPe.LL.LJIIJJI(enumC110680mPf, str);
    }

    public static void LJFF(String str, EnumC110680mPf enumC110680mPf, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFromConfig, status: ");
        sbLIZ.append(enumC110680mPf);
        C0mQY.LIZIZ("VibeFeedStateController", 02y4.LIZIZ(sbLIZ));
        C110670mPe.LL.LJIIL(str, enumC110680mPf, z);
    }

    public final void LIZLLL(C0mQA c0mQA, String str, boolean z) {
        C0mQL c0mQL = this.LIZ;
        c0mQL.getClass();
        if (0Fvo.LIZ()) {
            C0mQM c0mQM = c0mQL.LIZ.get(str);
            if (c0mQM == null) {
                c0mQL.LIZ.put(str, new C0mQM(c0mQA, z));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("store red dot status to: ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (!c0mQM.LIZ.overwrite(c0mQA)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skip store red dot status to: ");
                sbLIZ2.append(str);
                sbLIZ2.append(' ');
                sbLIZ2.append(z);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            c0mQL.LIZ.put(str, new C0mQM(c0mQA, z));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("store red dot status to: ");
            sbLIZ3.append(str);
            sbLIZ3.append(' ');
            sbLIZ3.append(z);
            02y4.LIZIZ(sbLIZ3);
        }
    }
}
