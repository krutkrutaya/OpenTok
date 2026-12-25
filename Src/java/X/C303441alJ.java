package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1alJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303441alJ extends AbstractC303411alG<C303441alJ> {
    public final C303101akl LL;
    public final C303491alO<C303061akh> LLJJIJI;
    public final C303061akh[] LLJJIJIIJIL;
    public C303531alS LLJJIJIL;

    public /* synthetic */ C303441alJ() {
        throw null;
    }

    public C303441alJ(C303101akl c303101akl) {
        this.LL = c303101akl;
        C303501alP<?> c303501alP = C303501alP.LIZLLL;
        this.LLJJIJI = new C303491alO<>(0);
        this.LLJJIJIL = C303531alS.LLJJIJI;
        this.LLJJIJIIJIL = new C303061akh[c303101akl.LLJJIJI.getOneofDeclCount()];
    }

    public static void LJIILLIIL(C303061akh c303061akh, Object obj) {
        int i = C303221akx.LIZ[c303061akh.LJJIFFI().ordinal()];
        if (i != 1) {
            if (i == 2 && (obj instanceof InterfaceC303741aln)) {
                throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(c303061akh.getNumber()), c303061akh.LJJZZIII().getJavaType(), obj.getClass().getName()}));
            }
        } else {
            obj.getClass();
            if (!(obj instanceof 0N9q)) {
                throw new IllegalArgumentException("DynamicMessage should use EnumValueDescriptor to set Enum Value.");
            }
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJFF(0BD1 r1) {
        LJIILJJIL(r1);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final void LJIIIIZZ(C303531alS c303531alS) {
        C303531alS c303531alS2 = this.LLJJIJIL;
        C303531alS c303531alS3 = C303531alS.LLJJIJI;
        C303521alR c303521alR = new C303521alR();
        c303521alR.LJFF(c303531alS2);
        c303521alR.LJFF(c303531alS);
        this.LLJJIJIL = c303521alR.build();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C303481alN mo56build() throws 0PGg {
        if (isInitialized()) {
            return mo55LJJIJIL();
        }
        C303101akl c303101akl = this.LL;
        C303501alP<T> c303501alPLIZIZ = this.LLJJIJI.LIZIZ(false);
        C303061akh[] c303061akhArr = this.LLJJIJIIJIL;
        throw AbstractC303411alG.LJIIIZ(new C303481alN(c303101akl, c303501alPLIZIZ, (C303061akh[]) Arrays.copyOf(c303061akhArr, c303061akhArr.length), this.LLJJIJIL));
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    public final C303481alN mo55LJJIJIL() {
        if (this.LL.LJIJJLI().getMapEntry()) {
            for (C303061akh c303061akh : this.LL.LJIJJ()) {
                if (c303061akh.LJJIIZI() && !this.LLJJIJI.LJI(c303061akh)) {
                    if (c303061akh.LJIJJ() == EnumC303891am2.MESSAGE) {
                        this.LLJJIJI.LJIILIIL(c303061akh, C303481alN.LJIIIZ(c303061akh.LJIJJLI()));
                    } else {
                        this.LLJJIJI.LJIILIIL(c303061akh, c303061akh.LJIILLIIL());
                    }
                }
            }
        }
        C303101akl c303101akl = this.LL;
        C303501alP<T> c303501alPLIZIZ = this.LLJJIJI.LIZIZ(true);
        C303061akh[] c303061akhArr = this.LLJJIJIIJIL;
        return new C303481alN(c303101akl, c303501alPLIZIZ, (C303061akh[]) Arrays.copyOf(c303061akhArr, c303061akhArr.length), this.LLJJIJIL);
    }

    /* renamed from: LJIILIIL, reason: merged with bridge method [inline-methods] */
    public final C303441alJ clone() {
        C303441alJ c303441alJ = new C303441alJ(this.LL);
        c303441alJ.LLJJIJI.LJIIIIZZ(this.LLJJIJI.LIZIZ(false));
        C303531alS c303531alS = this.LLJJIJIL;
        C303531alS c303531alS2 = c303441alJ.LLJJIJIL;
        C303531alS c303531alS3 = C303531alS.LLJJIJI;
        C303521alR c303521alR = new C303521alR();
        c303521alR.LJFF(c303531alS2);
        c303521alR.LJFF(c303531alS);
        c303441alJ.LLJJIJIL = c303521alR.build();
        C303061akh[] c303061akhArr = this.LLJJIJIIJIL;
        System.arraycopy(c303061akhArr, 0, c303441alJ.LLJJIJIIJIL, 0, c303061akhArr.length);
        return c303441alJ;
    }

    public final C303441alJ LJIILJJIL(0BD1 r5) {
        if (!(r5 instanceof C303481alN)) {
            super.LJFF(r5);
            return this;
        }
        C303481alN c303481alN = (C303481alN) r5;
        if (c303481alN.LLJJIJI != this.LL) {
            throw new IllegalArgumentException("mergeFrom(Message) can only merge messages of the same type.");
        }
        this.LLJJIJI.LJIIIIZZ(c303481alN.LLJJIJIIJIL);
        C303531alS c303531alS = c303481alN.LLJJJ;
        C303531alS c303531alS2 = this.LLJJIJIL;
        C303531alS c303531alS3 = C303531alS.LLJJIJI;
        C303521alR c303521alR = new C303521alR();
        c303521alR.LJFF(c303531alS2);
        c303521alR.LJFF(c303531alS);
        this.LLJJIJIL = c303521alR.build();
        int i = 0;
        while (true) {
            C303061akh[] c303061akhArr = this.LLJJIJIIJIL;
            if (i >= c303061akhArr.length) {
                return this;
            }
            C303061akh c303061akh = c303061akhArr[i];
            if (c303061akh == null) {
                c303061akhArr[i] = c303481alN.LLJJIJIL[i];
            } else {
                C303061akh c303061akh2 = c303481alN.LLJJIJIL[i];
                if (c303061akh2 != null && c303061akh != c303061akh2) {
                    this.LLJJIJI.LIZJ(c303061akh);
                    this.LLJJIJIIJIL[i] = c303481alN.LLJJIJIL[i];
                }
            }
            i++;
        }
    }

    public final void LJIILL(C303061akh c303061akh) {
        if (c303061akh.LLJJLIIIJLLLLLLLZ != this.LL) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LJJIFFI(C303061akh c303061akh, Object obj) {
        LJIILL(c303061akh);
        LJIILLIIL(c303061akh, obj);
        this.LLJJIJI.LIZ(c303061akh, obj);
        return this;
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LJJIJL(C303061akh c303061akh, Object obj) {
        LJIILL(c303061akh);
        if (c303061akh.LLJJ()) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                LJIILLIIL(c303061akh, it.next());
            }
        } else {
            LJIILLIIL(c303061akh, obj);
        }
        C303111akm c303111akm = c303061akh.LLJL;
        if (c303111akm != null) {
            int i = c303111akm.LLJJIJI;
            C303061akh c303061akh2 = this.LLJJIJIIJIL[i];
            if (c303061akh2 != null && c303061akh2 != c303061akh) {
                this.LLJJIJI.LIZJ(c303061akh2);
            }
            this.LLJJIJIIJIL[i] = c303061akh;
        } else if (!c303061akh.LJJII() && (!c303061akh.LLJJ() ? obj.equals(c303061akh.LJIILLIIL()) : ((List) obj).isEmpty())) {
            this.LLJJIJI.LIZJ(c303061akh);
            return this;
        }
        this.LLJJIJI.LJIILIIL(c303061akh, obj);
        return this;
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LJJLIIIIJ(C303061akh c303061akh) {
        InterfaceC303741aln builder;
        LJIILL(c303061akh);
        if (c303061akh.LJJIIJZLJL()) {
            throw new UnsupportedOperationException("Nested builder not supported for map fields.");
        }
        if (c303061akh.LJIJJ() != EnumC303891am2.MESSAGE) {
            throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
        }
        Object objLJFF = this.LLJJIJI.LJFF(c303061akh);
        if (objLJFF == null) {
            builder = new C303441alJ(c303061akh.LJIJJLI());
        } else if (objLJFF instanceof InterfaceC303741aln) {
            builder = (InterfaceC303741aln) objLJFF;
        } else {
            if (objLJFF instanceof C304081amL) {
                objLJFF = ((C304081amL) objLJFF).LJ();
            }
            if (!(objLJFF instanceof 0BD1)) {
                throw new IllegalArgumentException(00fM.k4("Cannot convert %s to Message.Builder", new Object[]{objLJFF.getClass()}));
            }
            builder = ((0BD1) objLJFF).toBuilder();
        }
        this.LLJJIJI.LJIILIIL(c303061akh, builder);
        return builder;
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final /* bridge */ /* synthetic */ InterfaceC303741aln LLFF(0BD1 r1) {
        LJIILJJIL(r1);
        return this;
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LLIIIILZ(C303531alS c303531alS) {
        this.LLJJIJIL = c303531alS;
        return this;
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LLIIJLIL(C303061akh c303061akh) {
        LJIILL(c303061akh);
        if (c303061akh.LJIJJ() == EnumC303891am2.MESSAGE) {
            return new C303441alJ(c303061akh.LJIJJLI());
        }
        throw new IllegalArgumentException("newBuilderForField is only valid for fields with message type.");
    }

    public final Map<C303061akh, Object> getAllFields() {
        return this.LLJJIJI.LJ();
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C303481alN.LJIIIZ(this.LL);
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m76getDefaultInstanceForType() {
        return C303481alN.LJIIIZ(this.LL);
    }

    @Override // X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return this.LL;
    }

    public final Object getField(C303061akh c303061akh) {
        LJIILL(c303061akh);
        Object objLJIIJJI = C303491alO.LJIIJJI(c303061akh, this.LLJJIJI.LJFF(c303061akh), true);
        return objLJIIJJI == null ? c303061akh.LLJJ() ? Collections.emptyList() : c303061akh.LJIJJ() == EnumC303891am2.MESSAGE ? C303481alN.LJIIIZ(c303061akh.LJIJJLI()) : c303061akh.LJIILLIIL() : objLJIIJJI;
    }

    public final C303531alS getUnknownFields() {
        return this.LLJJIJIL;
    }

    public final boolean hasField(C303061akh c303061akh) {
        LJIILL(c303061akh);
        return this.LLJJIJI.LJI(c303061akh);
    }

    public final boolean isInitialized() {
        for (C303061akh c303061akh : this.LL.LJIJJ()) {
            if (c303061akh.LJJIJIIJI() && !this.LLJJIJI.LJI(c303061akh)) {
                return false;
            }
        }
        return this.LLJJIJI.LJII();
    }
}
