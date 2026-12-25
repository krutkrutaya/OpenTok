package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C741309Jx implements InterfaceC741109Jv {
    public static final /* synthetic */ int LIZJ = 0;
    public final C09K8 LIZ;
    public final Function2<String, String, Unit> LIZIZ;

    public C741309Jx(C03MN c03mn) {
        Function0 function0 = new Function0() { // from class: X.09K0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return 0L;
            }
        };
        C09K2 c09k2 = C09K2.LL;
        this.LIZ = new C09K8(c03mn, function0, c09k2, C09K6.ASYNC);
        this.LIZIZ = c09k2;
    }

    @Override // X.InterfaceC741109Jv
    public final void LIZ() {
        LJII("cancelJobs", null);
        C09K8 c09k8 = this.LIZ;
        c09k8.LJIIIZ("cancelJobs", null);
        c09k8.LJIIIIZZ(new 0I6B(c09k8));
    }

    @Override // X.InterfaceC741109Jv
    public final 09a3 LIZIZ(List<0COy> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commitCandidates start, candidateCount=");
        sbLIZ.append(list.size());
        LJII(02y4.LIZIZ(sbLIZ), null);
        C09K8 c09k8 = this.LIZ;
        c09k8.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("commitCandidates start, candidateCount=");
        sbLIZ2.append(list.size());
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ2), null);
        09aD r5 = (09aD) c09k8.LJIIIIZZ(new 09Zu(c09k8, list));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("commitCandidates end, committedSlotCount=");
        sbLIZ3.append(r5.LIZ.LIZ.size());
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ3), null);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("commitCandidates acceptedParentBySlot=");
        sbLIZ4.append(r5.LIZJ);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ4), null);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("commitCandidates slotTree:\n");
        sbLIZ5.append(r5.LIZLLL);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ5), null);
        if (!r5.LIZIZ.isEmpty()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("commitCandidates conflictSlots=");
            sbLIZ6.append(r5.LIZIZ);
            c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ6), null);
        }
        09a3 r2 = r5.LIZ;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("commitCandidates end, committedSlotCount=");
        sbLIZ7.append(r2.LIZ.size());
        LJII(02y4.LIZIZ(sbLIZ7), null);
        return r2;
    }

    @Override // X.InterfaceC741109Jv
    public final C09L3 LIZJ() {
        C09L3 c09l3LIZIZ;
        C09K8 c09k8 = this.LIZ;
        c09k8.getClass();
        synchronized (c09k8.LIZJ.LIZ) {
            C09L3 c09l3LIZJ = c09k8.LJI().getState().LIZIZ;
            if (c09l3LIZJ == null) {
                c09l3LIZJ = c09k8.LJII.LIZJ();
            }
            c09k8.LJII.getClass();
            c09l3LIZIZ = C09KD.LIZIZ(c09l3LIZJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStrategySnapShot, version=");
        sbLIZ.append(c09l3LIZIZ.LIZ);
        sbLIZ.append(", slotStateCount=");
        sbLIZ.append(c09l3LIZIZ.LIZIZ.size());
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ), null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getStrategySnapShot, version=");
        sbLIZ2.append(c09l3LIZIZ.LIZ);
        sbLIZ2.append(", slotStateCount=");
        sbLIZ2.append(c09l3LIZIZ.LIZIZ.size());
        LJII(02y4.LIZIZ(sbLIZ2), null);
        return c09l3LIZIZ;
    }

    @Override // X.InterfaceC741109Jv
    public final 1Rfp LIZLLL(String str, 1RgA r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observerSlotStrategy register, slotId=");
        sbLIZ.append(str);
        LJII(02y4.LIZIZ(sbLIZ), null);
        C09K8 c09k8 = this.LIZ;
        c09k8.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("observerSlotStrategy register, slotId=");
        sbLIZ2.append(str);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ2), null);
        return new 1Rfp(this, str, new 1Rfo(c09k8, str, (Function0) c09k8.LJIIIIZZ(new 1Rfx(c09k8, str, r6))));
    }

    @Override // X.InterfaceC741109Jv
    public final 09b1 LJ(09aL r13) {
        String str = r13.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeStrategy start, timingKeys=");
        sbLIZ.append(r13.LIZ);
        LJII(02y4.LIZIZ(sbLIZ), str);
        C09K8 c09k8 = this.LIZ;
        c09k8.getClass();
        String str2 = r13.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("executeStrategy start, timingKeys=");
        sbLIZ2.append(r13.LIZ);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ2), str2);
        09ay r0 = (09ay) c09k8.LJIIIIZZ(new 09aM(c09k8, r13, str2));
        long j = r0.LIZ;
        List list = r0.LIZIZ;
        int i = r0.LIZJ;
        09b1 r8 = new 09b1(j, list, i);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("executeStrategy end, executeId=");
        sbLIZ3.append(j);
        sbLIZ3.append(", touchedSlotIds=");
        sbLIZ3.append(list);
        sbLIZ3.append(", scheduledOperationCount=");
        sbLIZ3.append(i);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ3), str2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("executeStrategy end, executeId=");
        sbLIZ4.append(j);
        sbLIZ4.append(", touchedSlotIds=");
        sbLIZ4.append(list);
        sbLIZ4.append(", scheduledOperationCount=");
        sbLIZ4.append(i);
        LJII(02y4.LIZIZ(sbLIZ4), str);
        return r8;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.09Ll] */
    @Override // X.InterfaceC741109Jv
    public final C745309Ll LJFF(C745109Lj c745109Lj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindSlotRules start, ruleCount=");
        sbLIZ.append(c745109Lj.LIZ.size());
        LJII(02y4.LIZIZ(sbLIZ), null);
        C09K8 c09k8 = this.LIZ;
        c09k8.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bindSlotRules start, ruleCount=");
        sbLIZ2.append(c745109Lj.LIZ.size());
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ2), null);
        synchronized (c09k8.LIZJ.LIZ) {
            c09k8.LIZLLL(new C09L8(c745109Lj));
        }
        final int size = c745109Lj.LIZ.size();
        ?? r3 = new Object(size) { // from class: X.09Ll
            public final int LIZ;

            {
                this.LIZ = size;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C745309Ll) && this.LIZ == ((C745309Ll) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("BindSlotRulesResult(boundRuleCount=");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(')');
                return 02y4.LIZIZ(sbLIZ3);
            }
        };
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("bindSlotRules end, boundRuleCount=");
        sbLIZ3.append(size);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ3), null);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("bindSlotRules end, boundRuleCount=");
        sbLIZ4.append(size);
        LJII(02y4.LIZIZ(sbLIZ4), null);
        return r3;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.09LU] */
    public final C09LU LJI(final C09L3 c09l3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindStrategySnapShot start, hasSnapshot=");
        sbLIZ.append(c09l3 != null);
        LJII(02y4.LIZIZ(sbLIZ), null);
        final C09K8 c09k8 = this.LIZ;
        c09k8.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bindStrategySnapShot start, hasSnapshot=");
        sbLIZ2.append(c09l3 != null);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ2), null);
        C09L3 c09l32 = (C09L3) c09k8.LJIIIIZZ(new Function0() { // from class: X.09L4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C09K8 c09k82 = c09k8;
                C09L3 c09l33 = c09l3;
                c09k82.LIZIZ(((LinkedHashMap) c09k82.LJFF).keySet());
                c09k82.LIZLLL(new C09L6(c09l33));
                C09L3 c09l34 = c09k82.LJI().getState().LIZIZ;
                return c09l34 == null ? c09k82.LJII.LIZJ() : c09l34;
            }
        });
        final boolean z = c09l3 != null;
        final long j = c09l32.LIZ;
        final int size = c09l32.LIZIZ.size();
        ?? r7 = new Object(z, j, size) { // from class: X.09LU
            public final boolean LIZ;
            public final long LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = z;
                this.LIZIZ = j;
                this.LIZJ = size;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C09LU)) {
                    return false;
                }
                C09LU c09lu = (C09LU) obj;
                return this.LIZ == c09lu.LIZ && this.LIZIZ == c09lu.LIZIZ && this.LIZJ == c09lu.LIZJ;
            }

            public final int hashCode() {
                return (((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("BindSnapshotResult(restored=");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(", snapshotVersion=");
                sbLIZ3.append(this.LIZIZ);
                sbLIZ3.append(", restoredSlotCount=");
                sbLIZ3.append(this.LIZJ);
                sbLIZ3.append(')');
                return 02y4.LIZIZ(sbLIZ3);
            }
        };
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("bindStrategySnapShot end, restored=");
        sbLIZ3.append(z);
        sbLIZ3.append(", snapshotVersion=");
        sbLIZ3.append(j);
        sbLIZ3.append(", restoredSlotCount=");
        sbLIZ3.append(size);
        c09k8.LJIIIZ(02y4.LIZIZ(sbLIZ3), null);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("bindStrategySnapShot end, restored=");
        sbLIZ4.append(z);
        sbLIZ4.append(", snapshotVersion=");
        sbLIZ4.append(j);
        sbLIZ4.append(", restoredSlotCount=");
        sbLIZ4.append(size);
        LJII(02y4.LIZIZ(sbLIZ4), null);
        return r7;
    }

    public final void LJII(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            this.LIZIZ.invoke("SlotStrategyService", str);
            return;
        }
        Function2<String, String, Unit> function2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[uniqueId=");
        sbLIZ.append(str2);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        function2.invoke("SlotStrategyService", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC741109Jv
    public final void close() {
        LJII("close", null);
        C09K8 c09k8 = this.LIZ;
        c09k8.LJIIIZ("cancelJobs", null);
        synchronized (c09k8.LIZJ.LIZ) {
            c09k8.LIZ();
        }
        c09k8.LJIIIZ("close", null);
        C03SW.LIZJ(c09k8.LIZLLL, null);
    }
}
