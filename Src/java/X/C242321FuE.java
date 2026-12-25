package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS160S0101000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1FuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242321FuE implements InterfaceC242551Fub {
    public AbstractC241931Ftb LIZ;
    public C242361FuI LIZIZ;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public DraftBoxFragment LJIIIZ;
    public DraftBoxPageViewModel LJIIJ;
    public C243231Fvh LJIIJJI;
    public C240111Fqf LJIIL;
    public C240141Fqi LJIILIIL;
    public ComposeView LJIILJJIL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public final C01X7 LIZJ = C0271009z.LJI(C242101Fts.LIZ);
    public final C01X7 LIZLLL = C0271009z.LJI(03D8.INSTANCE);
    public final C01X7 LJ = C0271009z.LJI(null);
    public String LJFF = "personal_homepage";
    public final 02zH LJIILL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(481));
    public final C02AA LJIJI = new C02AA(true, -621875630, new C1HAJ(this, 6));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJIIIZ(C242401FuM c242401FuM, AbstractC241931Ftb abstractC241931Ftb) throws 09uT {
        if (abstractC241931Ftb instanceof C242081Ftq) {
            C242081Ftq c242081Ftq = (C242081Ftq) abstractC241931Ftb;
            return c242401FuM.LIZ > c242081Ftq.LIZ && c242401FuM.LIZIZ >= c242081Ftq.LIZIZ;
        }
        if (!(abstractC241931Ftb instanceof C242071Ftp)) {
            throw new 09uT();
        }
        C242071Ftp c242071Ftp = (C242071Ftp) abstractC241931Ftb;
        return c242401FuM.LIZJ > c242071Ftp.LIZ && c242401FuM.LIZLLL > c242071Ftp.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJIILIIL(EnumC242141Ftw enumC242141Ftw, AbstractC241931Ftb abstractC241931Ftb) throws 09uT {
        int i = C242151Ftx.LIZ[enumC242141Ftw.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            return "size_desc";
        }
        if (abstractC241931Ftb instanceof C242081Ftq) {
            return "creation_date_asc";
        }
        if (abstractC241931Ftb instanceof C242071Ftp) {
            return "size_desc";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LJIILL(List list, EnumC242141Ftw enumC242141Ftw, AbstractC241931Ftb abstractC241931Ftb) throws 09uT {
        int i = C242151Ftx.LIZ[enumC242141Ftw.ordinal()];
        if (i == 1) {
            return C241901FtY.LIZ(list, abstractC241931Ftb);
        }
        if (i == 2) {
            return C241901FtY.LIZIZ(0taM.LIZ().topBannerSizeSectionMB * 1024 * 1024, list);
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C1FO8 r25, X.InterfaceC0247009b r26, int r27) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242321FuE.LIZIZ(X.1FO8, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C242061Fto r30, X.InterfaceC0247009b r31, int r32) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242321FuE.LIZJ(X.1Fto, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C242111Ftt r31, X.InterfaceC0247009b r32, int r33) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242321FuE.LIZLLL(X.1Ftt, X.009b, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(InterfaceC0247009b interfaceC0247009b, int i) throws Resources.NotFoundException, 09uT {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(2017485750);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            AbstractC242091Ftr abstractC242091FtrLJIIIIZZ = LJIIIIZZ();
            if (abstractC242091FtrLJIIIIZZ instanceof C242101Fts) {
                c341201WuLJJIFFI.LJJIJL(1773559514);
                c341201WuLJJIFFI.LJJJJJL(false);
            } else if (abstractC242091FtrLJIIIIZZ instanceof C242061Fto) {
                c341201WuLJJIFFI.LJJIJL(1773560713);
                LIZJ((C242061Fto) abstractC242091FtrLJIIIIZZ, c341201WuLJJIFFI, (i2 << 3) & 112);
                c341201WuLJJIFFI.LJJJJJL(false);
            } else {
                if (!(abstractC242091FtrLJIIIIZZ instanceof C242111Ftt)) {
                    c341201WuLJJIFFI.LJJIJL(1773558142);
                    c341201WuLJJIFFI.LJJJJJL(false);
                    throw new 09uT();
                }
                c341201WuLJJIFFI.LJJIJL(1773562410);
                LIZLLL((C242111Ftt) abstractC242091FtrLJIIIIZZ, c341201WuLJJIFFI, (i2 << 3) & 112);
                c341201WuLJJIFFI.LJJJJJL(false);
            }
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new AwS160S0101000_34_I1(this, i, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C242311FuD
            if (r0 == 0) goto L23
            r6 = r8
            X.1FuD r6 = (X.C242311FuD) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r5 = 0
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 != r0) goto L29
            X.1Ftb r4 = r6.LL
            goto L50
        L23:
            X.1FuD r6 = new X.1FuD
            r6.<init>(r7, r8)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r3)
            X.1Ftb r4 = r7.LIZ
            if (r4 != 0) goto L3e
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3e:
            r6.LL = r4     // Catch: java.lang.Throwable -> L59
            r6.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L59
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L59
            X.1FtX r0 = new X.1FtX     // Catch: java.lang.Throwable -> L59
            r0.<init>(r4, r5)     // Catch: java.lang.Throwable -> L59
            java.lang.Object r3 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Throwable -> L59
            if (r3 != r2) goto L53
            return r2
        L50:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L5b
        L53:
            X.1FuM r3 = (X.C242401FuM) r3     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L59:
            r0 = move-exception
            goto L5c
        L5b:
            r0 = move-exception
        L5c:
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L64:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 == 0) goto L71
            X.0GBT r1 = X.0GBT.LIZIZ
            java.lang.String r0 = "DraftBoxOrganizer"
            X.05xg.LJIIJ(r1, r0, r2)
        L71:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 != 0) goto L78
            r5 = r3
        L78:
            X.1FuM r5 = (X.C242401FuM) r5
            if (r5 != 0) goto L82
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L82:
            boolean r0 = LJIIIZ(r5, r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242321FuE.LJFF(X.03z4):java.lang.Object");
    }

    public final void LJI(String str) {
        C242361FuI c242361FuI;
        DraftBoxFragment draftBoxFragment;
        if (this.LJIILLIIL) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("evaluateIntro[");
            sbLIZ.append(str);
            sbLIZ.append("]: skip — already evaluated this session");
            05xg.LIZLLL(r2, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (!m.LJIIIZ().LIZJ(31744, "studio_draft_management_use_popup", true, false)) {
            0GBT r22 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("evaluateIntro[");
            sbLIZ2.append(str);
            sbLIZ2.append("]: skip — intro sheet disabled by settings");
            05xg.LIZLLL(r22, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        AbstractC241931Ftb abstractC241931Ftb = this.LIZ;
        if (abstractC241931Ftb == null || (c242361FuI = this.LIZIZ) == null || (draftBoxFragment = this.LJIIIZ) == null) {
            return;
        }
        if (c242361FuI.LIZIZ()) {
            this.LJIILLIIL = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(draftBoxFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C242051Ftn(str, this, abstractC241931Ftb, draftBoxFragment, null), 3);
            return;
        }
        0GBT r23 = 0GBT.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("evaluateIntro[");
        sbLIZ3.append(str);
        sbLIZ3.append("]: skip — guard.shouldShow=false");
        05xg.LIZLLL(r23, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ3));
        this.LJIILLIIL = true;
    }

    public final Set<String> LJII() {
        return (Set) this.LIZLLL.getValue();
    }

    public final AbstractC242091Ftr LJIIIIZZ() {
        return (AbstractC242091Ftr) this.LIZJ.getValue();
    }

    public final void LJIIJ(C1EfQ c1EfQ) {
        if (!this.LJI) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("notifyManageAction[");
            sbLIZ.append(c1EfQ);
            sbLIZ.append("]: skip — window not open");
            05xg.LIZLLL(r2, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LJII) {
            0GBT r22 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("notifyManageAction[");
            sbLIZ2.append(c1EfQ);
            sbLIZ2.append("]: noop — already rewarded this session");
            05xg.LIZLLL(r22, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        C242361FuI c242361FuI = this.LIZIZ;
        if (c242361FuI != null) {
            C242391FuL.LIZLLL(c242361FuI.LIZ);
        }
        this.LJII = true;
        IDraftOrganizerPostTracker iDraftOrganizerPostTracker = (IDraftOrganizerPostTracker) this.LJIILL.getValue();
        if (iDraftOrganizerPostTracker != null) {
            iDraftOrganizerPostTracker.LIZIZ();
        }
        0GBT r23 = 0GBT.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("notifyManageAction[");
        sbLIZ3.append(c1EfQ);
        sbLIZ3.append("]: rewarded");
        05xg.LIZLLL(r23, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LJIIJJI(boolean z, String str, EnumC242141Ftw enumC242141Ftw) {
        C242701Fuq c242701Fuq;
        AbstractC241931Ftb abstractC241931Ftb = this.LIZ;
        DraftBoxFragment draftBoxFragment = this.LJIIIZ;
        if (abstractC241931Ftb != null && draftBoxFragment != null) {
            if (Intrinsics.LJI(draftBoxFragment.gZ().LLJJJJ.getValue(), Boolean.TRUE) && (c242701Fuq = draftBoxFragment.LLLLIILLL) != null) {
                c242701Fuq.LIZIZ();
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(draftBoxFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C242121Ftu(this, enumC242141Ftw, abstractC241931Ftb, z, str, draftBoxFragment, null), 3);
            return;
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sb = new StringBuilder("openManageSheet: skip — strategy=");
        sb.append(abstractC241931Ftb);
        sb.append(", fragment=");
        sb.append(draftBoxFragment != null ? "set" : null);
        05xg.LIZLLL(r2, "DraftBoxOrganizer", sb.toString());
    }

    public final void LJIILJJIL(C1EfR c1EfR) {
        if (this.LJIIIIZZ) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("punishOnceIfNeeded[");
            sbLIZ.append(c1EfR);
            sbLIZ.append("]: noop — already punished");
            05xg.LIZLLL(r2, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LJII) {
            0GBT r22 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("punishOnceIfNeeded[");
            sbLIZ2.append(c1EfR);
            sbLIZ2.append("]: noop — already rewarded");
            05xg.LIZLLL(r22, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        C242361FuI c242361FuI = this.LIZIZ;
        if (c242361FuI != null) {
            c242361FuI.LIZ();
        }
        this.LJIIIIZZ = true;
        0GBT r23 = 0GBT.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("punishOnceIfNeeded[");
        sbLIZ3.append(c1EfR);
        sbLIZ3.append("]: punished");
        05xg.LIZLLL(r23, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LJIILLIIL(AbstractC242091Ftr abstractC242091Ftr) {
        ((C561702Jp) this.LIZJ).setValue(abstractC242091Ftr);
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
        ViewGroup viewGroup;
        ComposeView composeView = this.LJIILJJIL;
        if (composeView != null) {
            ViewParent parent = composeView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(composeView, viewGroup);
            }
        }
        this.LJIILJJIL = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
    }
}
