package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O40 {
    public final 032o LIZ;
    public final 032W LIZIZ;
    public final C53820O3y LIZJ;
    public String LIZLLL;
    public int LJ;
    public 1N1b LJFF;
    public Comment LJI;
    public Aweme LJII;
    public C0O44 LJIIIIZZ;
    public 1N1W LJIIIZ;
    public C0O45 LJIIJ;
    public final C0O41 LJIIJJI = new InterfaceC53760O3s() { // from class: X.0O41
        @Override // X.InterfaceC53760O3s
        public final void LIZ(boolean z) {
            C0O40 c0o40 = this.LIZ;
            Comment comment = c0o40.LJI;
            if (comment == null) {
                return;
            }
            c0o40.LIZIZ(z);
            comment.setTransBtnStyle(2);
            C0O45 c0o45 = this.LIZ.LJIIJ;
            if (c0o45 != null) {
                c0o45.invoke(comment, Boolean.valueOf(z));
            }
        }
    };
    public final C0O42 LJIIL = new InterfaceC53760O3s() { // from class: X.0O42
        @Override // X.InterfaceC53760O3s
        public final void LIZ(boolean z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("asrPiggybackTranslate translate:");
            sbLIZ.append(z);
            sbLIZ.append(", cid:");
            Comment comment = this.LIZ.LJI;
            sbLIZ.append(comment != null ? comment.getCid() : null);
            02y4.LIZIZ(sbLIZ);
            this.LIZ.LIZIZ(z);
        }
    };
    public final C0O43 LJIILIIL = new Observer() { // from class: X.0O43
        public final void onChanged(Object obj) {
            C0O40 c0o40;
            Comment comment;
            1MqU r4 = (1MqU) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("asrTranslationObserver event status:");
            sbLIZ.append(r4.LIZLLL);
            sbLIZ.append(", isSuccess:");
            sbLIZ.append(r4.LIZIZ);
            sbLIZ.append(", cid:");
            Comment comment2 = this.LL.LJI;
            sbLIZ.append(comment2 != null ? comment2.getCid() : null);
            02y4.LIZIZ(sbLIZ);
            if ((r4.LIZLLL != 1 || 06SS.LIZ()) && (comment = (c0o40 = this.LL).LJI) != null) {
                this.LL.LJII(c0o40.LIZJ(comment));
                C0O44 c0o44 = this.LL.LJIIIIZZ;
                if (c0o44 != null) {
                    c0o44.invoke(Boolean.valueOf(comment.isAudioTextIsTranslated()));
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0O41] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0O42] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0O43] */
    public C0O40(032o r2, 032X r3, C53820O3y c53820O3y) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c53820O3y;
    }

    public final void LIZ(1N1b r3) {
        if (!072d.LIZ() || 0Jrr.LJII(this.LJII)) {
            032o r0 = this.LIZ;
            if (r0 != null) {
                r0.setTranslationState(r3);
                return;
            }
            return;
        }
        032o r1 = this.LIZ;
        if (r1 != null) {
            r1.setTranslationState((1N1b) null);
        }
    }

    public final void LIZIZ(boolean z) {
        C53830O3z c53830O3z;
        C53830O3z c53830O3z2;
        Comment comment = this.LJI;
        if (comment == null) {
            return;
        }
        if (!z) {
            C53820O3y c53820O3y = this.LIZJ;
            if (c53820O3y == null || (c53830O3z = c53820O3y.LJI) == null) {
                1N1y.LJI(comment, true);
            } else {
                c53830O3z.resetTranslate();
            }
            Aweme aweme = this.LJII;
            LJII(new 1N1Y(true, false, aweme != null ? aweme.getAid() : null));
            return;
        }
        077e.LIZ().LJJJJZI(comment.getAwemeId(), comment.getCid());
        C53820O3y c53820O3y2 = this.LIZJ;
        if (c53820O3y2 == null || (c53830O3z2 = c53820O3y2.LJI) == null) {
            1N1y.LJIIIIZZ(Collections.singletonList(comment), (0QnJ) null);
        } else {
            c53830O3z2.translate();
        }
        if (1N1y.LJ(comment)) {
            LJII(1N1a.LIZIZ);
        }
    }

    public final 1N1b LIZJ(Comment comment) {
        if (comment == null) {
            Aweme aweme = this.LJII;
            return new 1N1Y(true, false, aweme != null ? aweme.getAid() : null);
        }
        boolean zLJ = 1N1y.LJ(comment);
        boolean zIsAudioTextIsTranslated = comment.isAudioTextIsTranslated();
        if (zLJ) {
            return 1N1a.LIZIZ;
        }
        if (zIsAudioTextIsTranslated) {
            return 1N1Z.LIZIZ;
        }
        Aweme aweme2 = this.LJII;
        return new 1N1Y(true, false, aweme2 != null ? aweme2.getAid() : null);
    }

    public final void LIZLLL(Comment comment, Aweme aweme) {
        1N1b r2 = null;
        if (!06SS.LIZ() || !0Qnx.LIZ()) {
            this.LJFF = null;
            return;
        }
        this.LJI = comment;
        this.LJII = aweme;
        032o r1 = this.LIZ;
        if (r1 != null) {
            00fM.q(r1, 8);
        }
        if (comment == null) {
            this.LJFF = null;
            return;
        }
        03zI r12 = 03j7.LJFF();
        User user = comment.getUser();
        boolean zLIZIZ = r12.LIZIZ(user != null ? user.getUid() : null);
        if (0Jrr.LIZLLL(comment, (String[]) null) && !zLIZIZ) {
            r2 = LIZJ(comment);
        }
        this.LJFF = r2;
    }

    public final void LJ(Comment comment, Aweme aweme) {
        if (0Qnx.LIZ() && comment != null) {
            0Jrr.LJIILL(comment, aweme);
            LJI(comment);
        }
    }

    public final boolean LJFF() {
        Comment comment;
        if (!0Qnx.LIZ() || (comment = this.LJI) == null) {
            return false;
        }
        boolean zLJI = LJI(comment);
        if (zLJI) {
            LJII(LIZJ(comment));
        } else if (06SS.LIZ()) {
            03zI r1 = 03j7.LJFF();
            User user = comment.getUser();
            1N1b r2 = null;
            boolean zLIZIZ = r1.LIZIZ(user != null ? user.getUid() : null);
            if (0Jrr.LIZLLL(comment, (String[]) null) && !zLIZIZ) {
                r2 = LIZJ(comment);
            }
            if (!Intrinsics.LJI(this.LJFF, r2)) {
                this.LJFF = r2;
                1N1W r0 = this.LJIIIZ;
                if (r0 != null) {
                    r0.invoke(r2);
                    return zLJI;
                }
            }
        }
        return zLJI;
    }

    public final boolean LJI(Comment comment) {
        String cid;
        Comment comment2;
        Comment commentLIZLLL = 1N1y.LIZLLL(comment.getCid());
        if (!comment.isAudioTextIsTranslated() && commentLIZLLL != null) {
            comment.setAudioTextIsTranslated(true);
            CmtAudioStruct audioStruct = comment.getAudioStruct();
            if (audioStruct != null) {
                CmtAudioStruct audioStruct2 = commentLIZLLL.getAudioStruct();
                audioStruct.setAsrText(audioStruct2 != null ? audioStruct2.getAsrText() : null);
            }
            C0O44 c0o44 = this.LJIIIIZZ;
            if (c0o44 != null) {
                c0o44.invoke(Boolean.TRUE);
            }
            return true;
        }
        if (!comment.isAudioTextIsTranslated() || commentLIZLLL != null || (cid = comment.getCid()) == null || (comment2 = (Comment) 1N1y.LIZJ.get(cid)) == null) {
            return false;
        }
        comment.setAudioTextIsTranslated(false);
        CmtAudioStruct audioStruct3 = comment.getAudioStruct();
        if (audioStruct3 != null) {
            CmtAudioStruct audioStruct4 = comment2.getAudioStruct();
            audioStruct3.setAsrText(audioStruct4 != null ? audioStruct4.getAsrText() : null);
        }
        C0O44 c0o442 = this.LJIIIIZZ;
        if (c0o442 != null) {
            c0o442.invoke(Boolean.FALSE);
        }
        return true;
    }

    public final void LJII(1N1b r3) {
        032W r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAsrTranslationState state:");
        sbLIZ.append(r3);
        sbLIZ.append(", scenario:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cid:");
        Comment comment = this.LJI;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        if (06SS.LIZ()) {
            this.LJFF = r3;
            1N1W r02 = this.LJIIIZ;
            if (r02 != null) {
                r02.invoke(r3);
                return;
            }
            return;
        }
        int i = this.LJ;
        if (i == 1) {
            LIZ(r3);
        } else {
            if (i != 2 || (r0 = this.LIZIZ) == null) {
                return;
            }
            r0.setAsrTranslationState(r3);
        }
    }

    public final void LJIIIIZZ(Comment comment, Aweme aweme) {
        if (0Qnx.LIZ() && !0Jrr.LJIIL()) {
            this.LJI = comment;
            this.LJII = aweme;
            if (comment == null) {
                return;
            }
            03zI r1 = 03j7.LJFF();
            User user = comment.getUser();
            boolean z = 0Jrr.LIZLLL(comment, (String[]) null) && !r1.LIZIZ(user != null ? user.getUid() : null);
            boolean zLIZ = 03Tx.LIZ(comment.getText());
            Comment comment2 = z ? comment : null;
            String str = this.LIZLLL;
            if (str != null) {
                1N1y.LIZJ(str).removeObserver(this.LJIILIIL);
            }
            String cid = comment2 != null ? comment2.getCid() : null;
            this.LIZLLL = cid;
            if (cid != null) {
                1N1y.LIZJ(cid).observeForever(this.LJIILIIL);
            }
            if (06SS.LIZ()) {
                this.LJ = 0;
                032o r0 = this.LIZ;
                if (r0 != null) {
                    00fM.q(r0, 8);
                }
                032W r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.setAsrTranslateClickListener((InterfaceC53760O3s) null);
                }
                032W r03 = this.LIZIZ;
                if (r03 != null) {
                    r03.setAsrPiggybackTranslateListener((InterfaceC53760O3s) null);
                }
                032W r04 = this.LIZIZ;
                if (r04 != null) {
                    r04.setAsrTranslationState((1N1b) null);
                }
                1N1b r3 = z ? LIZJ(comment) : null;
                if (Intrinsics.LJI(this.LJFF, r3)) {
                    return;
                }
                this.LJFF = r3;
                1N1W r05 = this.LJIIIZ;
                if (r05 != null) {
                    r05.invoke(r3);
                    return;
                }
                return;
            }
            032W r12 = this.LIZIZ;
            if (r12 != null) {
                r12.setVvBelowThreshold(!0Jrr.LJIILJJIL(aweme));
            }
            if (!z) {
                this.LJ = 0;
                032o r06 = this.LIZ;
                if (r06 != null) {
                    00fM.q(r06, 8);
                }
                032W r07 = this.LIZIZ;
                if (r07 != null) {
                    r07.setAsrTranslateClickListener((InterfaceC53760O3s) null);
                }
                032W r08 = this.LIZIZ;
                if (r08 != null) {
                    r08.setAsrPiggybackTranslateListener((InterfaceC53760O3s) null);
                }
                032W r09 = this.LIZIZ;
                if (r09 != null) {
                    r09.setAsrTranslationState((1N1b) null);
                    return;
                }
                return;
            }
            1N1b r2 = LIZJ(comment);
            if (zLIZ) {
                this.LJ = 2;
                032o r010 = this.LIZ;
                if (r010 != null) {
                    00fM.q(r010, 8);
                }
                032W r13 = this.LIZIZ;
                if (r13 != null) {
                    r13.setAsrTranslateClickListener(this.LJIIJJI);
                }
                032W r14 = this.LIZIZ;
                if (r14 != null) {
                    r14.setAsrPiggybackTranslateListener(this.LJIIL);
                }
                032W r011 = this.LIZIZ;
                if (r011 != null) {
                    r011.setAsrTranslationState(r2);
                }
            } else {
                this.LJ = 1;
                032o r012 = this.LIZ;
                if (r012 != null) {
                    r012.setComment(comment);
                }
                032o r15 = this.LIZ;
                if (r15 != null) {
                    r15.setTranslateClickListener(this.LJIIJJI);
                }
                LIZ(r2);
                032W r013 = this.LIZIZ;
                if (r013 != null) {
                    r013.setAsrTranslateClickListener((InterfaceC53760O3s) null);
                }
                032W r014 = this.LIZIZ;
                if (r014 != null) {
                    r014.setAsrPiggybackTranslateListener((InterfaceC53760O3s) null);
                }
                032W r015 = this.LIZIZ;
                if (r015 != null) {
                    r015.setAsrTranslationState((1N1b) null);
                }
            }
            if (!0Jrr.LJII(this.LJII) || !(r2 instanceof 1N1Y) || comment.isAudioTextIsTranslated() || 1N1y.LJ(comment)) {
                return;
            }
            1N1y.LIZLLL(comment.getCid());
        }
    }
}
