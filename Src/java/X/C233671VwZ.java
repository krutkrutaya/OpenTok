package X;

/* renamed from: X.1VwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233671VwZ {
    public final InterfaceC233691Vwb LIZ;

    public C233671VwZ(InterfaceC233691Vwb interfaceC233691Vwb) {
        this.LIZ = interfaceC233691Vwb;
    }

    public void onEvent(C233711Vwd c233711Vwd) {
        if (c233711Vwd != null) {
            int i = c233711Vwd.LIZ;
            C233661VwY c233661VwY = c233711Vwd.LIZIZ;
            switch (i) {
                case 201:
                    float f = c233661VwY.LIZIZ;
                    float f2 = c233661VwY.LIZJ;
                    int i2 = c233661VwY.LIZ;
                    InterfaceC233691Vwb interfaceC233691Vwb = this.LIZ;
                    if (interfaceC233691Vwb != null) {
                        interfaceC233691Vwb.processTouchDownEvent(f, f2, i2);
                        break;
                    }
                    break;
                case 202:
                    float f3 = c233661VwY.LIZIZ;
                    float f4 = c233661VwY.LIZJ;
                    int i3 = c233661VwY.LIZ;
                    InterfaceC233691Vwb interfaceC233691Vwb2 = this.LIZ;
                    if (interfaceC233691Vwb2 != null) {
                        interfaceC233691Vwb2.processTouchUpEvent(f3, f4, i3);
                        break;
                    }
                    break;
                case 203:
                    float f5 = c233661VwY.LIZIZ;
                    float f6 = c233661VwY.LIZJ;
                    float f7 = c233661VwY.LIZLLL;
                    float f8 = c233661VwY.LJ;
                    float f9 = c233661VwY.LJFF;
                    InterfaceC233691Vwb interfaceC233691Vwb3 = this.LIZ;
                    if (interfaceC233691Vwb3 != null) {
                        interfaceC233691Vwb3.processPanEvent(f5, f6, f7, f8, f9);
                        break;
                    }
                    break;
                case 204:
                    float f10 = c233661VwY.LIZIZ;
                    float f11 = c233661VwY.LIZJ;
                    InterfaceC233691Vwb interfaceC233691Vwb4 = this.LIZ;
                    if (interfaceC233691Vwb4 != null) {
                        interfaceC233691Vwb4.processLongPressEvent(f10, f11);
                        break;
                    }
                    break;
                case 205:
                    float f12 = c233661VwY.LJI;
                    float f13 = c233661VwY.LJFF;
                    InterfaceC233691Vwb interfaceC233691Vwb5 = this.LIZ;
                    if (interfaceC233691Vwb5 != null) {
                        interfaceC233691Vwb5.processScaleEvent(f12, f13);
                        break;
                    }
                    break;
                case 206:
                    float f14 = c233661VwY.LIZIZ;
                    float f15 = c233661VwY.LIZJ;
                    InterfaceC233691Vwb interfaceC233691Vwb6 = this.LIZ;
                    if (interfaceC233691Vwb6 != null) {
                        interfaceC233691Vwb6.processTouchEvent(f14, f15);
                        break;
                    }
                    break;
                case 207:
                    long j = c233661VwY.LJIIIIZZ;
                    float f16 = c233661VwY.LIZIZ;
                    float f17 = c233661VwY.LIZJ;
                    float f18 = c233661VwY.LJIIIZ;
                    float f19 = c233661VwY.LJIIJ;
                    int i4 = c233661VwY.LJIIJJI;
                    int i5 = c233661VwY.LJIIL;
                    InterfaceC233691Vwb interfaceC233691Vwb7 = this.LIZ;
                    if (interfaceC233691Vwb7 != null) {
                        interfaceC233691Vwb7.processTouchEventWithTouchType(j, f16, f17, f18, f19, i4, i5);
                        break;
                    }
                    break;
                case 208:
                    float f20 = c233661VwY.LJII;
                    float f21 = c233661VwY.LJFF;
                    InterfaceC233691Vwb interfaceC233691Vwb8 = this.LIZ;
                    if (interfaceC233691Vwb8 != null) {
                        interfaceC233691Vwb8.processRotationEvent(f20, f21);
                        break;
                    }
                    break;
            }
        }
    }
}
