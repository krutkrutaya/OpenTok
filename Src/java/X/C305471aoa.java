package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305471aoa extends AbstractC303451alK<C305461aoZ, C305471aoa> implements InterfaceC305131ao2 {
    public int LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Object LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public Object LLJZIJLIL;
    public Object LLL;
    public Object LLLF;
    public Object LLLFF;
    public Object LLLFFI;
    public Object LLLFZ;
    public Object LLLI;
    public C303261al1 LLLII;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLLIIII;
    public List<C305341aoN> LLLIIIIL;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLLIIIL;

    public C305471aoa() {
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        this.LLJL = 1;
        this.LLJLIL = "";
        this.LLJZ = true;
        this.LLJZIJLIL = "";
        this.LLL = "";
        this.LLLF = "";
        this.LLLFF = "";
        this.LLLFFI = "";
        this.LLLFZ = "";
        this.LLLI = "";
        this.LLLIIIIL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    public C305471aoa(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        this.LLJL = 1;
        this.LLJLIL = "";
        this.LLJZ = true;
        this.LLJZIJLIL = "";
        this.LLL = "";
        this.LLLF = "";
        this.LLLFF = "";
        this.LLLFFI = "";
        this.LLLFZ = "";
        this.LLLI = "";
        this.LLLIIIIL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305461aoZ) {
            LJJIIZ((C305461aoZ) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJIII;
        c303551alU.LIZ(C305461aoZ.class, C305471aoa.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C305461aoZ mo55LJJIJIL() {
        int i;
        C305461aoZ c305461aoZ = new C305461aoZ(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLLIIIL;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 1048576) != 0) {
                this.LLLIIIIL = Collections.unmodifiableList(this.LLLIIIIL);
                this.LLJJJIL &= -1048577;
            }
            c305461aoZ.uninterpretedOption_ = this.LLLIIIIL;
        } else {
            c305461aoZ.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305461aoZ.javaPackage_ = this.LLJJJJ;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305461aoZ.javaOuterClassname_ = this.LLJJJJJIL;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c305461aoZ.javaMultipleFiles_ = this.LLJJJJLIIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                c305461aoZ.javaGenerateEqualsAndHash_ = this.LLJJL;
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                c305461aoZ.javaStringCheckUtf8_ = this.LLJJLIIIJLLLLLLLZ;
                i |= 16;
            }
            if ((i2 & 32) != 0) {
                c305461aoZ.optimizeFor_ = this.LLJL;
                i |= 32;
            }
            if ((i2 & 64) != 0) {
                c305461aoZ.goPackage_ = this.LLJLIL;
                i |= 64;
            }
            if ((i2 & 128) != 0) {
                c305461aoZ.ccGenericServices_ = this.LLJLILLLLZIIL;
                i |= 128;
            }
            if ((i2 & 256) != 0) {
                c305461aoZ.javaGenericServices_ = this.LLJLL;
                i |= 256;
            }
            if ((i2 & 512) != 0) {
                c305461aoZ.pyGenericServices_ = this.LLJLLIL;
                i |= 512;
            }
            if ((i2 & 1024) != 0) {
                c305461aoZ.deprecated_ = this.LLJLLL;
                i |= 1024;
            }
            if ((i2 & 2048) != 0) {
                c305461aoZ.ccEnableArenas_ = this.LLJZ;
                i |= 2048;
            }
            if ((i2 & 4096) != 0) {
                c305461aoZ.objcClassPrefix_ = this.LLJZIJLIL;
                i |= 4096;
            }
            if ((i2 & 8192) != 0) {
                c305461aoZ.csharpNamespace_ = this.LLL;
                i |= 8192;
            }
            if ((i2 & 16384) != 0) {
                c305461aoZ.swiftPrefix_ = this.LLLF;
                i |= 16384;
            }
            if ((i2 & 32768) != 0) {
                c305461aoZ.phpClassPrefix_ = this.LLLFF;
                i |= 32768;
            }
            if ((i2 & 65536) != 0) {
                c305461aoZ.phpNamespace_ = this.LLLFFI;
                i |= 65536;
            }
            if ((i2 & 131072) != 0) {
                c305461aoZ.phpMetadataNamespace_ = this.LLLFZ;
                i |= 131072;
            }
            if ((i2 & 262144) != 0) {
                c305461aoZ.rubyPackage_ = this.LLLI;
                i |= 262144;
            }
            if ((i2 & 524288) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLLIIII;
                c305461aoZ.features_ = c304801anV == null ? this.LLLII : (C303261al1) c304801anV.LIZIZ();
                i |= 524288;
            }
            c305461aoZ.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305461aoZ;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJ() {
        if (this.LLLIIII == null) {
            C303261al1 defaultInstance = this.LLLII;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLLIIII = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLLII = null;
        }
        return this.LLLIIII;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIJZLJL() {
        if (this.LLLIIIL == null) {
            this.LLLIIIL = new C304811anW<>(this.LLLIIIIL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLLIIIIL = null;
        }
        return this.LLLIIIL;
    }

    public final void LJJIIZ(C305461aoZ c305461aoZ) {
        C303261al1 c303261al1;
        if (c305461aoZ == C305461aoZ.getDefaultInstance()) {
            return;
        }
        if (c305461aoZ.hasJavaPackage()) {
            this.LLJJJJ = c305461aoZ.javaPackage_;
            this.LLJJJIL |= 1;
            LJIJ();
        }
        if (c305461aoZ.hasJavaOuterClassname()) {
            this.LLJJJJJIL = c305461aoZ.javaOuterClassname_;
            this.LLJJJIL |= 2;
            LJIJ();
        }
        if (c305461aoZ.hasJavaMultipleFiles()) {
            this.LLJJJJLIIL = c305461aoZ.getJavaMultipleFiles();
            this.LLJJJIL |= 4;
            LJIJ();
        }
        if (c305461aoZ.hasJavaGenerateEqualsAndHash()) {
            this.LLJJL = c305461aoZ.getJavaGenerateEqualsAndHash();
            this.LLJJJIL |= 8;
            LJIJ();
        }
        if (c305461aoZ.hasJavaStringCheckUtf8()) {
            this.LLJJLIIIJLLLLLLLZ = c305461aoZ.getJavaStringCheckUtf8();
            this.LLJJJIL |= 16;
            LJIJ();
        }
        if (c305461aoZ.hasOptimizeFor()) {
            EnumC302671ak4 optimizeFor = c305461aoZ.getOptimizeFor();
            optimizeFor.getClass();
            this.LLJJJIL |= 32;
            this.LLJL = optimizeFor.getNumber();
            LJIJ();
        }
        if (c305461aoZ.hasGoPackage()) {
            this.LLJLIL = c305461aoZ.goPackage_;
            this.LLJJJIL |= 64;
            LJIJ();
        }
        if (c305461aoZ.hasCcGenericServices()) {
            this.LLJLILLLLZIIL = c305461aoZ.getCcGenericServices();
            this.LLJJJIL |= 128;
            LJIJ();
        }
        if (c305461aoZ.hasJavaGenericServices()) {
            this.LLJLL = c305461aoZ.getJavaGenericServices();
            this.LLJJJIL |= 256;
            LJIJ();
        }
        if (c305461aoZ.hasPyGenericServices()) {
            this.LLJLLIL = c305461aoZ.getPyGenericServices();
            this.LLJJJIL |= 512;
            LJIJ();
        }
        if (c305461aoZ.hasDeprecated()) {
            this.LLJLLL = c305461aoZ.getDeprecated();
            this.LLJJJIL |= 1024;
            LJIJ();
        }
        if (c305461aoZ.hasCcEnableArenas()) {
            this.LLJZ = c305461aoZ.getCcEnableArenas();
            this.LLJJJIL |= 2048;
            LJIJ();
        }
        if (c305461aoZ.hasObjcClassPrefix()) {
            this.LLJZIJLIL = c305461aoZ.objcClassPrefix_;
            this.LLJJJIL |= 4096;
            LJIJ();
        }
        if (c305461aoZ.hasCsharpNamespace()) {
            this.LLL = c305461aoZ.csharpNamespace_;
            this.LLJJJIL |= 8192;
            LJIJ();
        }
        if (c305461aoZ.hasSwiftPrefix()) {
            this.LLLF = c305461aoZ.swiftPrefix_;
            this.LLJJJIL |= 16384;
            LJIJ();
        }
        if (c305461aoZ.hasPhpClassPrefix()) {
            this.LLLFF = c305461aoZ.phpClassPrefix_;
            this.LLJJJIL |= 32768;
            LJIJ();
        }
        if (c305461aoZ.hasPhpNamespace()) {
            this.LLLFFI = c305461aoZ.phpNamespace_;
            this.LLJJJIL |= 65536;
            LJIJ();
        }
        if (c305461aoZ.hasPhpMetadataNamespace()) {
            this.LLLFZ = c305461aoZ.phpMetadataNamespace_;
            this.LLJJJIL |= 131072;
            LJIJ();
        }
        if (c305461aoZ.hasRubyPackage()) {
            this.LLLI = c305461aoZ.rubyPackage_;
            this.LLJJJIL |= 262144;
            LJIJ();
        }
        if (c305461aoZ.hasFeatures()) {
            C303261al1 features = c305461aoZ.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLLIIII;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 524288) == 0 || (c303261al1 = this.LLLII) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLLII = features;
            } else {
                this.LLJJJIL |= 524288;
                LJIJ();
                ((C303251al0) LJJIIJ().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLLII != null) {
                this.LLJJJIL |= 524288;
                LJIJ();
            }
        }
        if (this.LLLIIIL == null) {
            if (!c305461aoZ.uninterpretedOption_.isEmpty()) {
                if (this.LLLIIIIL.isEmpty()) {
                    this.LLLIIIIL = c305461aoZ.uninterpretedOption_;
                    this.LLJJJIL &= -1048577;
                } else {
                    if ((this.LLJJJIL & 1048576) == 0) {
                        this.LLLIIIIL = new ArrayList(this.LLLIIIIL);
                        this.LLJJJIL |= 1048576;
                    }
                    this.LLLIIIIL.addAll(c305461aoZ.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c305461aoZ.uninterpretedOption_.isEmpty()) {
            if (this.LLLIIIL.LJII()) {
                this.LLLIIIL.LIZ = null;
                this.LLLIIIL = null;
                this.LLLIIIIL = c305461aoZ.uninterpretedOption_;
                this.LLJJJIL &= -1048577;
                this.LLLIIIL = i0.alwaysUseFieldBuilders ? LJJIIJZLJL() : null;
            } else {
                this.LLLIIIL.LIZIZ(c305461aoZ.uninterpretedOption_);
            }
        }
        LJJ(c305461aoZ);
        LJIIIIZZ(c305461aoZ.getUnknownFields());
        LJIJ();
    }

    public final void LJJIIZI(AbstractC304521an3 abstractC304521an3, 0Sj1 r6) {
        r6.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    switch (iLJJIIJZLJL) {
                        case 0:
                            break;
                        case 10:
                            this.LLJJJJ = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 1;
                        case 66:
                            this.LLJJJJJIL = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 2;
                        case 72:
                            int iLJIIL = abstractC304521an3.LJIIL();
                            if (EnumC302671ak4.forNumber(iLJIIL) == null) {
                                LJIILLIIL(9, iLJIIL);
                            } else {
                                this.LLJL = iLJIIL;
                                this.LLJJJIL |= 32;
                            }
                        case 80:
                            this.LLJJJJLIIL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 4;
                        case 90:
                            this.LLJLIL = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 64;
                        case 128:
                            this.LLJLILLLLZIIL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 128;
                        case 136:
                            this.LLJLL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 256;
                        case 144:
                            this.LLJLLIL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 512;
                        case 160:
                            this.LLJJL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 8;
                        case 184:
                            this.LLJLLL = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 1024;
                        case 216:
                            this.LLJJLIIIJLLLLLLLZ = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 16;
                        case 248:
                            this.LLJZ = abstractC304521an3.LJIIIZ();
                            this.LLJJJIL |= 2048;
                        case 290:
                            this.LLJZIJLIL = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 4096;
                        case 298:
                            this.LLL = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 8192;
                        case 314:
                            this.LLLF = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 16384;
                        case 322:
                            this.LLLFF = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 32768;
                        case 330:
                            this.LLLFFI = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 65536;
                        case 354:
                            this.LLLFZ = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 131072;
                        case 362:
                            this.LLLI = abstractC304521an3.LJIIJ();
                            this.LLJJJIL |= 262144;
                        case 402:
                            abstractC304521an3.LJIJJ(LJJIIJ().LIZJ(), r6);
                            this.LLJJJIL |= 524288;
                        case 7994:
                            C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r6);
                            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLLIIIL;
                            if (c304811anW == null) {
                                if ((this.LLJJJIL & 1048576) == 0) {
                                    this.LLLIIIIL = new ArrayList(this.LLLIIIIL);
                                    this.LLJJJIL |= 1048576;
                                }
                                this.LLLIIIIL.add(c305341aoNLJIJI);
                            } else {
                                c304811anW.LIZJ(c305341aoNLJIJI);
                            }
                        default:
                            if (!LJIJI(abstractC304521an3, r6, iLJJIIJZLJL)) {
                                break;
                            }
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        }
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305461aoZ) {
            LJJIIZ((C305461aoZ) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305461aoZ c305461aoZMo55LJJIJIL = mo55LJJIJIL();
        if (c305461aoZMo55LJJIJIL.isInitialized()) {
            return c305461aoZMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305461aoZMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305461aoZ c305461aoZMo55LJJIJIL = mo55LJJIJIL();
        if (c305461aoZMo55LJJIJIL.isInitialized()) {
            return c305461aoZMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305461aoZMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305461aoZ.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C305461aoZ.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJII;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 524288) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLLIIII;
            if (c304801anV == null) {
                defaultInstance = this.LLLII;
                if (defaultInstance == null) {
                    defaultInstance = C303261al1.getDefaultInstance();
                }
            } else {
                defaultInstance = c304801anV.LIZLLL();
            }
            if (!defaultInstance.isInitialized()) {
                return false;
            }
        }
        int i = 0;
        while (true) {
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLLIIIL;
            if (i >= (c304811anW == null ? this.LLLIIIIL.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLLIIIL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLLIIIIL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
