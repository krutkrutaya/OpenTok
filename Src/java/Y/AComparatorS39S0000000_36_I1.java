package Y;

import X.04q1;
import X.0J9T;
import X.0Sfh;
import X.1Tts;
import X.AbstractC239291L6z;
import X.C03K8;
import X.C191901JHb;
import X.C192181JId;
import X.C192461JJf;
import X.C1K6M;
import X.C1K85;
import X.C1K8L;
import X.C1KVE;
import X.C1KVF;
import X.C1L6J;
import X.C205151Jox;
import X.C206731JrV;
import X.C207631Jsx;
import X.C211931Jzt;
import X.C213991K7r;
import X.C220211KVp;
import X.C230951KpT;
import X.C239071L6d;
import X.C240931LDh;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.tts.oecverify.BdTuring;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AComparatorS39S0000000_36_I1 implements Comparator {
    public final int $t;

    public AComparatorS39S0000000_36_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Double.valueOf(C03K8.LIZLLL(((C240931LDh) obj).LIZIZ, 0.0d, 1.0d)), Double.valueOf(C03K8.LIZLLL(((C240931LDh) obj2).LIZIZ, 0.0d, 1.0d)));
    }

    public static final int compare$1(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C211931Jzt) obj).LIZIZ == 1 ? 1 : 0), Integer.valueOf(((C211931Jzt) obj2).LIZIZ == 1 ? 1 : 0));
    }

    public static final int compare$10(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C239071L6d) obj).LJFF), Long.valueOf(((C239071L6d) obj2).LJFF));
    }

    public static final int compare$11(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C230951KpT) obj2).LIZJ), Long.valueOf(((C230951KpT) obj).LIZJ));
    }

    public static final int compare$12(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        if (num == null || num2 == null) {
            return 0;
        }
        return num.intValue() - num2.intValue();
    }

    public static final int compare$13(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1L6J) obj).LIZLLL), Integer.valueOf(((C1L6J) obj2).LIZLLL));
    }

    public static final int compare$14(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((AbstractC239291L6z) obj2).LIZIZ), Integer.valueOf(((AbstractC239291L6z) obj).LIZIZ));
    }

    public static final int compare$15(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C191901JHb) obj).LJ), Integer.valueOf(((C191901JHb) obj2).LJ));
    }

    public static final int compare$16(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(0J9T.LJII().G((LinkUser) obj)), Integer.valueOf(0J9T.LJII().G((LinkUser) obj2)));
    }

    public static final int compare$17(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf((int) ((C192181JId) obj).LIZIZ.LIZ), Integer.valueOf((int) ((C192181JId) obj2).LIZIZ.LIZ));
    }

    public static final int compare$18(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0Sfh) obj).LJIIIZ), Long.valueOf(((0Sfh) obj2).LJIIIZ));
    }

    public static final int compare$19(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0Sfh) obj).LJIIIZ), Long.valueOf(((0Sfh) obj2).LJIIIZ));
    }

    public static final int compare$2(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        CohostTypeSpotExtra cohostTypeSpotExtra = ((C191901JHb) obj).LJIILJJIL;
        Integer numValueOf = Integer.valueOf(cohostTypeSpotExtra != null ? cohostTypeSpotExtra.preEnlargeSpotId : 0);
        CohostTypeSpotExtra cohostTypeSpotExtra2 = ((C191901JHb) obj2).LJIILJJIL;
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(cohostTypeSpotExtra2 != null ? cohostTypeSpotExtra2.preEnlargeSpotId : 0));
    }

    public static final int compare$20(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        List<String> list = C206731JrV.LIZIZ;
        return 04q1.LIZIZ(Integer.valueOf(list.indexOf(((C207631Jsx) obj).LIZ)), Integer.valueOf(list.indexOf(((C207631Jsx) obj2).LIZ)));
    }

    public static final int compare$21(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C192461JJf) obj).LIZIZ), Long.valueOf(((C192461JJf) obj2).LIZIZ));
    }

    public static final int compare$22(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0Sfh) obj).LJIIJ), Long.valueOf(((0Sfh) obj2).LJIIJ));
    }

    public static final int compare$23(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1KVE) obj).LJFF), Integer.valueOf(((C1KVE) obj2).LJFF));
    }

    public static final int compare$24(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1KVF) obj).LIZ.LIZIZ), Integer.valueOf(((C1KVF) obj2).LIZ.LIZIZ));
    }

    public static final int compare$25(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1KVF) obj).LIZ.LIZIZ), Integer.valueOf(((C1KVF) obj2).LIZ.LIZIZ));
    }

    public static final int compare$26(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C192461JJf) obj).LIZIZ), Long.valueOf(((C192461JJf) obj2).LIZIZ));
    }

    public static final int compare$27(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((C1K6M) obj2).LIZJ), Boolean.valueOf(((C1K6M) obj).LIZJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int compare$28(Y.AComparatorS39S0000000_36_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.1K7r r7 = (X.C213991K7r) r7
            X.1K7o r1 = X.C213961K7o.LIZ
            X.1KAw r0 = r7.LJJ
            r1.getClass()
            X.1KAw r7 = X.EnumC214821KAw.Unlinked
            r6 = 4
            r5 = 3
            r4 = 0
            r3 = 1
            r2 = 2
            if (r0 != r7) goto L36
            r0 = 0
        L13:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            X.1K7r r8 = (X.C213991K7r) r8
            X.1KAw r0 = r8.LJJ
            if (r0 == r7) goto L2b
            int r0 = X.C213961K7o.LJ(r0)
            if (r0 == r3) goto L34
            if (r0 == r2) goto L2a
            if (r0 == r5) goto L2a
            if (r0 == r6) goto L34
            r5 = 1
        L2a:
            r4 = r5
        L2b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            int r0 = X.04q1.LIZIZ(r1, r0)
            return r0
        L34:
            r5 = 2
            goto L2a
        L36:
            int r0 = X.C213961K7o.LJ(r0)
            if (r0 == r3) goto L46
            if (r0 == r2) goto L44
            if (r0 == r5) goto L44
            if (r0 == r6) goto L46
            r0 = 1
            goto L13
        L44:
            r0 = 3
            goto L13
        L46:
            r0 = 2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AComparatorS39S0000000_36_I1.compare$28(Y.AComparatorS39S0000000_36_I1, java.lang.Object, java.lang.Object):int");
    }

    public static final int compare$29(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((LinkUser) obj).channelOwnerLinkedTime, ((LinkUser) obj2).channelOwnerLinkedTime);
    }

    public static final int compare$3(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C191901JHb) obj).LJ), Integer.valueOf(((C191901JHb) obj2).LJ));
    }

    public static final int compare$30(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C1K8L) obj).LJ), Long.valueOf(((C1K8L) obj2).LJ));
    }

    public static final int compare$31(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(new C220211KVp(((C1K85) obj).LJIIJ), new C220211KVp(((C1K85) obj2).LJIIJ));
    }

    public static final int compare$32(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C205151Jox) obj).LJI), Long.valueOf(((C205151Jox) obj2).LJI));
    }

    public static final int compare$33(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C205151Jox) obj).LJFF), Long.valueOf(((C205151Jox) obj2).LJFF));
    }

    public static final int compare$4(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0Sfh) obj).LJIIJ), Long.valueOf(((0Sfh) obj2).LJIIJ));
    }

    public static final int compare$5(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((1Tts) ((Map.Entry) obj).getKey()).ordinal()), Integer.valueOf(((1Tts) ((Map.Entry) obj2).getKey()).ordinal()));
    }

    public static final int compare$6(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        Long l = ((C213991K7r) obj).LJIL;
        long jLongValue = LongCompanionObject.MAX_VALUE;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : LongCompanionObject.MAX_VALUE);
        Long l2 = ((C213991K7r) obj2).LJIL;
        if (l2 != null) {
            jLongValue = l2.longValue();
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(jLongValue));
    }

    public static final int compare$7(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        Long l = ((C213991K7r) obj).LJIL;
        long jLongValue = LongCompanionObject.MAX_VALUE;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : LongCompanionObject.MAX_VALUE);
        Long l2 = ((C213991K7r) obj2).LJIL;
        if (l2 != null) {
            jLongValue = l2.longValue();
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(jLongValue));
    }

    public static final int compare$8(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        Long l = ((C213991K7r) obj).LJIL;
        long jLongValue = LongCompanionObject.MAX_VALUE;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : LongCompanionObject.MAX_VALUE);
        Long l2 = ((C213991K7r) obj2).LJIL;
        if (l2 != null) {
            jLongValue = l2.longValue();
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(jLongValue));
    }

    public static final int compare$9(AComparatorS39S0000000_36_I1 aComparatorS39S0000000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((C213991K7r) obj2).LJIIL), Boolean.valueOf(((C213991K7r) obj).LJIIL));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case 20:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            case 24:
                return compare$24(this, t, t2);
            case 25:
                return compare$25(this, t, t2);
            case 26:
                return compare$26(this, t, t2);
            case 27:
                return compare$27(this, t, t2);
            case 28:
                return compare$28(this, t, t2);
            case 29:
                return compare$29(this, t, t2);
            case 30:
                return compare$30(this, t, t2);
            case 31:
                return compare$31(this, t, t2);
            case 32:
                return compare$32(this, t, t2);
            case 33:
                return compare$33(this, t, t2);
            default:
                return 0;
        }
    }
}
