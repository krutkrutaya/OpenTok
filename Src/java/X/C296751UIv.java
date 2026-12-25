package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;

/* renamed from: X.1UIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296751UIv {
    public final 085m LIZ;

    public C296751UIv(085m r1) {
        this.LIZ = r1;
    }

    public static String LIZIZ(Aweme aweme) {
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        if (cardInsertInfo == null) {
            return "";
        }
        int cardSource = cardInsertInfo.getCardSource();
        return cardSource != 1 ? cardSource != 2 ? cardSource == 3 ? cardInsertInfo.getDiffType() : "" : "fyp_server" : String.valueOf(cardInsertInfo.getCardType());
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r14) {
        /*
            r13 = this;
            java.lang.String r3 = X.C296771UIx.LIZ
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            r2 = 0
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r3, r1, r2, r0)
            X.04qb r0 = X.EnumC177604qb.SPECIAL_CARD
            java.lang.String r0 = r0.getTypeName()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L74
            if (r14 == 0) goto L74
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r14.getCardInsertInfo()
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordConfig r0 = X.0Beb.LJFF
            r8 = 0
            if (r0 == 0) goto L75
            java.util.List r0 = r0.getOutreachRecordList()
            if (r0 == 0) goto L75
            java.util.List r1 = X.03SI.LJJJLL(r0)
            r4 = 1
            if (r1 == 0) goto L75
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L75
            java.util.Iterator r5 = r1.iterator()
        L3e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r3 = r5.next()
            com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData r3 = (com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData) r3
            java.lang.String r1 = r3.getOutreachType()
            java.lang.String r0 = "special_shaped_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L3e
            java.lang.String r1 = r3.getKey()
            java.lang.String r0 = LIZIZ(r14)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3e
            java.lang.String r1 = r3.getAwemeId()
            if (r1 == 0) goto L3e
            java.lang.String r0 = r14.getAid()
            boolean r0 = r1.equals(r0)
            if (r0 != r4) goto L3e
        L74:
            return r2
        L75:
            X.0BcG r0 = X.0BcG.LIZ
            r0.getClass()
            long r0 = X.0BcG.LJII()
            r4 = 0
            int r3 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r3 != 0) goto L88
            long r0 = java.lang.System.currentTimeMillis()
        L88:
            com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData r5 = new com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData
            X.04qb r3 = X.EnumC177604qb.SPECIAL_CARD
            java.lang.String r6 = r3.getTypeName()
            java.lang.String r7 = LIZIZ(r14)
            X.07dR r4 = X.07dR.LIZ
            X.085m r3 = r13.LIZ
            java.lang.String r3 = r3.LJIIIZ
            r4.getClass()
            java.lang.String r9 = X.07dR.LJIIJ(r3)
            java.util.Date r3 = new java.util.Date
            r3.<init>(r0)
            java.lang.String r10 = X.0BcG.LJI(r3)
            java.lang.String r11 = X.0BcG.LJFF
            java.lang.String r12 = r14.getRequestId()
            if (r12 != 0) goto Lb4
            java.lang.String r12 = ""
        Lb4:
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            java.lang.String r0 = r14.getAid()
            r5.setAwemeId(r0)
            X.0BdW r0 = X.08JU.LJ(r5, r2)
            boolean r0 = r0.LIZ()
            r0 = r0 ^ 1
            if (r0 == 0) goto L74
            X.02zH r1 = X.1NLP.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lf9
            java.lang.Object r0 = r1.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lf9
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = X.03bk.LIZ
            Y.ARunnableS46S0200000_17_I1 r1 = new Y.ARunnableS46S0200000_17_I1
            r0 = 80
            r1.<init>(r13, r14, r0)
            X.00fM.LJJLJ(r2, r1)
        Lf0:
            X.085m r0 = r13.LIZ
            java.lang.String r0 = r0.LJIIIZ
            X.08mR.LIZLLL(r14, r0)
            r2 = 1
            return r2
        Lf9:
            X.085m r0 = r13.LIZ
            androidx.fragment.app.Fragment r2 = r0.LIZJ
            X.0brS r1 = new X.0brS
            r1.<init>(r14, r13, r8)
            X.03SP r0 = X.03SP.INSTANCE
            X.0FC3.LIZLLL(r2, r0, r1)
            goto Lf0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296751UIv.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }
}
