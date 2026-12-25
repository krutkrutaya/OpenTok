package X;

/* renamed from: X.1al0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303251al0 extends AbstractC303451alK<C303261al1, C303251al0> implements InterfaceC304341aml {
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;

    public C303251al0() {
    }

    public C303251al0(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C303261al1) {
            LJJIIJZLJL((C303261al1) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJJJZ;
        c303551alU.LIZ(C303261al1.class, C303251al0.class);
        return c303551alU;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C303261al1 mo56build() throws 0PGg {
        C303261al1 c303261al1Mo55LJJIJIL = mo55LJJIJIL();
        if (c303261al1Mo55LJJIJIL.isInitialized()) {
            return c303261al1Mo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c303261al1Mo55LJJIJIL);
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIIJ, reason: merged with bridge method [inline-methods] */
    public final C303261al1 mo55LJJIJIL() {
        int i;
        C303261al1 c303261al1 = new C303261al1(this);
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c303261al1.fieldPresence_ = this.LLJJJJ;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c303261al1.enumType_ = this.LLJJJJJIL;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c303261al1.repeatedFieldEncoding_ = this.LLJJJJLIIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                c303261al1.utf8Validation_ = this.LLJJL;
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                c303261al1.messageEncoding_ = this.LLJJLIIIJLLLLLLLZ;
                i |= 16;
            }
            if ((i2 & 32) != 0) {
                c303261al1.jsonFormat_ = this.LLJL;
                i |= 32;
            }
            if ((i2 & 64) != 0) {
                c303261al1.enforceNamingStyle_ = this.LLJLIL;
                i |= 64;
            }
            if ((i2 & 128) != 0) {
                c303261al1.defaultSymbolVisibility_ = this.LLJLILLLLZIIL;
                i |= 128;
            }
            c303261al1.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c303261al1;
    }

    public final C303251al0 LJJIIJZLJL(C303261al1 c303261al1) {
        if (c303261al1 == C303261al1.getDefaultInstance()) {
            return this;
        }
        if (c303261al1.hasFieldPresence()) {
            EnumC302631ak0 fieldPresence = c303261al1.getFieldPresence();
            fieldPresence.getClass();
            this.LLJJJIL |= 1;
            this.LLJJJJ = fieldPresence.getNumber();
            LJIJ();
        }
        if (c303261al1.hasEnumType()) {
            EnumC302551ajs enumType = c303261al1.getEnumType();
            enumType.getClass();
            this.LLJJJIL |= 2;
            this.LLJJJJJIL = enumType.getNumber();
            LJIJ();
        }
        if (c303261al1.hasRepeatedFieldEncoding()) {
            LJJIIZI(c303261al1.getRepeatedFieldEncoding());
        }
        if (c303261al1.hasUtf8Validation()) {
            EnumC302511ajo utf8Validation = c303261al1.getUtf8Validation();
            utf8Validation.getClass();
            this.LLJJJIL |= 8;
            this.LLJJL = utf8Validation.getNumber();
            LJIJ();
        }
        if (c303261al1.hasMessageEncoding()) {
            EnumC302571aju messageEncoding = c303261al1.getMessageEncoding();
            messageEncoding.getClass();
            this.LLJJJIL |= 16;
            this.LLJJLIIIJLLLLLLLZ = messageEncoding.getNumber();
            LJIJ();
        }
        if (c303261al1.hasJsonFormat()) {
            EnumC302491ajm jsonFormat = c303261al1.getJsonFormat();
            jsonFormat.getClass();
            this.LLJJJIL |= 32;
            this.LLJL = jsonFormat.getNumber();
            LJIJ();
        }
        if (c303261al1.hasEnforceNamingStyle()) {
            EnumC302531ajq enforceNamingStyle = c303261al1.getEnforceNamingStyle();
            enforceNamingStyle.getClass();
            this.LLJJJIL |= 64;
            this.LLJLIL = enforceNamingStyle.getNumber();
            LJIJ();
        }
        if (c303261al1.hasDefaultSymbolVisibility()) {
            EnumC302591ajw defaultSymbolVisibility = c303261al1.getDefaultSymbolVisibility();
            defaultSymbolVisibility.getClass();
            this.LLJJJIL |= 128;
            this.LLJLILLLLZIIL = defaultSymbolVisibility.getNumber();
            LJIJ();
        }
        LJJ(c303261al1);
        LJIIIIZZ(c303261al1.getUnknownFields());
        LJIJ();
        return this;
    }

    public final void LJJIIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r7) {
        r7.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 8) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302631ak0.forNumber(iLJIIL) == null) {
                            LJIILLIIL(1, iLJIIL);
                        } else {
                            this.LLJJJJ = iLJIIL;
                            this.LLJJJIL |= 1;
                        }
                    } else if (iLJJIIJZLJL == 16) {
                        int iLJIIL2 = abstractC304521an3.LJIIL();
                        if (EnumC302551ajs.forNumber(iLJIIL2) == null) {
                            LJIILLIIL(2, iLJIIL2);
                        } else {
                            this.LLJJJJJIL = iLJIIL2;
                            this.LLJJJIL |= 2;
                        }
                    } else if (iLJJIIJZLJL == 24) {
                        int iLJIIL3 = abstractC304521an3.LJIIL();
                        if (EnumC302611ajy.forNumber(iLJIIL3) == null) {
                            LJIILLIIL(3, iLJIIL3);
                        } else {
                            this.LLJJJJLIIL = iLJIIL3;
                            this.LLJJJIL |= 4;
                        }
                    } else if (iLJJIIJZLJL == 32) {
                        int iLJIIL4 = abstractC304521an3.LJIIL();
                        if (EnumC302511ajo.forNumber(iLJIIL4) == null) {
                            LJIILLIIL(4, iLJIIL4);
                        } else {
                            this.LLJJL = iLJIIL4;
                            this.LLJJJIL |= 8;
                        }
                    } else if (iLJJIIJZLJL == 40) {
                        int iLJIIL5 = abstractC304521an3.LJIIL();
                        if (EnumC302571aju.forNumber(iLJIIL5) == null) {
                            LJIILLIIL(5, iLJIIL5);
                        } else {
                            this.LLJJLIIIJLLLLLLLZ = iLJIIL5;
                            this.LLJJJIL |= 16;
                        }
                    } else if (iLJJIIJZLJL == 48) {
                        int iLJIIL6 = abstractC304521an3.LJIIL();
                        if (EnumC302491ajm.forNumber(iLJIIL6) == null) {
                            LJIILLIIL(6, iLJIIL6);
                        } else {
                            this.LLJL = iLJIIL6;
                            this.LLJJJIL |= 32;
                        }
                    } else if (iLJJIIJZLJL == 56) {
                        int iLJIIL7 = abstractC304521an3.LJIIL();
                        if (EnumC302531ajq.forNumber(iLJIIL7) == null) {
                            LJIILLIIL(7, iLJIIL7);
                        } else {
                            this.LLJLIL = iLJIIL7;
                            this.LLJJJIL |= 64;
                        }
                    } else if (iLJJIIJZLJL == 64) {
                        int iLJIIL8 = abstractC304521an3.LJIIL();
                        if (EnumC302591ajw.forNumber(iLJIIL8) == null) {
                            LJIILLIIL(8, iLJIIL8);
                        } else {
                            this.LLJLILLLLZIIL = iLJIIL8;
                            this.LLJJJIL |= 128;
                        }
                    } else if (!LJIJI(abstractC304521an3, r7, iLJJIIJZLJL)) {
                        break;
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        }
    }

    public final void LJJIIZI(EnumC302611ajy enumC302611ajy) {
        enumC302611ajy.getClass();
        this.LLJJJIL |= 4;
        this.LLJJJJLIIL = enumC302611ajy.getNumber();
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C303261al1) {
            LJJIIJZLJL((C303261al1) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C303261al1.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C303261al1.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJJLL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return LJIL();
    }
}
