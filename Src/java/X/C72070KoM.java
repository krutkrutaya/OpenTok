package X;

import java.util.HashMap;

/* renamed from: X.0KoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72070KoM {
    public static final 02zH<C72070KoM> LIZLLL = 02zF.LIZJ(new C72090KoO());
    public static final 02zH<C72070KoM> LJ = 02zF.LIZJ(new C72100KoP());
    public static final 02zH<C72070KoM> LJFF = 02zF.LIZJ(new C72110KoQ());
    public final C72130KoS LIZ;
    public final C72140KoT LIZIZ;
    public long LIZJ = -1;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0KoS] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0KoT] */
    public C72070KoM(final HashMap<String, String> map) {
        this.LIZ = new AbstractC72120KoR(map) { // from class: X.0KoS
            @Override // X.AbstractC72120KoR
            public final String LIZ() {
                return "livesdk_skylight_first_client_click_time";
            }

            @Override // X.AbstractC72120KoR
            public final String LIZJ() {
                return "livesdk_skylight_load_time";
            }

            @Override // X.AbstractC72120KoR
            public final String LIZLLL() {
                return "livesdk_skylight_first_client_show_time";
            }
        };
        this.LIZIZ = new AbstractC72120KoR(map) { // from class: X.0KoT
            @Override // X.AbstractC72120KoR
            public final String LIZ() {
                return "story_skylight_first_client_click_time";
            }

            @Override // X.AbstractC72120KoR
            public final String LIZJ() {
                return "story_skylight_load_time";
            }

            @Override // X.AbstractC72120KoR
            public final String LIZLLL() {
                return "story_skylight_first_client_show_time";
            }
        };
    }

    public static void LIZIZ(C72070KoM c72070KoM) {
        if (c72070KoM.LIZJ <= 0) {
            c72070KoM.LIZJ = System.currentTimeMillis();
        }
        C72130KoS c72130KoS = c72070KoM.LIZ;
        long j = c72070KoM.LIZJ;
        c72130KoS.LJI = j;
        c72070KoM.LIZIZ.LJI = j;
    }

    public final boolean LIZ(boolean z) {
        if (z) {
            C72130KoS c72130KoS = this.LIZ;
            if (!c72130KoS.LIZLLL && c72130KoS.LIZIZ < 3) {
                return false;
            }
        } else {
            C72140KoT c72140KoT = this.LIZIZ;
            if (!c72140KoT.LIZLLL && c72140KoT.LIZIZ < 3) {
                return false;
            }
        }
        return true;
    }

    public final void LIZJ(boolean z, boolean z2, boolean z3) {
        if (z3) {
            AbstractC72120KoR.LJ(this.LIZ, z, z2);
        } else {
            AbstractC72120KoR.LJ(this.LIZIZ, z, z2);
        }
    }

    public final void LIZLLL(int i, boolean z, boolean z2, boolean z3) {
        if (z3) {
            AbstractC72120KoR.LJFF(this.LIZ, z, z2, i);
        } else {
            AbstractC72120KoR.LJFF(this.LIZIZ, z, z2, i);
        }
    }

    public final void LJFF(boolean z, boolean z2, boolean z3) {
        if (z3) {
            AbstractC72120KoR.LJI(this.LIZ, z, z2);
        } else {
            AbstractC72120KoR.LJI(this.LIZIZ, z, z2);
        }
    }
}
