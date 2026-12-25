package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationClient;
import com.bytedance.i18n.location.api.LocationData;

/* renamed from: X.12Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1493912Qn implements InterfaceC1493812Qm {
    public final InterfaceC1494612Qu LIZ;
    public C12R0 LIZIZ;
    public C12R1 LIZJ;
    public C12QV LIZLLL;
    public Float LJ;
    public boolean LJFF;

    public C1493912Qn(C1493012Qe c1493012Qe) {
        this.LIZ = c1493012Qe;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.12Qo] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.12Qp] */
    public final void LIZ() {
        LocationClient locationClient = 053l.LIZ;
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-map_user_locate_android");
        this.LIZIZ = locationClient.LJI(new 0dg4(tokenCertWith), (C1494012Qo) new InterfaceC1494912Qx() { // from class: X.12Qo
            @Override // X.InterfaceC1494912Qx
            public final void LIZ() {
            }

            @Override // X.InterfaceC1494912Qx
            public final void LIZIZ(0eG3 r4) {
                C1493912Qn c1493912Qn = this.LIZ;
                if (!c1493912Qn.LJFF && r4.LIZIZ == EnumC1494512Qt.LOCATION_UNAVAILABLE) {
                    c1493912Qn.LIZ.LIZJ();
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC1494912Qx
            public final void LIZJ(0eG2 r12) throws 09uT {
                if (this.LIZ.LJFF) {
                    return;
                }
                int i = C1494212Qq.LIZ[r12.LJFF.ordinal()];
                if (i == 1) {
                    this.LIZ.LIZ.LIZJ();
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    return;
                }
                LocationData locationData = r12.LIZ;
                double d = locationData.latitude;
                double d2 = locationData.longitude;
                Float fValueOf = Float.valueOf((float) locationData.accuracy);
                float fFloatValue = fValueOf.floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
                    fValueOf = null;
                }
                C12QV c12qv = new C12QV(d, d2, fValueOf, null);
                if (!locationData.LIZIZ() || !c12qv.LIZIZ()) {
                    this.LIZ.LIZ.LIZJ();
                    return;
                }
                C12QV c12qvLIZ = C12QV.LIZ(c12qv, this.LIZ.LJ);
                C1493912Qn c1493912Qn = this.LIZ;
                c1493912Qn.LIZLLL = c12qvLIZ;
                c1493912Qn.LIZ.LIZIZ(c12qvLIZ);
            }

            @Override // X.InterfaceC1494912Qx
            public final void onStopped() {
                C1493912Qn c1493912Qn = this.LIZ;
                if (c1493912Qn.LJFF) {
                    return;
                }
                c1493912Qn.LJFF = true;
                C12R1 c12r1 = c1493912Qn.LIZJ;
                if (c12r1 != null) {
                    c12r1.cancel();
                }
                C1493912Qn c1493912Qn2 = this.LIZ;
                c1493912Qn2.LIZJ = null;
                c1493912Qn2.LIZ.LIZ();
            }
        });
        if (this.LJFF) {
            return;
        }
        this.LIZJ = locationClient.LJJ(new 0dg3(tokenCertWith, 0de7.TRUE_NORTH), (C1494112Qp) new InterfaceC1495012Qy() { // from class: X.12Qp
            @Override // X.InterfaceC1495012Qy
            public final void LIZ() {
            }

            @Override // X.InterfaceC1495012Qy
            public final void LIZIZ(0eG3 r4) {
                if (this.LIZ.LJFF) {
                    return;
                }
                int i = C1494412Qs.LIZ[r4.LIZIZ.ordinal()];
                if (i == 1 || i == 2 || i == 3) {
                    C1493912Qn c1493912Qn = this.LIZ;
                    if (c1493912Qn.LJ != null) {
                        c1493912Qn.LJ = null;
                        C12QV c12qv = c1493912Qn.LIZLLL;
                        if (c12qv != null) {
                            C12QV c12qvLIZ = C12QV.LIZ(c12qv, null);
                            c1493912Qn.LIZLLL = c12qvLIZ;
                            c1493912Qn.LIZ.LIZIZ(c12qvLIZ);
                        }
                    }
                }
            }

            @Override // X.InterfaceC1495012Qy
            public final void LIZJ(0eG1 r5) {
                if (this.LIZ.LJFF) {
                    return;
                }
                Float f = r5.LIZ;
                if (r5.LIZJ == EnumC1494312Qr.VALID && r5.LIZLLL == 0de6.TRUE_NORTH && f != null && Math.abs(f.floatValue()) <= Float.MAX_VALUE) {
                    this.LIZ.LJ = Float.valueOf(((f.floatValue() % 360.0f) + 360.0f) % 360.0f);
                    C1493912Qn c1493912Qn = this.LIZ;
                    C12QV c12qv = c1493912Qn.LIZLLL;
                    if (c12qv != null) {
                        C12QV c12qvLIZ = C12QV.LIZ(c12qv, c1493912Qn.LJ);
                        c1493912Qn.LIZLLL = c12qvLIZ;
                        c1493912Qn.LIZ.LIZIZ(c12qvLIZ);
                        return;
                    }
                    return;
                }
                C1493912Qn c1493912Qn2 = this.LIZ;
                if (c1493912Qn2.LJ != null) {
                    c1493912Qn2.LJ = null;
                    C12QV c12qv2 = c1493912Qn2.LIZLLL;
                    if (c12qv2 != null) {
                        C12QV c12qvLIZ2 = C12QV.LIZ(c12qv2, null);
                        c1493912Qn2.LIZLLL = c12qvLIZ2;
                        c1493912Qn2.LIZ.LIZIZ(c12qvLIZ2);
                    }
                }
            }

            @Override // X.InterfaceC1495012Qy
            public final void onStopped() {
                C1493912Qn c1493912Qn = this.LIZ;
                if (c1493912Qn.LJFF || c1493912Qn.LJ == null) {
                    return;
                }
                c1493912Qn.LJ = null;
                C12QV c12qv = c1493912Qn.LIZLLL;
                if (c12qv != null) {
                    C12QV c12qvLIZ = C12QV.LIZ(c12qv, null);
                    c1493912Qn.LIZLLL = c12qvLIZ;
                    c1493912Qn.LIZ.LIZIZ(c12qvLIZ);
                }
            }
        });
    }

    @Override // X.InterfaceC1493812Qm
    public final void close() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        C12R0 c12r0 = this.LIZIZ;
        if (c12r0 != null) {
            c12r0.cancel();
        }
        C12R1 c12r1 = this.LIZJ;
        if (c12r1 != null) {
            c12r1.cancel();
        }
        this.LIZIZ = null;
        this.LIZJ = null;
    }
}
