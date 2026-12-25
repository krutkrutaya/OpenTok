package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304271Uev extends 08qr<1N1b, 08t1> implements 08qt<Comment, 1N1b>, 0P6H {
    public Comment LIZLLL;
    public String LJ;
    public EnumC64220Aoq LJFF;
    public final 03zJ LJI = new 03zJ();
    public boolean LJII;
    public final 03SV LJIIIIZZ;
    public final 0OAr LJIIIZ;
    public final C304251Uet LJIIJ;
    public final 08zm<Comment> LJIIJJI;
    public final String LJIIL;
    public final 03gj LJIILIIL;
    public final 03gj LJIILJJIL;
    public final 03gj LJIILL;
    public final List<03LW> LJIILLIIL;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.08rQ, X.1Uet] */
    public C304271Uev(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LJIIIIZZ = 03SW.LIZ(lifecycleCoroutineScope.getCoroutineContext().plus(08qr.LIZJ));
        final 08r7 r4 = new 0OAr();
        this.LJIIIZ = r4;
        ?? r3 = new 08rQ<Comment, 0OAr, 1N1Q, 1N1b>(r4) { // from class: X.1Uet
            {
                08rn r0 = new 08rn();
            }

            public final 08qx LIZIZ(08rV r8, 08rV r9, Object obj, EnumC0042048x enumC0042048x) {
                Comment comment = (Comment) obj;
                if (comment == null) {
                    return null;
                }
                if (r8 instanceof 1N1Y) {
                    String cid = comment.getCid();
                    C304261Ueu c304261Ueu = new C304261Ueu(enumC0042048x, cid, false);
                    ((08rQ) this).LIZ.getClass();
                    0OAr.LJIIL(comment, c304261Ueu);
                    boolean z = c304261Ueu.LJFF;
                    return new 1N1Q(c304261Ueu.LIZJ, cid, c304261Ueu.LJ, c304261Ueu.LIZLLL, z);
                }
                if (r8 instanceof 1N1a) {
                    return null;
                }
                if (!(r8 instanceof 1N1Z)) {
                    throw new C422309uT();
                }
                String cid2 = comment.getCid();
                C304261Ueu c304261Ueu2 = new C304261Ueu(enumC0042048x, cid2, true);
                ((08rQ) this).LIZ.getClass();
                0OAr.LJIIL(comment, c304261Ueu2);
                boolean z2 = c304261Ueu2.LJFF;
                return new 1N1Q(c304261Ueu2.LIZJ, cid2, c304261Ueu2.LJ, c304261Ueu2.LIZLLL, z2);
            }

            public final 08qx LIZJ() {
                return new 1N1Q((String) null, (String) null, (List) null, (String) null, false);
            }
        };
        this.LJIIJ = r3;
        this.LJIIJJI = new 08zm<>(0304.LJIILJJIL(new 08r7[]{r4}));
        this.LJIIL = String.valueOf(hashCode());
        03gj r0 = 03gi.LIZ(LJIJJLI());
        this.LJIILIIL = r0;
        this.LJIILJJIL = r0;
        this.LJIILL = ((08rQ) r3).LJI;
        this.LJIILLIIL = new ArrayList();
        new AwS562S0100000_41_I1(this, 325).invoke(this);
    }

    public static boolean LJIL() {
        if (06SS.LIZIZ()) {
            return false;
        }
        02zH r2 = C1RGI.LIZ;
        return ((Number) r2.getValue()).intValue() == 1 || ((Number) r2.getValue()).intValue() == 2;
    }

    public final 03gQ<1N1b> LIZ() {
        return this.LJIILJJIL;
    }

    public final void LIZJ() {
        LJJ(EnumC64220Aoq.CLICK);
    }

    public final 03gQ<1N1Q> LIZLLL() {
        return this.LJIILL;
    }

    public final void LJFF() {
        this.LJII = false;
        this.LJFF = null;
        LJIJI();
        if (this.LJIILIIL.getValue() instanceof 1N1a) {
            onEvent(08tQ.LIZIZ);
        }
        this.LJI.LJ();
    }

    public final void LJI(EnumC64220Aoq enumC64220Aoq, boolean z) {
        this.LJFF = enumC64220Aoq;
        if (this.LJII && enumC64220Aoq == EnumC64220Aoq.CLICK && (this.LJIILIIL.getValue() instanceof 1N1Y)) {
            LJJIFFI(EnumC0042048x.OVERRIDE_TO_TRANSLATED);
            LJJI();
        }
    }

    public final void LJIIIIZZ(Comment comment, Aweme aweme, String str) {
        if (this.LJIILIIL.getValue() instanceof 1N1a) {
            onEvent(08tQ.LIZIZ);
        }
        this.LJI.LJ();
        this.LIZLLL = comment;
        this.LJ = str;
        C304251Uet c304251Uet = this.LJIIJ;
        ((08rQ) c304251Uet).LIZLLL = comment;
        ((08rQ) c304251Uet).LJ = str;
        ((08rQ) c304251Uet).LJFF = null;
        LJJII(LJIJJLI());
        0Qp3.LJ.getClass();
        0Qp3.LJII = aweme;
    }

    public final void LJIIJJI() {
        this.LJII = true;
        getClass();
        if (06SS.LIZIZ()) {
            LJIJI();
        }
        ((ArrayList) this.LJIILLIIL).add(040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 13dz(this, (03z4) null), 3));
        ((ArrayList) this.LJIILLIIL).add(040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 15Ah(this, (03z4) null), 3));
        ((ArrayList) this.LJIILLIIL).add(040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 15Ai(this, (03z4) null), 3));
        ((ArrayList) this.LJIILLIIL).add(040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 15Af(this, (03z4) null), 3));
        if (06SS.LIZIZ()) {
            ((ArrayList) this.LJIILLIIL).add(040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 13e0(this, (03z4) null), 3));
        }
        if (!06SS.LIZ()) {
            LJJI();
            return;
        }
        if (LJIJJ() == EnumC0042048x.OVERRIDE_TO_ORIGINAL && (this.LJIILIIL.getValue() instanceof 1N1Z)) {
            onEvent(08tN.LIZIZ);
        } else if (LJIJJ() == EnumC0042048x.OVERRIDE_TO_TRANSLATED && (this.LJIILIIL.getValue() instanceof 1N1Y) && LJIJ()) {
            onEvent(C304431UfB.LIZIZ);
        }
    }

    public final void LJIIL(08rV r6, 039i r7, 08t0 r8) {
        1N1Y r3;
        1N1b r62 = (1N1b) r6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from: ");
        sbLIZ.append(r62.LIZ.getId());
        sbLIZ.append(" to: ");
        sbLIZ.append(r7.LIZJ());
        sbLIZ.append(", event = ");
        sbLIZ.append(r8);
        sbLIZ.append(", thread = ");
        sbLIZ.append(00fM.t3());
        03Ki.LIZLLL(4, "CommentTranslationStateMachine", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(r7, 02zz.LIZ(1N1Y.class))) {
            boolean z = this.LJIIJJI.LIZJ(this.LIZLLL) && !LJIL();
            boolean zLJI = Intrinsics.LJI(r62, 1N1a.LIZIZ);
            Comment comment = this.LIZLLL;
            r3 = new 1N1Y(z, zLJI, comment != null ? comment.getAwemeId() : null);
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(1N1a.class))) {
            r3 = 1N1a.LIZIZ;
        } else if (!Intrinsics.LJI(r7, 02zz.LIZ(1N1Z.class))) {
            return;
        } else {
            r3 = 1N1Z.LIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Cid ");
        Comment comment2 = this.LIZLLL;
        sbLIZ2.append(comment2 != null ? comment2.getCid() : null);
        sbLIZ2.append(" New state ");
        sbLIZ2.append(r3);
        sbLIZ2.append(' ');
        02y4.LIZIZ(sbLIZ2);
        LJJII(r3);
    }

    public final boolean LJIILJJIL(Comment comment) {
        if (LJIL()) {
            return false;
        }
        return this.LJIIJJI.LIZJ(comment);
    }

    public final 03gf<1N1b> LJIIZILJ() {
        return this.LJIILIIL;
    }

    public final boolean LJIJ() {
        if (!06SS.LIZIZ()) {
            return true;
        }
        Comment comment = this.LIZLLL;
        if (comment == null) {
            return false;
        }
        if (this.LJIIIZ.LIZ(comment)) {
            return true;
        }
        0Qp3 r3 = 0Qp3.LJ;
        return ((092c) r3).LIZJ.containsKey(r3.LIZJ().LIZJ(comment, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ()));
    }

    public final void LJIJI() {
        Iterator<03LW> it2 = this.LJIILLIIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ((CancellationException) null);
        }
        ((ArrayList) this.LJIILLIIL).clear();
    }

    public final EnumC0042048x LJIJJ() {
        047Z r1 = 047Z.LIZIZ;
        Comment comment = this.LIZLLL;
        EnumC0042048x enumC0042048xLLIIIL = r1.LLIIIL(comment != null ? comment.getCid() : null);
        return enumC0042048xLLIIIL == null ? EnumC0042048x.NOT_OVERWRITTEN : enumC0042048xLLIIIL;
    }

    public final 1N1b LJIJJLI() {
        Comment comment;
        if (C304221Ueq.LIZ[084M.COMMENT.ordinal()] != 1 || (comment = this.LIZLLL) == null || !this.LJIIIZ.LIZ(comment) || (!06SS.LIZ() || 072d.LIZ() ? (06SS.LIZIZ() || 0O19.LIZ()) && LJIJJ() == EnumC0042048x.OVERRIDE_TO_ORIGINAL : LJIJJ() != EnumC0042048x.OVERRIDE_TO_TRANSLATED) || (LJIL() && LJIJJ() != EnumC0042048x.OVERRIDE_TO_TRANSLATED)) {
            boolean z = this.LJIIJJI.LIZJ(this.LIZLLL) && !LJIL();
            Comment comment2 = this.LIZLLL;
            return new 1N1Y(z, false, comment2 != null ? comment2.getAwemeId() : null);
        }
        return 1N1Z.LIZIZ;
    }

    public final void LJJ(EnumC64220Aoq enumC64220Aoq) {
        this.LJFF = enumC64220Aoq;
        if (enumC64220Aoq == EnumC64220Aoq.CLICK && (this.LJIILIIL.getValue() instanceof 1N1Z)) {
            LJJIFFI(EnumC0042048x.OVERRIDE_TO_ORIGINAL);
            LJJI();
        }
    }

    public final void LJJI() {
        Comment comment = this.LIZLLL;
        if (comment != null && this.LJII) {
            boolean zLJ = this.LJIIJJI.LJ(comment, LJIJJ());
            if (06SS.LIZIZ() || 0O19.LIZ()) {
                zLJ = zLJ && LJIJJ() != EnumC0042048x.OVERRIDE_TO_ORIGINAL;
            }
            boolean z = (!LJIL() || this.LJFF == EnumC64220Aoq.CLICK) ? zLJ : false;
            if (!06SS.LIZ()) {
                String strLLIL = 047Z.LIZIZ.LLIL(this.LIZLLL, LJIJJ());
                02zH r0 = 07Et.LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OverallCommentTranslationStateMachine reEvaluateTranslationState currentState:");
                sbLIZ.append(this.LJIILIIL.getValue());
                sbLIZ.append(", requestType:");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", shouldTranslate:");
                sbLIZ.append(z);
                sbLIZ.append(", overrideStatus:");
                sbLIZ.append(LJIJJ());
                sbLIZ.append(", cid:");
                Comment comment2 = this.LIZLLL;
                sbLIZ.append(comment2 != null ? comment2.getCid() : null);
                sbLIZ.append(", aid:");
                Comment comment3 = this.LIZLLL;
                sbLIZ.append(comment3 != null ? comment3.getAwemeId() : null);
                sbLIZ.append(", shouldTranslateDiagnosis:");
                sbLIZ.append(strLLIL);
                07F2.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            if (z) {
                if (this.LJIILIIL.getValue() instanceof 1N1Y) {
                    if (this.LJFF == EnumC64220Aoq.CLICK) {
                        onEvent(08tG.LIZIZ);
                        return;
                    } else {
                        if (LJIJ()) {
                            onEvent(C304431UfB.LIZIZ);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            if (this.LJIILIIL.getValue() instanceof 1N1Z) {
                if (!06SS.LIZIZ() || LJIJJ() == EnumC0042048x.OVERRIDE_TO_ORIGINAL) {
                    onEvent(08tN.LIZIZ);
                    return;
                }
                return;
            }
            if (this.LJIILIIL.getValue() instanceof 1N1a) {
                onEvent(08tQ.LIZIZ);
                return;
            }
            if (this.LJIILIIL.getValue() instanceof 1N1Y) {
                1N1b r1 = LJIJJLI();
                if (Intrinsics.LJI(r1, this.LJIILIIL.getValue()) || Intrinsics.LJI(r1, 1N1Z.LIZIZ)) {
                    return;
                }
                LJJII(r1);
            }
        }
    }

    public final void LJJIFFI(EnumC0042048x enumC0042048x) {
        047Z r3 = 047Z.LIZIZ;
        Comment comment = this.LIZLLL;
        r3.LJIIL(comment != null ? comment.getCid() : null, enumC0042048x, false, this.LJIIL);
    }

    public final void LJJII(1N1b r4) {
        String awemeId;
        Comment comment;
        String cid;
        LJ(r4, LJIJJ());
        this.LJIILIIL.getValue();
        Comment comment2 = this.LIZLLL;
        if (comment2 != null && (awemeId = comment2.getAwemeId()) != null && (comment = this.LIZLLL) != null && (cid = comment.getCid()) != null && !(r4 instanceof 1N1Y)) {
            077e.LIZ().LJJJJZI(awemeId, cid);
        }
        this.LJIILIIL.setValue(r4);
    }

    public final String getTag() {
        return "CommentTranslationStateMachine";
    }

    public final void translate() {
        LJI(EnumC64220Aoq.CLICK, false);
    }
}
