package X;

/* renamed from: X.1FuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242361FuI {
    public static int LJ = 5;
    public static int LJFF = 3;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C242361FuI(AbstractC241931Ftb abstractC241931Ftb) throws 09uT {
        String str;
        if (abstractC241931Ftb instanceof C242081Ftq) {
            str = "count";
        } else {
            if (!(abstractC241931Ftb instanceof C242071Ftp)) {
                throw new 09uT();
            }
            str = "memory";
        }
        this.LIZ = str;
        this.LIZIZ = C242391FuL.LIZJ(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("draft_organizer_dismissed_");
        sbLIZ.append(str);
        this.LIZJ = C753602y4.LIZIZ(sbLIZ);
        this.LIZLLL = C242391FuL.LIZIZ(str);
    }

    public final void LIZ() {
        C242391FuL.LIZ().storeLong(this.LIZIZ, LJ);
        C242391FuL.LIZ().storeBoolean(this.LIZLLL, false);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDismissedWithoutAction [");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("]: skipRemaining=");
        sbLIZ.append(LJ);
        sbLIZ.append(", pendingShown=false");
        05xg.LIZLLL(r2, "DraftOrganizerGuard", C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZIZ() {
        boolean z = C242391FuL.LIZ().getBoolean(this.LIZJ, false);
        boolean z2 = C242391FuL.LIZ().getBoolean(this.LIZLLL, false);
        Long lValueOf = C242391FuL.LIZ().contains(this.LIZIZ) ? Long.valueOf(C242391FuL.LIZ().getLong(this.LIZIZ, 0L)) : null;
        if (!z && !z2 && lValueOf != null && lValueOf.longValue() == 0) {
            return true;
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shouldShow=false [");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("]: permanentlyDismissed=");
        sbLIZ.append(z);
        sbLIZ.append(", pendingShown=");
        sbLIZ.append(z2);
        sbLIZ.append(", skipRemaining=");
        sbLIZ.append(lValueOf);
        05xg.LIZLLL(r2, "DraftOrganizerGuard", C753602y4.LIZIZ(sbLIZ));
        return false;
    }
}
