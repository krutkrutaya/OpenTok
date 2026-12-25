package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.09x0;
import X.0Aan;
import X.0Bgo;
import X.C1281211co;
import X.C12TN;
import X.C1316211iS;
import X.C1316711iX;
import X.C1363111q1;
import X.C1363511q5;
import X.EnumC1280911cl;
import X.EnumC1282311cz;
import X.EnumC1282611d2;
import X.EnumC1285611dW;
import X.InterfaceC1317211ic;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS55S0200100_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0200100_28_I1(long j, 09x0 r5, C12TN c12tn, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = r5;
        this.l1 = c12tn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0200100_28_I1(long j, InterfaceC1317211ic interfaceC1317211ic, C1316211iS c1316211iS, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1316211iS;
        this.j2 = j;
        this.l1 = interfaceC1317211ic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0200100_28_I1(EnumC1282611d2 enumC1282611d2, long j, EnumC1280911cl enumC1280911cl, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC1282611d2;
        this.j2 = j;
        this.l1 = enumC1280911cl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0200100_28_I1(C1316211iS c1316211iS, long j, AwS54S0100100_28_I1 awS54S0100100_28_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1316211iS;
        this.j2 = j;
        this.l1 = awS54S0100100_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0200100_28_I1(C1363111q1 c1363111q1, long j, AwS549S0100000_28_I1 awS549S0100000_28_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1363111q1;
        this.j2 = j;
        this.l1 = awS549S0100000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0200100_28_I1(Boolean bool, EnumC1280911cl enumC1280911cl, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = bool;
        this.l1 = enumC1280911cl;
        this.j2 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS55S0200100_28_I1 r4, java.lang.Object r5) {
        /*
            com.bytedance.i18n.location.api.LocationData r5 = (com.bytedance.i18n.location.api.LocationData) r5
            java.lang.Object r2 = r4.l0
            X.11iS r2 = (X.C1316211iS) r2
            long r0 = r4.j2
            boolean r0 = r2.LJ(r0)
            if (r0 == 0) goto L3f
            X.11d8 r0 = X.C1283211d8.LIZ
            r0.getClass()
            X.11d1 r3 = X.C1283211d8.LIZJ()
            java.lang.Object r0 = r4.l1
            X.11ic r0 = (X.InterfaceC1317211ic) r0
            r0.LJ(r3)
            X.11d4 r1 = r3.LIZ
            X.11d4 r0 = X.EnumC1282811d4.PRECISE
            java.lang.String r2 = "location"
            if (r1 == r0) goto L45
            X.11jb r0 = X.C1323311jb.LIZ
            r0.getClass()
            java.lang.String r0 = "permission_changed_during_fetch"
            X.C1323311jb.LIZ(r2, r0)
            java.lang.Object r2 = r4.l1
            X.11ic r2 = (X.InterfaceC1317211ic) r2
            X.11d4 r1 = r3.LIZ
            X.11d4 r0 = X.EnumC1282811d4.UNAVAILABLE
            if (r1 != r0) goto L42
            X.11iY r0 = X.EnumC1316811iY.UNAVAILABLE
        L3c:
            r2.LIZ(r0)
        L3f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            X.11iY r0 = X.EnumC1316811iY.PERMISSION_NOT_GRANTED
            goto L3c
        L45:
            if (r5 == 0) goto L5c
            java.lang.Object r0 = r4.l0
            X.11iS r0 = (X.C1316211iS) r0
            r0.getClass()
            X.11d0 r1 = X.C1316211iS.LJI(r5)
            if (r1 == 0) goto L5c
            java.lang.Object r0 = r4.l1
            X.11ic r0 = (X.InterfaceC1317211ic) r0
            r0.LIZJ(r1)
            goto L3f
        L5c:
            X.11jb r1 = X.C1323311jb.LIZ
            if (r5 != 0) goto L72
            java.lang.String r0 = "fetch_failed"
        L62:
            r1.getClass()
            X.C1323311jb.LIZ(r2, r0)
            java.lang.Object r1 = r4.l1
            X.11ic r1 = (X.InterfaceC1317211ic) r1
            X.11iY r0 = X.EnumC1316811iY.FETCH_FAILED
            r1.LIZ(r0)
            goto L3f
        L72:
            java.lang.String r0 = "missing_encrypted_coordinate"
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS55S0200100_28_I1.invoke$0(kotlin.jvm.internal.AwS55S0200100_28_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS55S0200100_28_I1 r31, java.lang.Object r32) {
        /*
            r6 = r32
            X.11co r6 = (X.C1281211co) r6
            X.11cP r0 = r6.LLJJL
            r2 = r31
            if (r0 == 0) goto L71
            X.11cz r10 = r6.LLJJJ
        Lc:
            X.11cw r26 = new X.11cw
            long r0 = r2.j2
            java.lang.Object r3 = r2.l1
            X.11cl r3 = (X.EnumC1280911cl) r3
            r15 = 0
            r9 = 0
            r27 = r0
            r29 = r3
            r30 = r9
            r31 = r15
            r26.<init>(r27, r29, r30, r31)
            boolean r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L6f
            java.lang.Long r3 = r6.LLJJJJLIIL
            long r0 = r2.j2
            if (r3 == 0) goto L33
            long r4 = r3.longValue()
            int r3 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r3 == 0) goto L6f
        L33:
            r13 = 1
        L34:
            java.lang.Long r14 = r6.LLJJJJLIIL
            if (r14 == 0) goto L42
            long r0 = r2.j2
            long r4 = r14.longValue()
            int r3 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r3 != 0) goto L43
        L42:
            r14 = 0
        L43:
            r7 = 0
            java.lang.Object r0 = r2.l0
            X.11d2 r0 = (X.EnumC1282611d2) r0
            r32 = 16252495(0xf7fe4f, float:2.2774596E-38)
            r11 = r9
            r12 = r9
            r16 = r15
            r17 = r15
            r18 = r15
            r19 = r15
            r20 = r15
            r21 = r15
            r22 = r15
            r23 = r7
            r25 = r15
            r27 = r9
            r28 = r15
            r29 = r15
            r30 = r9
            r31 = r0
            X.11co r0 = X.C1281211co.LIZ(r6, r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r25, r26, r27, r28, r29, r30, r31, r32)
            return r0
        L6f:
            r13 = 0
            goto L34
        L71:
            java.lang.Object r1 = r2.l0
            X.11d2 r1 = (X.EnumC1282611d2) r1
            X.11d2 r0 = X.EnumC1282611d2.NO_NETWORK
            if (r1 != r0) goto L7c
            X.11cz r10 = X.EnumC1282311cz.NO_NETWORK
            goto Lc
        L7c:
            X.11cz r10 = X.EnumC1282311cz.ERROR
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS55S0200100_28_I1.invoke$1(kotlin.jvm.internal.AwS55S0200100_28_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS55S0200100_28_I1 awS55S0200100_28_I1, Object obj) {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS55S0200100_28_I1.j2;
        0Bgo r0 = ((09x0) awS55S0200100_28_I1.l0).LIZ;
        String str2 = null;
        if (r0 != null) {
            str = r0.LIZ;
            str2 = r0.LIZIZ;
        } else {
            str = null;
        }
        0Aan.LJ(jCurrentTimeMillis, str, str2, true);
        ((C12TN) awS55S0200100_28_I1.l1).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS55S0200100_28_I1 awS55S0200100_28_I1, Object obj) {
        C1363111q1 c1363111q1 = (C1363111q1) awS55S0200100_28_I1.l0;
        040A.LIZLLL(c1363111q1.LJ, (CoroutineContext) null, (040F) null, new C1363511q5(c1363111q1, awS55S0200100_28_I1.j2, (LocationData) obj, (Function1) awS55S0200100_28_I1.l1, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS55S0200100_28_I1 awS55S0200100_28_I1, Object obj) {
        LocationData locationData = (LocationData) obj;
        C1316211iS c1316211iS = (C1316211iS) awS55S0200100_28_I1.l0;
        long j = awS55S0200100_28_I1.j2;
        if (!c1316211iS.LJFF && j == c1316211iS.LJ) {
            ((Function1) awS55S0200100_28_I1.l1).invoke(locationData != null ? C1316211iS.LJFF(locationData) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS55S0200100_28_I1 awS55S0200100_28_I1, Object obj) {
        C1316711iX c1316711iXLJFF;
        LocationData locationData = (LocationData) obj;
        if (((C1316211iS) awS55S0200100_28_I1.l0).LJ(awS55S0200100_28_I1.j2)) {
            Function1 function1 = (Function1) awS55S0200100_28_I1.l1;
            if (locationData != null) {
                ((C1316211iS) awS55S0200100_28_I1.l0).getClass();
                c1316711iXLJFF = C1316211iS.LJFF(locationData);
            } else {
                c1316711iXLJFF = null;
            }
            function1.invoke(c1316711iXLJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS55S0200100_28_I1 awS55S0200100_28_I1, Object obj) {
        boolean z;
        EnumC1282311cz enumC1282311cz;
        C1281211co c1281211co = (C1281211co) obj;
        if (c1281211co.LLJJL != null) {
            z = true;
            enumC1282311cz = c1281211co.LLJJJ;
        } else {
            z = false;
            enumC1282311cz = EnumC1282311cz.LOADING;
        }
        Boolean bool = (Boolean) awS55S0200100_28_I1.l0;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : c1281211co.LLJJJJ;
        EnumC1280911cl enumC1280911cl = (EnumC1280911cl) awS55S0200100_28_I1.l1;
        EnumC1280911cl enumC1280911cl2 = EnumC1280911cl.MAP_OPERATION;
        boolean z2 = enumC1280911cl == enumC1280911cl2;
        Long lValueOf = Long.valueOf(awS55S0200100_28_I1.j2);
        EnumC1280911cl enumC1280911cl3 = (EnumC1280911cl) awS55S0200100_28_I1.l1;
        lValueOf.longValue();
        if (enumC1280911cl3 != enumC1280911cl2) {
            lValueOf = null;
        }
        EnumC1280911cl enumC1280911cl4 = (EnumC1280911cl) awS55S0200100_28_I1.l1;
        EnumC1280911cl enumC1280911cl5 = EnumC1280911cl.LOCATION;
        return C1281211co.LIZ(c1281211co, 0L, false, enumC1282311cz, z, zBooleanValue, z2, lValueOf, null, null, null, null, null, null, null, null, awS55S0200100_28_I1.j2, enumC1280911cl4, null, false, null, enumC1280911cl4 == enumC1280911cl5 ? c1281211co.LLLFFI : EnumC1285611dW.IDLE, enumC1280911cl4 == enumC1280911cl5 && c1281211co.LLLFZ, null, 3800591);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
