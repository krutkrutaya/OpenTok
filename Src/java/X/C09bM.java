package X;

import java.util.Iterator;

/* renamed from: X.09BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C09BM<Element, Collection, Builder> implements InterfaceC6961092n<Collection> {
    public abstract Builder LIZ();

    public abstract int LIZIZ(Builder builder);

    public abstract Iterator<Element> LIZJ(Collection collection);

    public abstract int LIZLLL(Collection collection);

    public final Object LJ(InterfaceC7079097b interfaceC7079097b) {
        Builder builderLIZ = LIZ();
        int iLIZIZ = LIZIZ(builderLIZ);
        InterfaceC7080097c interfaceC7080097cLIZJ = interfaceC7079097b.LIZJ(getDescriptor());
        interfaceC7080097cLIZJ.LJJIII();
        while (true) {
            int iLJIJI = interfaceC7080097cLIZJ.LJIJI(getDescriptor());
            if (iLJIJI == -1) {
                interfaceC7080097cLIZJ.LIZ(getDescriptor());
                return LJII(builderLIZ);
            }
            LJFF(interfaceC7080097cLIZJ, iLJIJI + iLIZIZ, builderLIZ, true);
        }
    }

    public abstract void LJFF(InterfaceC7080097c interfaceC7080097c, int i, Builder builder, boolean z);

    public abstract Builder LJI(Collection collection);

    public abstract Collection LJII(Builder builder);

    @Override // X.InterfaceC6960092m
    public Collection deserialize(InterfaceC7079097b interfaceC7079097b) {
        return (Collection) LJ(interfaceC7079097b);
    }
}
