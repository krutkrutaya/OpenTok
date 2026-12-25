package X;

import Y.ARunnableS65S0200000_36_I1;
import android.os.Looper;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1K7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7M extends C1K7L<C1KEL> {
    public static final Map<EnumC214201K8m, C1K86> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC214201K8m.TYPE_INVITEE_LIST_DIALOG, C1K86.QUICK_CO_HOST_BANNER_CLICKED), new Pair(EnumC214201K8m.TYPE_AUTO_START_WHEN_END, C1K86.QUICK_DISCONNECTED_AUTO_START), new Pair(EnumC214201K8m.TYPE_RETRY_BY_KEEP_ALIVE, C1K86.KEEP_ALIVE_RETRY), new Pair(EnumC214201K8m.TYPE_GROUP_CHANNEL_ID_CHANGE, C1K86.GROUP_CHANNEL_ID_CHANGED), new Pair(EnumC214201K8m.TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED, C1K86.RESTART_QUICK_COHOST_BY_COHOST_CONNECTED), new Pair(EnumC214201K8m.TYPE_TEAM_PAIR_BUTTON_CLICK, C1K86.TEAM_PAIR_BUTTON_CLICKED), new Pair(EnumC214201K8m.TYPE_TEAM_PAIR_SYNC_STATE, C1K86.TEAM_PAIR_SYNC_STATE), new Pair(EnumC214201K8m.TYPE_QUICK_BATTLE_BUTTON_CLICK, C1K86.QUICK_BATTLE_BUTTON_CLICKED), new Pair(EnumC214201K8m.TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE, C1K86.QUICK_COHOST_OPEN_NON_FRIEND_INVITE_RETRY)});

    public C1K7M(1F8b r1, C1K8W c1k8w, Object obj) {
        super(r1, c1k8w, obj);
    }

    public static boolean LJI(EnumC214201K8m enumC214201K8m) {
        return enumC214201K8m == EnumC214201K8m.TYPE_AUTO_START_WHEN_END || enumC214201K8m == EnumC214201K8m.TYPE_AUTO_START_WHEN_USER_LEFT;
    }

    public static void LJIILJJIL(0TFQ r2, int i) {
        String strLIZIZ = r2 != null ? r2.LIZIZ() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateEnterFromForSourceType, sourceType=");
        sbLIZ.append(i);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(strLIZIZ);
        06Q7.LIZIZ("QuickCoHostStateNone", 02y4.LIZIZ(sbLIZ));
        if (strLIZIZ == null || strLIZIZ.length() <= 0) {
            return;
        }
        0J9T.LJI().LIZIZ().LLIILII(i, strLIZIZ);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void A8() {
        LJIIL(EnumC214201K8m.TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED, null);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void E8(String str, List list) {
    }

    @Override // X.C1K7L, X.C1K8G
    public final void F8(EnumC214201K8m enumC214201K8m, 0TFQ r9) {
        this.LIZ.LJJ(EnumC213741K6s.TEAM_PAIR);
        C1KEL c1kelLIZLLL = LIZLLL();
        if (c1kelLIZLLL != null) {
            c1kelLIZLLL.LIZJ(enumC214201K8m, r9, (C254003zJ) this.LIZLLL.getValue(), new AwS408S0200000_36_I1(this, enumC214201K8m, 79), AFwS168S0000000_36_I1.get$arr$(207));
        }
    }

    @Override // X.C1K7L, X.C1K8G
    public final void G8() {
        LJIIL(EnumC214201K8m.TYPE_RETRY_BY_KEEP_ALIVE, null);
    }

    public final void LJII(int i, int i2, String str, String str2, String str3) {
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        0V7a.LIZ().LJJIJLIJ(str, str2, i, this.LIZ.getSessionId(), this.LIZ.LIZIZ().LJIIL, str3, i2);
    }

    public final void LJIIIIZZ(int i, int i2, int i3, String str, String str2) {
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        0V7a.LIZ().LJJIL(str, str2, i, i2, this.LIZ.getSessionId(), this.LIZ.LIZIZ().LJIIL, i3);
    }

    public final void LJIIIZ(0SDI r14) {
        0SDI r3 = r14;
        0TFQ r0 = this.LIZ.LIZIZ().LJIJJ;
        String strLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (C081203Tx.LIZ(strLIZIZ)) {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJJJJLL(new C209641JwC(strLIZIZ), new AwS526S0100000_36_I1(r3, 861));
            return;
        }
        C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
        Room room = new Room();
        String value = 1Ehv.QUICK_LINKMIC.getValue();
        if (r3 == null) {
            r3 = 0J9T.LJI().LIZIZ().LJIIJ();
        }
        C209541Jw2.LLIIII(room, value, r3, null, null, null, null, null, null, 0J9T.LJI().LIZIZ().LLLILZJ(), false, 1528);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0130 A[LOOP:0: B:46:0x012a->B:48:0x0130, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0180 A[PHI: r10
  0x0180: PHI (r10v1 java.lang.Integer) = (r10v0 java.lang.Integer), (r10v6 java.lang.Integer) binds: [B:68:0x017c, B:30:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f9 A[PHI: r15
  0x01f9: PHI (r15v2 int) = (r15v0 int), (r15v3 int) binds: [B:140:0x038e, B:93:0x01f7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(final X.EnumC214201K8m r51, final X.0TFQ r52) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7M.LJIIL(X.1K8m, X.0TFQ):void");
    }

    public final void LJIILIIL() {
        Room roomInfo = this.LIZ.getRoomInfo();
        0duT r2 = C192211JIg.LIZ(roomInfo != null ? roomInfo.getId() : 0L);
        if (r2 == null) {
            return;
        }
        this.LIZ.LIZIZ().LJIIJJI = 0J9T.LJII().LJJJJ().size();
        17hN.LIZJ();
        C1KN9 c1kn9LIZLLL = 0J9T.LJIIIZ().LIZLLL();
        if (c1kn9LIZLLL == null) {
            06Q7.LJIIL("QuickCoHostStateNone", "triggerSearchingLayoutAndDispatch — interactSoloComponentManager() returned null, OnSearchStarted NOT dispatched (overlay will be broken)");
        } else {
            c1kn9LIZLLL.LIZ(new 1Ggb(r2));
        }
    }

    @Override // X.C1K7L, X.C1K8G
    public final void r8() {
        LJIIL(EnumC214201K8m.TYPE_GROUP_CHANNEL_ID_CHANGE, null);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void u8(0TFQ r2) {
        LJIIL(EnumC214201K8m.TYPE_INVITEE_LIST_DIALOG, r2);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void x8(EnumC214201K8m enumC214201K8m) {
        boolean zLIZIZ = C214211K8n.LIZIZ();
        if (C192221JIh.LIZJ() || (LJI(enumC214201K8m) && zLIZIZ)) {
            LJIIL(enumC214201K8m, null);
        } else {
            00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0200000_36_I1(new AwS408S0200000_36_I1(this, enumC214201K8m, 78), this, 76));
        }
    }

    @Override // X.C1K7L, X.C1K8G
    public final void z8(EnumC214201K8m enumC214201K8m, 0TFQ r4) {
        this.LIZ.LJJ(EnumC213741K6s.QUICK_BATTLE);
        LJIIL(enumC214201K8m, r4);
    }
}
