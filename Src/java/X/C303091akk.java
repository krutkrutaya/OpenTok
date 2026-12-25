package X;

import java.util.ArrayList;
import java.util.HashMap;
import je7.i0;

/* renamed from: X.1akk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303091akk extends 0N9o {
    public final C304851ana LLJJIJI;
    public final C303101akl[] LLJJIJIIJIL;
    public final C302341ajX[] LLJJIJIL;
    public final C302321ajV[] LLJJJ;
    public final C303061akh[] LLJJJIL;
    public final C303091akk[] LLJJJJ;
    public final C303091akk[] LLJJJJJIL;
    public final C302281ajR LLJJJJLIIL;
    public volatile boolean LLJJL;

    public C303091akk(C304851ana c304851ana, C303091akk[] c303091akkArr, C302281ajR c302281ajR) throws C302291ajS {
        this.LLJJJJLIIL = c302281ajR;
        this.LLJJIJI = c304851ana;
        this.LLJJJJ = (C303091akk[]) c303091akkArr.clone();
        this.LLJJL = false;
        HashMap map = new HashMap();
        for (C303091akk c303091akk : c303091akkArr) {
            map.put(c303091akk.getName(), c303091akk);
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < c304851ana.getPublicDependencyCount(); i++) {
            int publicDependency = c304851ana.getPublicDependency(i);
            if (publicDependency < 0 || publicDependency >= c304851ana.getDependencyCount()) {
                throw new C302291ajS(this, "Invalid public dependency index.");
            }
            Object obj = map.get(c304851ana.getDependency(publicDependency));
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        C303091akk[] c303091akkArr2 = new C303091akk[arrayList.size()];
        this.LLJJJJJIL = c303091akkArr2;
        arrayList.toArray(c303091akkArr2);
        c302281ajR.LIZ(this, this.LLJJIJI.getPackage());
        this.LLJJIJIIJIL = c304851ana.getMessageTypeCount() > 0 ? new C303101akl[c304851ana.getMessageTypeCount()] : C302331ajW.LIZJ;
        for (int i2 = 0; i2 < c304851ana.getMessageTypeCount(); i2++) {
            this.LLJJIJIIJIL[i2] = new C303101akl(c304851ana.getMessageType(i2), this, null);
        }
        this.LLJJIJIL = c304851ana.getEnumTypeCount() > 0 ? new C302341ajX[c304851ana.getEnumTypeCount()] : C302331ajW.LJ;
        for (int i3 = 0; i3 < c304851ana.getEnumTypeCount(); i3++) {
            this.LLJJIJIL[i3] = new C302341ajX(c304851ana.getEnumType(i3), this, null);
        }
        this.LLJJJ = c304851ana.getServiceCount() > 0 ? new C302321ajV[c304851ana.getServiceCount()] : C302331ajW.LJFF;
        for (int i4 = 0; i4 < c304851ana.getServiceCount(); i4++) {
            this.LLJJJ[i4] = new C302321ajV(c304851ana.getService(i4), this);
        }
        this.LLJJJIL = c304851ana.getExtensionCount() > 0 ? new C303061akh[c304851ana.getExtensionCount()] : C302331ajW.LIZLLL;
        for (int i5 = 0; i5 < c304851ana.getExtensionCount(); i5++) {
            this.LLJJJIL[i5] = new C303061akh(c304851ana.getExtension(i5), this, null, i5, true);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    public C303091akk(String str, C303101akl c303101akl) throws 0PGg {
        C302281ajR c302281ajR = new C302281ajR(new C303091akk[0]);
        this.LLJJJJLIIL = c302281ajR;
        C304861anb c304861anbNewBuilder = C304851ana.newBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c303101akl.LLJJIJIL);
        sbLIZ.append(".placeholder.proto");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ == null) {
            c304861anbNewBuilder.getClass();
            throw null;
        }
        c304861anbNewBuilder.LLJJJIL = strLIZIZ;
        c304861anbNewBuilder.LLJJJ |= 1;
        c304861anbNewBuilder.LJIJ();
        str.getClass();
        c304861anbNewBuilder.LLJJJJ = str;
        c304861anbNewBuilder.LLJJJ |= 2;
        c304861anbNewBuilder.LJIJ();
        C304871anc c304871anc = c303101akl.LLJJIJI;
        C304811anW<C304871anc, C304881and, 0MiA> c304811anW = c304861anbNewBuilder.LLJLIL;
        if (c304811anW == null) {
            c304871anc.getClass();
            c304861anbNewBuilder.LJIL();
            c304861anbNewBuilder.LLJL.add(c304871anc);
            c304861anbNewBuilder.LJIJ();
        } else {
            c304811anW.LIZJ(c304871anc);
        }
        C304851ana c304851anaLJIJJLI = c304861anbNewBuilder.mo55LJJIJIL();
        if (!c304851anaLJIJJLI.isInitialized()) {
            throw AbstractC303411alG.LJIIIZ(c304851anaLJIJJLI);
        }
        this.LLJJIJI = c304851anaLJIJJLI;
        this.LLJJJJ = new C303091akk[0];
        this.LLJJJJJIL = new C303091akk[0];
        this.LLJJL = false;
        this.LLJJIJIIJIL = new C303101akl[]{c303101akl};
        this.LLJJIJIL = C302331ajW.LJ;
        this.LLJJJ = C302331ajW.LJFF;
        this.LLJJJIL = C302331ajW.LIZLLL;
        c302281ajR.LIZ(this, str);
        c302281ajR.LIZIZ(c303101akl);
    }

    public static C303091akk LJIILL(C304851ana c304851ana, C303091akk[] c303091akkArr) throws C302291ajS, NumberFormatException {
        C303091akk c303091akk = new C303091akk(c304851ana, c303091akkArr, new C302281ajR(c303091akkArr));
        for (C303101akl c303101akl : c303091akk.LLJJIJIIJIL) {
            c303101akl.LJIILL();
        }
        for (C302321ajV c302321ajV : c303091akk.LLJJJ) {
            for (C302311ajU c302311ajU : c302321ajV.LLJJJ) {
                if (!(c302311ajU.LLJJIJIL.LLJJIJIL.LLJJJJLIIL.LJ(c302311ajU.LLJJIJI.getInputType(), c302311ajU) instanceof C303101akl)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('\"');
                    sbLIZ.append(c302311ajU.LLJJIJI.getInputType());
                    sbLIZ.append("\" is not a message type.");
                    throw new C302291ajS(c302311ajU, 02y4.LIZIZ(sbLIZ));
                }
                if (!(c302311ajU.LLJJIJIL.LLJJIJIL.LLJJJJLIIL.LJ(c302311ajU.LLJJIJI.getOutputType(), c302311ajU) instanceof C303101akl)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('\"');
                    sbLIZ2.append(c302311ajU.LLJJIJI.getOutputType());
                    sbLIZ2.append("\" is not a message type.");
                    throw new C302291ajS(c302311ajU, 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        for (C303061akh c303061akh : c303091akk.LLJJJIL) {
            c303061akh.LJIILL();
        }
        return c303091akk;
    }

    public static C303091akk LJIJ(String[] strArr, C303091akk[] c303091akkArr) {
        byte[] bytes;
        if (strArr.length == 1) {
            bytes = strArr[0].getBytes(C303981amB.LIZIZ);
        } else {
            StringBuilder sb = new StringBuilder();
            for (String str : strArr) {
                sb.append(str);
            }
            bytes = sb.toString().getBytes(C303981amB.LIZIZ);
        }
        try {
            C304851ana from = C304851ana.parseFrom(bytes);
            try {
                return LJIILL(from, c303091akkArr);
            } catch (C302291ajS e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid embedded descriptor for \"");
                sbLIZ.append(from.getName());
                sbLIZ.append("\".");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), e);
            }
        } catch (C304431amu e2) {
            throw new IllegalArgumentException("Failed to parse protocol buffer descriptor for generated code.", e2);
        }
    }

    public final C303091akk LJFF() {
        return this;
    }

    public final String LJI() {
        return this.LLJJIJI.getName();
    }

    public final 0N9o LJII() {
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    public final C303261al1 LJIIJJI() throws 0PGg {
        if (LJIILLIIL().getNumber() >= EnumC302831akK.EDITION_2023.getNumber()) {
            return C303261al1.getDefaultInstance();
        }
        if (LJIILLIIL() != EnumC302831akK.EDITION_PROTO2 || !this.LLJJIJI.getOptions().getJavaStringCheckUtf8()) {
            return C303261al1.getDefaultInstance();
        }
        C303251al0 c303251al0NewBuilder = C303261al1.newBuilder();
        C303181akt<C303261al1, 0N9r> c303181akt = C303121akn.LIZ;
        C303241akz c303241akzNewBuilder = 0N9r.newBuilder();
        0NjK r1 = 0NjK.VERIFY;
        c303241akzNewBuilder.getClass();
        r1.getClass();
        c303241akzNewBuilder.LLJJJ |= 2;
        c303241akzNewBuilder.LLJJJJ = r1.getNumber();
        c303241akzNewBuilder.LJIJ();
        0N9r r3 = c303241akzNewBuilder.LJJIJIL();
        if (!r3.isInitialized()) {
            throw AbstractC303411alG.LJIIIZ(r3);
        }
        c303251al0NewBuilder.getClass();
        AbstractC303201akv abstractC303201akvCheckNotLite = i0.checkNotLite(c303181akt);
        c303251al0NewBuilder.LJJII(abstractC303201akvCheckNotLite);
        c303251al0NewBuilder.LJIJJLI();
        c303251al0NewBuilder.LLJJJ.LJIILIIL(abstractC303201akvCheckNotLite.LIZJ(), abstractC303201akvCheckNotLite.LJFF(r3));
        c303251al0NewBuilder.LJIJ();
        return c303251al0NewBuilder.mo56build();
    }

    public final /* bridge */ /* synthetic */ 0BD1 LJIILIIL() {
        return this.LLJJIJI;
    }

    public final EnumC302831akK LJIILLIIL() {
        String syntax = this.LLJJIJI.getSyntax();
        syntax.getClass();
        return !syntax.equals("proto3") ? !syntax.equals("editions") ? EnumC302831akK.EDITION_PROTO2 : this.LLJJIJI.getEdition() : EnumC302831akK.EDITION_PROTO3;
    }

    public final void LJIJI() {
        try {
            LJIJJ();
        } catch (C302291ajS e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid features for \"");
            sbLIZ.append(this.LLJJIJI.getName());
            sbLIZ.append("\".");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final void LJIJJ() {
        if (this.LLJJL) {
            return;
        }
        synchronized (this) {
            if (this.LLJJL) {
                return;
            }
            LJIIL(this.LLJJIJI.getOptions().getFeatures());
            for (C303101akl c303101akl : this.LLJJIJIIJIL) {
                c303101akl.LJIL();
            }
            for (C302341ajX c302341ajX : this.LLJJIJIL) {
                c302341ajX.LJIJI();
            }
            for (C302321ajV c302321ajV : this.LLJJJ) {
                c302321ajV.LJIIL(c302321ajV.LLJJIJI.getOptions().getFeatures());
                for (C302311ajU c302311ajU : c302321ajV.LLJJJ) {
                    c302311ajU.LJIIL(c302311ajU.LLJJIJI.getOptions().getFeatures());
                }
            }
            for (C303061akh c303061akh : this.LLJJJIL) {
                c303061akh.LJIIL(c303061akh.LLJJIJIIJIL.getOptions().getFeatures());
            }
            this.LLJJL = true;
        }
    }

    public final String getName() {
        return this.LLJJIJI.getName();
    }
}
