package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.08rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C635208rE extends AbstractC634808rA<C6952092e> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c A[PHI: r5
  0x004c: PHI (r5v1 boolean) = (r5v0 boolean), (r5v0 boolean), (r5v0 boolean), (r5v3 boolean), (r5v3 boolean), (r5v3 boolean) binds: [B:8:0x0026, B:10:0x002c, B:11:0x002e, B:13:0x0033, B:14:0x0035, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIL(com.ss.android.ugc.aweme.feed.model.Aweme r8, X.C092R r9) {
        /*
            X.092Y r9 = (X.C092Y) r9
            X.092e r1 = X.C6952092e.LJ
            X.047Z r7 = X.C047Z.LIZIZ
            java.lang.String r0 = r7.LJJLIIIJLLLLLLLZ()
            X.093J r6 = r1.LJI(r8, r0)
            X.093Y r6 = (X.C093Y) r6
            X.093k r1 = X.EnumC6981093h.Companion
            r5 = 0
            if (r6 == 0) goto L4e
            com.ss.android.ugc.aweme.editpost.ClientTextWrapper r0 = r6.LIZ
            if (r0 == 0) goto L4e
            int r0 = r0.translationProtocol
        L1b:
            r1.getClass()
            X.093h r4 = X.C6984093k.LIZ(r0)
            boolean r0 = r9.LIZ
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L4c
            boolean r0 = r7.LJJL(r8, r3)
            if (r0 == 0) goto L4c
            if (r6 == 0) goto L4c
            r5 = 1
            X.093h r0 = X.EnumC6981093h.TRANSLATION_PROTOCOL_V2
            if (r4 != r0) goto L4c
            if (r6 == 0) goto L4c
            com.ss.android.ugc.aweme.editpost.ClientTextWrapper r0 = r6.LIZ
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.editpost.ClientText r1 = r0.clientText
        L3d:
            X.093h r0 = X.EnumC6981093h.TRANSLATION_PROTOCOL_PLAIN_TEXT
            if (r4 != r0) goto L45
            if (r6 == 0) goto L45
            java.lang.String r3 = r6.LIZJ
        L45:
            r9.LIZJ = r1
            r9.LJ = r5
            r9.LIZLLL = r3
            return r2
        L4c:
            r1 = r3
            goto L3d
        L4e:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C635208rE.LJIIL(com.ss.android.ugc.aweme.feed.model.Aweme, X.092R):boolean");
    }

    @Override // X.AbstractC634508r7
    public final AbstractC6950092c LIZIZ() {
        return C6952092e.LJ;
    }

    @Override // X.AbstractC634508r7
    public final C084M LIZJ() {
        return C084M.DESCRIPTION;
    }

    @Override // X.AbstractC634508r7
    public final void LIZLLL(Aweme aweme, 0BXm r11, boolean z, boolean z2) {
        Aweme aweme2 = aweme;
        if (r11 != null) {
            0Fy8 r3 = 0Fy8.DESCRIPTION;
            String descLanguage = aweme2.getDescLanguage();
            String desc = aweme2.getDesc();
            0FzO r4 = (desc == null || desc.length() == 0) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED;
            String desc2 = aweme2.getDesc();
            r11.LIZ(r3, r4, descLanguage, Integer.valueOf(desc2 != null ? desc2.length() : 0), (String) null, (String) null);
        }
    }

    @Override // X.AbstractC634508r7
    public final void LJFF(Aweme aweme, 0BZ1 r2) {
        C088E.LIZ(aweme);
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJI(1Uei r1, 1Uf0 r2) {
    }

    @Override // X.AbstractC634508r7
    public final void LJII(Aweme aweme, 0KSY r5) {
        r5.LIZJ = C088E.LIZ(aweme) && LJIIJ(aweme, 048x.NOT_OVERWRITTEN);
        LJIIL(aweme, new C092Y(true, aweme.getAid()));
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJIIIIZZ(1Uei r1, 1Ueo r2) {
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIIZ(Aweme aweme) {
        return C088E.LIZ(aweme);
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIJ(Aweme aweme, 048x r4) {
        return C047Z.LIZIZ.LJJL(aweme, null);
    }
}
