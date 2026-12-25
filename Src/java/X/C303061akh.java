package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.ToIntFunction;

/* renamed from: X.1akh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303061akh extends 0N9o implements Comparable<C303061akh>, InterfaceC304051amI<C303061akh> {
    public static final C303081akj LLJLL = new ToIntFunction() { // from class: X.1akj
        @Override // java.util.function.ToIntFunction
        public final int applyAsInt(Object obj) {
            return ((C303061akh) obj).getNumber();
        }
    };
    public static final 0Nic[] LLJLLIL = 0Nic.values();
    public final int LLJJIJI;
    public final C304781anT LLJJIJIIJIL;
    public volatile C304921anh LLJJIJIL;
    public final String LLJJJ;
    public final 0N9o LLJJJIL;
    public final C303101akl LLJJJJ;
    public final boolean LLJJJJJIL;
    public volatile 0MiC LLJJJJLIIL;
    public EnumC303881am1 LLJJL;
    public C303101akl LLJJLIIIJLLLLLLLZ;
    public final C303111akm LLJL;
    public 0N9o LLJLIL;
    public Object LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1akj] */
    static {
        if (EnumC303881am1.types.length != EnumC302861akN.values().length) {
            throw new RuntimeException("descriptor.proto has a new declared type but Descriptors.java wasn't updated.");
        }
    }

    public C303061akh(C304781anT c304781anT, C303091akk c303091akk, C303101akl c303101akl, int i, boolean z) throws C302291ajS {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c304781anT;
        this.LLJJJ = C302331ajW.LIZIZ(c303091akk, c303101akl, c304781anT.getName());
        if (c304781anT.hasType()) {
            this.LLJJL = EnumC303881am1.valueOf(c304781anT.getType());
        }
        this.LLJJJJJIL = c304781anT.getProto3Optional();
        if (getNumber() <= 0) {
            throw new C302291ajS(this, "Field numbers must be positive integers.");
        }
        if (z) {
            if (!c304781anT.hasExtendee()) {
                throw new C302291ajS(this, "FieldDescriptorProto.extendee not set for extension field.");
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            if (c303101akl != null) {
                this.LLJJJJ = c303101akl;
                this.LLJJJIL = c303101akl;
            } else {
                this.LLJJJJ = null;
                Charset charset = C303981amB.LIZ;
                c303091akk.getClass();
                this.LLJJJIL = c303091akk;
            }
            if (c304781anT.hasOneofIndex()) {
                throw new C302291ajS(this, "FieldDescriptorProto.oneof_index set for extension field.");
            }
            this.LLJL = null;
        } else {
            if (c304781anT.hasExtendee()) {
                throw new C302291ajS(this, "FieldDescriptorProto.extendee set for non-extension field.");
            }
            this.LLJJLIIIJLLLLLLLZ = c303101akl;
            if (!c304781anT.hasOneofIndex()) {
                this.LLJL = null;
                Charset charset2 = C303981amB.LIZ;
                c303101akl.getClass();
                this.LLJJJIL = c303101akl;
            } else {
                if (c304781anT.getOneofIndex() < 0 || c304781anT.getOneofIndex() >= c303101akl.LLJJIJI.getOneofDeclCount()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FieldDescriptorProto.oneof_index is out of range for type ");
                    sbLIZ.append(c303101akl.getName());
                    throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ));
                }
                C303111akm c303111akm = (C303111akm) ListProtector.get(Collections.unmodifiableList(Arrays.asList(c303101akl.LLJJLIIIJLLLLLLLZ)), c304781anT.getOneofIndex());
                this.LLJL = c303111akm;
                c303111akm.LLJJJIL++;
                Charset charset3 = C303981amB.LIZ;
                this.LLJJJIL = c303111akm;
            }
            this.LLJJJJ = null;
        }
        c303091akk.LLJJJJLIIL.LIZIZ(this);
    }

    public static 0MiC LJJIIZ(C303061akh c303061akh, Object obj) {
        if (c303061akh.LJJIFFI() == EnumC303881am1.ENUM) {
            if (c303061akh.LLJJ()) {
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    if (((0N9q) it.next()).LJIILL().getDebugRedact()) {
                        return 0MiC.LIZ(true, false);
                    }
                }
            } else if (((0N9q) obj).LJIILL().getDebugRedact()) {
                return 0MiC.LIZ(true, false);
            }
        } else if (c303061akh.LJIJJ() == EnumC303891am2.MESSAGE) {
            if (c303061akh.LLJJ()) {
                Iterator it2 = ((List) obj).iterator();
                while (it2.hasNext()) {
                    for (Map.Entry entry : ((0BD0) it2.next()).getAllFields().entrySet()) {
                        0MiC r1 = LJJIIZ((C303061akh) entry.getKey(), entry.getValue());
                        if (r1.LIZ) {
                            return r1;
                        }
                    }
                }
            } else {
                for (Map.Entry entry2 : ((0BD0) obj).getAllFields().entrySet()) {
                    0MiC r12 = LJJIIZ((C303061akh) entry2.getKey(), entry2.getValue());
                    if (r12.LIZ) {
                        return r12;
                    }
                }
            }
        }
        return 0MiC.LIZ(false, false);
    }

    public final C303091akk LJFF() {
        return this.LLJJJIL.LJFF();
    }

    public final String LJI() {
        return this.LLJJJ;
    }

    public final 0N9o LJII() {
        return this.LLJJJIL;
    }

    public final C303261al1 LJIIJJI() {
        C303251al0 c303251al0NewBuilder;
        if (LJFF().LJIILLIIL().getNumber() >= EnumC302831akK.EDITION_2023.getNumber()) {
            return C303261al1.getDefaultInstance();
        }
        if (this.LLJJIJIIJIL.getLabel() == EnumC302851akM.LABEL_REQUIRED) {
            c303251al0NewBuilder = C303261al1.newBuilder();
            EnumC302631ak0 enumC302631ak0 = EnumC302631ak0.LEGACY_REQUIRED;
            c303251al0NewBuilder.getClass();
            enumC302631ak0.getClass();
            c303251al0NewBuilder.LLJJJIL |= 1;
            c303251al0NewBuilder.LLJJJJ = enumC302631ak0.getNumber();
            c303251al0NewBuilder.LJIJ();
        } else {
            c303251al0NewBuilder = null;
        }
        if (this.LLJJIJIIJIL.getType() == EnumC302861akN.TYPE_GROUP) {
            if (c303251al0NewBuilder == null) {
                c303251al0NewBuilder = C303261al1.newBuilder();
            }
            EnumC302571aju enumC302571aju = EnumC302571aju.DELIMITED;
            c303251al0NewBuilder.getClass();
            enumC302571aju.getClass();
            c303251al0NewBuilder.LLJJJIL |= 16;
            c303251al0NewBuilder.LLJJLIIIJLLLLLLLZ = enumC302571aju.getNumber();
            c303251al0NewBuilder.LJIJ();
        }
        if (LJFF().LJIILLIIL() == EnumC302831akK.EDITION_PROTO2 && this.LLJJIJIIJIL.getOptions().getPacked()) {
            if (c303251al0NewBuilder == null) {
                c303251al0NewBuilder = C303261al1.newBuilder();
            }
            c303251al0NewBuilder.LJJIIZI(EnumC302611ajy.PACKED);
        }
        if (LJFF().LJIILLIIL() == EnumC302831akK.EDITION_PROTO3 && this.LLJJIJIIJIL.getOptions().hasPacked() && !this.LLJJIJIIJIL.getOptions().getPacked()) {
            if (c303251al0NewBuilder == null) {
                c303251al0NewBuilder = C303261al1.newBuilder();
            }
            c303251al0NewBuilder.LJJIIZI(EnumC302611ajy.EXPANDED);
        } else if (c303251al0NewBuilder == null) {
            return C303261al1.getDefaultInstance();
        }
        return c303251al0NewBuilder.mo56build();
    }

    public final /* bridge */ /* synthetic */ 0BD1 LJIILIIL() {
        return this.LLJJIJIIJIL;
    }

    public final void LJIILJJIL() throws C302291ajS {
        C303101akl c303101akl = this.LLJJLIIIJLLLLLLLZ;
        if (c303101akl != null && c303101akl.LLJJIJI.getOptions().getMessageSetWireFormat() && LJJIIJ()) {
            if (LJJIJIIJI() || LLJJ() || LJJIFFI() != EnumC303881am1.MESSAGE) {
                throw new C302291ajS(this, "Extensions of MessageSets may not be required or repeated messages.");
            }
        }
    }

    public final void LJIILL() throws C302291ajS, NumberFormatException {
        if (this.LLJJIJIIJIL.hasExtendee()) {
            0N9o r6 = LJFF().LLJJJJLIIL.LJ(this.LLJJIJIIJIL.getExtendee(), this);
            if (!(r6 instanceof C303101akl)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('\"');
                sbLIZ.append(this.LLJJIJIIJIL.getExtendee());
                sbLIZ.append("\" is not a message type.");
                throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ));
            }
            C303101akl c303101akl = (C303101akl) r6;
            this.LLJJLIIIJLLLLLLLZ = c303101akl;
            int number = getNumber();
            int iBinarySearch = Arrays.binarySearch(c303101akl.LLJLIL, number);
            if ((iBinarySearch < 0 && (iBinarySearch = (~iBinarySearch) - 1) < 0) || number >= c303101akl.LLJLILLLLZIIL[iBinarySearch]) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('\"');
                sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ.LLJJIJIL);
                sbLIZ2.append("\" does not declare ");
                sbLIZ2.append(getNumber());
                sbLIZ2.append(" as an extension number.");
                throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (this.LLJJIJIIJIL.hasTypeName()) {
            0N9o r2 = LJFF().LLJJJJLIIL.LJ(this.LLJJIJIIJIL.getTypeName(), this);
            if (!this.LLJJIJIIJIL.hasType()) {
                if (r2 instanceof C303101akl) {
                    this.LLJJL = EnumC303881am1.MESSAGE;
                } else {
                    if (!(r2 instanceof C302341ajX)) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append('\"');
                        sbLIZ3.append(this.LLJJIJIIJIL.getTypeName());
                        sbLIZ3.append("\" is not a type.");
                        throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ3));
                    }
                    this.LLJJL = EnumC303881am1.ENUM;
                }
            }
            if (this.LLJJL.getJavaType() == EnumC303891am2.MESSAGE) {
                if (!(r2 instanceof C303101akl)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append('\"');
                    sbLIZ4.append(this.LLJJIJIIJIL.getTypeName());
                    sbLIZ4.append("\" is not a message type.");
                    throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ4));
                }
                this.LLJLIL = r2;
                if (this.LLJJIJIIJIL.hasDefaultValue()) {
                    throw new C302291ajS(this, "Messages can't have default values.");
                }
            } else {
                if (this.LLJJL.getJavaType() != EnumC303891am2.ENUM) {
                    throw new C302291ajS(this, "Field with primitive type has type_name.");
                }
                if (!(r2 instanceof C302341ajX)) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append('\"');
                    sbLIZ5.append(this.LLJJIJIIJIL.getTypeName());
                    sbLIZ5.append("\" is not an enum type.");
                    throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ5));
                }
                this.LLJLIL = r2;
            }
        } else if (this.LLJJL.getJavaType() == EnumC303891am2.MESSAGE || this.LLJJL.getJavaType() == EnumC303891am2.ENUM) {
            throw new C302291ajS(this, "Field with message or enum type missing type_name.");
        }
        if (this.LLJJIJIIJIL.getOptions().getPacked() && !LJJIJ()) {
            throw new C302291ajS(this, "[packed = true] can only be specified for repeated primitive fields.");
        }
        if (!this.LLJJIJIIJIL.hasDefaultValue()) {
            if (LLJJ()) {
                this.LLJLILLLLZIIL = Collections.emptyList();
                return;
            }
            int iOrdinal = this.LLJJL.getJavaType().ordinal();
            if (iOrdinal == 7) {
                this.LLJLILLLLZIIL = LJIJ().LLJJJ[0];
                return;
            } else if (iOrdinal != 8) {
                this.LLJLILLLLZIIL = this.LLJJL.getJavaType().defaultDefault;
                return;
            } else {
                this.LLJLILLLLZIIL = null;
                return;
            }
        }
        if (LLJJ()) {
            throw new C302291ajS(this, "Repeated fields cannot have default values.");
        }
        try {
            switch (this.LLJJL.ordinal()) {
                case 0:
                    if (this.LLJJIJIIJIL.getDefaultValue().equals("inf")) {
                        this.LLJLILLLLZIIL = Double.valueOf(Double.POSITIVE_INFINITY);
                        return;
                    }
                    if (this.LLJJIJIIJIL.getDefaultValue().equals("-inf")) {
                        this.LLJLILLLLZIIL = Double.valueOf(Double.NEGATIVE_INFINITY);
                        return;
                    } else if (this.LLJJIJIIJIL.getDefaultValue().equals("nan")) {
                        this.LLJLILLLLZIIL = Double.valueOf(Double.NaN);
                        return;
                    } else {
                        this.LLJLILLLLZIIL = Double.valueOf(this.LLJJIJIIJIL.getDefaultValue());
                        return;
                    }
                case 1:
                    if (this.LLJJIJIIJIL.getDefaultValue().equals("inf")) {
                        this.LLJLILLLLZIIL = Float.valueOf(Float.POSITIVE_INFINITY);
                        return;
                    }
                    if (this.LLJJIJIIJIL.getDefaultValue().equals("-inf")) {
                        this.LLJLILLLLZIIL = Float.valueOf(Float.NEGATIVE_INFINITY);
                        return;
                    } else if (this.LLJJIJIIJIL.getDefaultValue().equals("nan")) {
                        this.LLJLILLLLZIIL = Float.valueOf(Float.NaN);
                        return;
                    } else {
                        this.LLJLILLLLZIIL = CastFloatProtector.valueOf(this.LLJJIJIIJIL.getDefaultValue());
                        return;
                    }
                case 2:
                case 15:
                case 17:
                    this.LLJLILLLLZIIL = Long.valueOf(C302431ajg.LIZJ(this.LLJJIJIIJIL.getDefaultValue(), true, true));
                    return;
                case 3:
                case 5:
                    this.LLJLILLLLZIIL = Long.valueOf(C302431ajg.LIZJ(this.LLJJIJIIJIL.getDefaultValue(), false, true));
                    return;
                case 4:
                case 14:
                case 16:
                    this.LLJLILLLLZIIL = Integer.valueOf((int) C302431ajg.LIZJ(this.LLJJIJIIJIL.getDefaultValue(), true, false));
                    return;
                case 6:
                case 12:
                    this.LLJLILLLLZIIL = Integer.valueOf((int) C302431ajg.LIZJ(this.LLJJIJIIJIL.getDefaultValue(), false, false));
                    return;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    this.LLJLILLLLZIIL = Boolean.valueOf(this.LLJJIJIIJIL.getDefaultValue());
                    return;
                case 8:
                    this.LLJLILLLLZIIL = this.LLJJIJIIJIL.getDefaultValue();
                    return;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                case 10:
                    throw new C302291ajS(this, "Message type had default value.");
                case 11:
                    try {
                        this.LLJLILLLLZIIL = C302431ajg.LIZLLL(this.LLJJIJIIJIL.getDefaultValue());
                        return;
                    } catch (C302441ajh e) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("Couldn't parse default value: ");
                        sbLIZ6.append(e.getMessage());
                        throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ6), e);
                    }
                case 13:
                    C302341ajX c302341ajXLJIJ = LJIJ();
                    String defaultValue = this.LLJJIJIIJIL.getDefaultValue();
                    C302281ajR c302281ajR = c302341ajXLJIJ.LJFF().LLJJJJLIIL;
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(c302341ajXLJIJ.LLJJIJIIJIL);
                    sbLIZ7.append('.');
                    sbLIZ7.append(defaultValue);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                    c302281ajR.getClass();
                    0N9o r1 = c302281ajR.LIZJ(strLIZIZ, EnumC283901aFn.ALL_SYMBOLS);
                    0N9o r22 = r1 instanceof 0N9q ? r1 : null;
                    this.LLJLILLLLZIIL = r22;
                    if (r22 == null) {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("Unknown enum default value: \"");
                        sbLIZ8.append(this.LLJJIJIIJIL.getDefaultValue());
                        sbLIZ8.append('\"');
                        throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ8));
                    }
                    return;
                default:
                    return;
            }
        } catch (NumberFormatException e2) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("Could not parse default value: \"");
            sbLIZ9.append(this.LLJJIJIIJIL.getDefaultValue());
            sbLIZ9.append('\"');
            throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ9), e2);
        }
        StringBuilder sbLIZ92 = 02y4.LIZ();
        sbLIZ92.append("Could not parse default value: \"");
        sbLIZ92.append(this.LLJJIJIIJIL.getDefaultValue());
        sbLIZ92.append('\"');
        throw new C302291ajS(this, 02y4.LIZIZ(sbLIZ92), e2);
    }

    public final Object LJIILLIIL() {
        if (LJIJJ() != EnumC303891am2.MESSAGE) {
            return this.LLJLILLLLZIIL;
        }
        throw new UnsupportedOperationException("FieldDescriptor.getDefaultValue() called on an embedded message field.");
    }

    public final C302341ajX LJIJ() {
        if (LJIJJ() == EnumC303891am2.ENUM) {
            return (C302341ajX) this.LLJLIL;
        }
        throw new UnsupportedOperationException(00fM.k4("This field is not of enum type. (%s)", new Object[]{this.LLJJJ}));
    }

    public final C303101akl LJIJI() {
        if (LJJIIJ()) {
            return this.LLJJJJ;
        }
        throw new UnsupportedOperationException(00fM.k4("This field is not an extension. (%s)", new Object[]{this.LLJJJ}));
    }

    public final EnumC303891am2 LJIJJ() {
        return LJJIFFI().getJavaType();
    }

    public final C303101akl LJIJJLI() {
        if (LJIJJ() == EnumC303891am2.MESSAGE) {
            return (C303101akl) this.LLJLIL;
        }
        throw new UnsupportedOperationException(00fM.k4("This field is not of message type. (%s)", new Object[]{this.LLJJJ}));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    public final C304921anh LJIL() throws 0PGg {
        if (this.LLJJIJIL == null) {
            C304921anh options = this.LLJJIJIIJIL.getOptions();
            if (options.hasFeatures()) {
                C304931ani builder = options.mo61toBuilder();
                builder.LLJJJIL &= -2049;
                builder.LLJZIJLIL = null;
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = builder.LLL;
                if (c304801anV != null) {
                    c304801anV.LIZ = null;
                    builder.LLL = null;
                }
                builder.LJIJ();
                options = builder.mo55LJJIJIL();
                if (!options.isInitialized()) {
                    throw AbstractC303411alG.LJIIIZ(options);
                }
            }
            synchronized (this) {
                if (this.LLJJIJIL == null) {
                    this.LLJJIJIL = options;
                }
            }
        }
        return this.LLJJIJIL;
    }

    public final EnumC303881am1 LJJIFFI() {
        0N9o r0;
        C303101akl c303101akl;
        return (this.LLJJL != EnumC303881am1.MESSAGE || ((r0 = this.LLJLIL) != null && ((C303101akl) r0).LLJJIJI.getOptions().getMapEntry()) || (((c303101akl = this.LLJJLIIIJLLLLLLLZ) != null && c303101akl.LLJJIJI.getOptions().getMapEntry()) || ((0N9o) this).LL == null || LIZJ().getMessageEncoding() != EnumC302571aju.DELIMITED)) ? this.LLJJL : EnumC303881am1.GROUP;
    }

    public final boolean LJJII() {
        if (LLJJ()) {
            return false;
        }
        return this.LLJJJJJIL || LJJIFFI() == EnumC303881am1.MESSAGE || LJJIFFI() == EnumC303881am1.GROUP || LJJIIJ() || this.LLJL != null || LIZJ().getFieldPresence() != EnumC302631ak0.IMPLICIT;
    }

    public final boolean LJJIIJ() {
        return this.LLJJIJIIJIL.hasExtendee();
    }

    public final boolean LJJIIJZLJL() {
        return LJJIFFI() == EnumC303881am1.MESSAGE && LLJJ() && LJIJJLI().LLJJIJI.getOptions().getMapEntry();
    }

    public final boolean LJJIIZI() {
        return this.LLJJIJIIJIL.getLabel() == EnumC302851akM.LABEL_OPTIONAL && LIZJ().getFieldPresence() != EnumC302631ak0.LEGACY_REQUIRED;
    }

    public final boolean LJJIJ() {
        return LLJJ() && LJJZZIII().isPackable();
    }

    public final boolean LJJIJIIJI() {
        return LIZJ().getFieldPresence() == EnumC302631ak0.LEGACY_REQUIRED;
    }

    public final boolean LJJIJIIJIL() {
        if (Collections.unmodifiableList(Arrays.asList(LJFF().LLJJJJ)).isEmpty()) {
            return LJJIFFI() == EnumC303881am1.ENUM && LJIJ().LIZJ().getEnumType() == EnumC302551ajs.CLOSED;
        }
        if (LJJIFFI() == EnumC303881am1.ENUM) {
            return ((0N9r) LIZJ().getExtension((C303181akt) C303121akn.LIZ)).getLegacyClosedEnum() || LJIJ().LIZJ().getEnumType() == EnumC302551ajs.CLOSED;
        }
        return false;
    }

    public final boolean LJJIJIL() {
        if (LJJIFFI() != EnumC303881am1.STRING) {
            return false;
        }
        if (this.LLJJLIIIJLLLLLLLZ.LLJJIJI.getOptions().getMapEntry() || ((0N9r) LIZJ().getExtension((C303181akt) C303121akn.LIZ)).getUtf8Validation().equals(0NjK.VERIFY)) {
            return true;
        }
        return LIZJ().getUtf8Validation().equals(EnumC302511ajo.VERIFY);
    }

    @Override // X.InterfaceC304051amI
    public final void LJJLL(Object obj, Object obj2) {
        ((InterfaceC303741aln) obj).LLFF((0BD1) obj2);
    }

    @Override // X.InterfaceC304051amI
    public final 0Nic LJJZZIII() {
        return LLJLLIL[LJJIFFI().ordinal()];
    }

    @Override // X.InterfaceC304051amI
    public final EnumC304481amz LJLILLLLZI() {
        return LJJZZIII().getJavaType();
    }

    @Override // X.InterfaceC304051amI
    public final boolean LJLJJL(Object obj) {
        return obj instanceof 0BCy;
    }

    @Override // X.InterfaceC304051amI
    public final boolean LLJJ() {
        return this.LLJJIJIIJIL.getLabel() == EnumC302851akM.LABEL_REPEATED;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C303061akh c303061akh) {
        C303061akh c303061akh2 = c303061akh;
        if (c303061akh2.LLJJLIIIJLLLLLLLZ == this.LLJJLIIIJLLLLLLLZ) {
            return getNumber() - c303061akh2.getNumber();
        }
        throw new IllegalArgumentException("FieldDescriptors can only be compared to other FieldDescriptors for fields of the same message type.");
    }

    public final String getName() {
        return this.LLJJIJIIJIL.getName();
    }

    @Override // X.InterfaceC304051amI
    public final int getNumber() {
        return this.LLJJIJIIJIL.getNumber();
    }

    @Override // X.InterfaceC304051amI
    public final boolean isPacked() {
        if (LJJIJ()) {
            return LIZJ().getRepeatedFieldEncoding().equals(EnumC302611ajy.PACKED);
        }
        return false;
    }

    public final String toString() {
        return this.LLJJJ;
    }
}
