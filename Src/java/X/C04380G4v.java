package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0G4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04380G4v implements IFrequencyControlService, IFrequencyControlSyncService {
    public static final C04380G4v LIZLLL = new C04380G4v();
    public static final C0G5H LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;
    public final /* synthetic */ C04280G4l LIZJ = C04280G4l.LIZJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0G5H] */
    static {
        final C04290G4m c04290G4m = (C04290G4m) C04390G4w.LIZ.getValue();
        LJ = new C0G5G<String>(c04290G4m) { // from class: X.0G5H
            public final boolean LIZIZ(FrequencyMarkRecord frequencyMarkRecord) {
                return ((String) frequencyMarkRecord).length() > 0;
            }

            public final void LIZJ(Object obj, String str) {
                LIZLLL().storeString(str, (String) obj);
            }

            public final Pair<Boolean, String> getData(String str) {
                String string = LIZLLL().getString(str, "");
                return new Pair<>(Boolean.valueOf(string.length() > 0), string);
            }
        };
        LJFF = 02zF.LIZJ(new C0G5L());
        LJI = 02zF.LIZJ(new C0G5O());
        LJII = 02zF.LIZJ(new C0G5R());
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0G5U(null), 3);
    }

    public final C0G42 LIZ(String str, InterfaceC76380KvJ interfaceC76380KvJ) {
        return this.LIZJ.LIZ(str, interfaceC76380KvJ);
    }

    public final void LIZIZ(String str) {
        this.LIZJ.LIZIZ(str);
    }

    public final C0G42 LIZJ(String str) {
        return this.LIZJ.LIZJ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a A[PHI: r2
  0x007a: PHI (r2v9 X.0G4u) = (r2v4 X.0G4u), (r2v10 X.0G4u) binds: [B:28:0x0078, B:26:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e A[PHI: r2
  0x007e: PHI (r2v8 X.0G4u) = (r2v4 X.0G4u), (r2v9 X.0G4u) binds: [B:28:0x0078, B:30:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082 A[PHI: r1 r2
  0x0082: PHI (r1v6 X.0G4q) = (r1v9 X.0G4q), (r1v10 X.0G4q) binds: [B:32:0x0080, B:30:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r2v5 X.0G4u) = (r2v8 X.0G4u), (r2v9 X.0G4u) binds: [B:32:0x0080, B:30:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086 A[PHI: r1 r2
  0x0086: PHI (r1v8 X.0G4q) = (r1v6 X.0G4q), (r1v9 X.0G4q) binds: [B:34:0x0084, B:32:0x0080] A[DONT_GENERATE, DONT_INLINE]
  0x0086: PHI (r2v7 X.0G4u) = (r2v5 X.0G4u), (r2v8 X.0G4u) binds: [B:34:0x0084, B:32:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC47660Hpd LIZLLL(X.C36590HUs r9) {
        /*
            r8 = this;
            X.02zH r0 = X.C48080HqJ.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyDisableSettingsData r0 = (com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyDisableSettingsData) r0
            java.util.List<X.0G4q> r1 = r0.businessScopeList
            X.0G4n r0 = r9.LIZIZ
            X.0G4q r0 = r0.LIZJ
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L17
            X.0HqM r0 = X.C48110HqM.LJ
            return r0
        L17:
            X.02zH r7 = X.C04380G4v.LJFF
            java.lang.Object r0 = r7.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r6 = r0.get(r9)
            X.0Hpd r6 = (X.InterfaceC47660Hpd) r6
            if (r6 != 0) goto Lca
            X.0HqN r5 = new X.0HqN
            r5.<init>()
            java.lang.String r0 = r9.LIZ
            r5.LIZ = r0
            X.0G4n r1 = r9.LIZIZ
            r5.LIZIZ = r1
            X.0G3a r0 = r9.LIZJ
            r5.LIZJ = r0
            X.0HSt r0 = r9.LIZLLL
            r5.LIZLLL = r0
            r2 = 1
            if (r1 == 0) goto L8d
            java.lang.String r0 = r1.LIZ
            if (r0 == 0) goto L8d
            int r0 = r0.length()
            if (r0 != 0) goto L8d
            X.0G4n r0 = r5.LIZIZ
            if (r0 == 0) goto L6a
            X.0G4u r0 = r0.LIZIZ
            if (r0 == 0) goto L6a
            int[] r1 = X.C48130HqO.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r2) goto L6a
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r4 = r0.getCurUserId()
            if (r4 != 0) goto L6c
        L6a:
            java.lang.String r4 = ""
        L6c:
            X.0G4n r3 = new X.0G4n
            X.0G4n r0 = r5.LIZIZ
            if (r0 == 0) goto L76
            X.0G4u r2 = r0.LIZIZ
            if (r2 != 0) goto L7a
        L76:
            X.0G4u r2 = X.EnumC04370G4u.NULL
            if (r0 == 0) goto L7e
        L7a:
            X.0G4q r1 = r0.LIZJ
            if (r1 != 0) goto L82
        L7e:
            X.0G4q r1 = X.EnumC04330G4q.NONE
            if (r0 == 0) goto L86
        L82:
            X.0G59 r0 = r0.LIZLLL
            if (r0 != 0) goto L88
        L86:
            X.0G59 r0 = X.C0G59.NO_RUNTIME_TYPE
        L88:
            r3.<init>(r4, r2, r1, r0)
            r5.LIZIZ = r3
        L8d:
            X.0HqM r6 = new X.0HqM
            X.0HUs r4 = new X.0HUs
            java.lang.String r3 = r5.LIZ
            if (r3 != 0) goto L97
            java.lang.String r3 = "null"
        L97:
            X.0G4n r2 = r5.LIZIZ
            if (r2 != 0) goto L9d
            X.0G4n r2 = X.C04300G4n.LJ
        L9d:
            X.0G3a r1 = r5.LIZJ
            if (r1 != 0) goto La3
            X.0HUw r1 = X.C36630HUw.LIZ
        La3:
            X.0HSt r0 = r5.LIZLLL
            if (r0 != 0) goto La9
            X.0HUx r0 = X.C36640HUx.LIZ
        La9:
            r4.<init>(r3, r2, r1, r0)
            r6.<init>(r4)
            X.0G4v r0 = X.C04380G4v.LIZLLL
            r0.getClass()
            java.lang.Object r0 = r7.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r9, r6)
            java.lang.String r1 = r9.LJI
            X.02zH r0 = X.C04380G4v.LJI
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r1, r6)
        Lca:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04380G4v.LIZLLL(X.0HUs):X.0Hpd");
    }

    public final void LJ(C03810G2q c03810G2q) {
        this.LIZJ.LJ(c03810G2q);
    }

    public final void LJFF(String str, C68290KiG c68290KiG) {
        this.LIZJ.LJFF(str, c68290KiG);
    }

    public final void init() {
        C0G5I.LJ();
    }
}
