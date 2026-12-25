package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ibg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191670ibg extends AbstractC191970icA {
    public final List<EnumC190700ia7> LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C191670ibg(int i) {
        final int i2 = 0;
        new 0PlO(i2) { // from class: X.0icA
            public final InterfaceC190710ia8 LJ;
            public final List<InterfaceC190710ia8> LJFF;

            {
                super((Object) null, 3);
                this.LJ = null;
                this.LJFF = null;
            }

            public final void LIZ(Object obj, 0u3N r3, int i3, int i4) {
                boolean z = obj instanceof InterfaceC190710ia8;
            }

            public final void LIZJ(Object obj, 1Huy r5, int i3, int i4) {
                InterfaceC190710ia8 interfaceC190710ia8 = obj instanceof InterfaceC190710ia8 ? (InterfaceC190710ia8) obj : null;
                Throwable t = r5.getT();
                0NLj r2 = t instanceof 0NLj ? (0NLj) t : null;
                if (interfaceC190710ia8 != null) {
                    LJI(interfaceC190710ia8, r2, i3);
                }
            }

            public final void LJ(Object obj, 0tix r3) {
                InterfaceC190710ia8 interfaceC190710ia8;
                if (!(obj instanceof InterfaceC190710ia8) || (interfaceC190710ia8 = (InterfaceC190710ia8) obj) == null) {
                    return;
                }
                LJII(interfaceC190710ia8, r3);
            }

            public final void LJFF(Object obj, Object obj2, boolean z, int i3, int i4) {
                InterfaceC190710ia8 interfaceC190710ia8;
                if (!(obj instanceof InterfaceC190710ia8) || (interfaceC190710ia8 = (InterfaceC190710ia8) obj) == null) {
                    return;
                }
                LJIIIIZZ(interfaceC190710ia8, obj2, i3);
            }

            public void LJI(InterfaceC190710ia8 interfaceC190710ia8, 0NLj r2, int i3) {
            }

            public void LJII(InterfaceC190710ia8 interfaceC190710ia8, 0tix r2) {
            }

            public void LJIIIIZZ(InterfaceC190710ia8 interfaceC190710ia8, Object obj, int i3) {
            }
        };
        this.LJI = null;
    }

    @Override // X.AbstractC191970icA
    public final void LJI(InterfaceC190710ia8 interfaceC190710ia8, 0NLj r5, int i) {
        if (interfaceC190710ia8 == EnumC190700ia7.GP_PRODUCT_FETCH) {
            C191690ibi.LIZJ(i, false, r5 != null ? r5.getLogMap() : null);
            return;
        }
        if (interfaceC190710ia8 == EnumC190700ia7.BIZ_CREATE_ORDER) {
            C191690ibi.LIZIZ(i, false, r5 != null ? r5.getLogMap() : null);
        } else if (interfaceC190710ia8 == EnumC190700ia7.GP_PAYMENT) {
            C191690ibi.LIZLLL(i, false, r5 != null ? r5.getLogMap() : null);
        } else if (interfaceC190710ia8 == EnumC190700ia7.BIZ_CHECK_ORDER) {
            C191690ibi.LIZ(i, false, r5 != null ? r5.getLogMap() : null);
        }
    }

    @Override // X.AbstractC191970icA
    public final void LJII(InterfaceC190710ia8 interfaceC190710ia8, 0tix r7) {
        Object next;
        Map<String, String> mapLJIIIZ;
        Object next2;
        Object next3;
        Object next4;
        if (interfaceC190710ia8 == EnumC190700ia7.GP_PRODUCT_FETCH) {
            Iterator it = r7.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next4 = null;
                    break;
                } else {
                    next4 = it.next();
                    if (next4 instanceof AbstractC190960iaX) {
                        break;
                    }
                }
            }
            if (!(next4 instanceof AbstractC190960iaX)) {
                next4 = null;
            }
            AbstractC190960iaX abstractC190960iaX = (AbstractC190960iaX) next4;
            mapLJIIIZ = abstractC190960iaX != null ? abstractC190960iaX.LJIIIZ(interfaceC190710ia8) : null;
            0NbX r1 = 0NbH.LIZ("livesdk_pcs_payment_fetch_product_start");
            if (mapLJIIIZ == null) {
                mapLJIIIZ = 02y9.LJII();
            }
            r1.LIZLLL.putAll(mapLJIIIZ);
            r1.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
            return;
        }
        if (interfaceC190710ia8 == EnumC190700ia7.BIZ_CREATE_ORDER) {
            Iterator it2 = r7.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                } else {
                    next3 = it2.next();
                    if (next3 instanceof AbstractC190970iaY) {
                        break;
                    }
                }
            }
            if (!(next3 instanceof AbstractC190970iaY)) {
                next3 = null;
            }
            AbstractC190970iaY abstractC190970iaY = (AbstractC190970iaY) next3;
            mapLJIIIZ = abstractC190970iaY != null ? abstractC190970iaY.LJIIIZ(interfaceC190710ia8) : null;
            0NbX r2 = 0NbH.LIZ("livesdk_pcs_payment_create_contract_start");
            if (mapLJIIIZ == null) {
                mapLJIIIZ = 02y9.LJII();
            }
            r2.LIZLLL.putAll(mapLJIIIZ);
            r2.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
            r2.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
            return;
        }
        if (interfaceC190710ia8 == EnumC190700ia7.GP_PAYMENT) {
            Iterator it3 = r7.LIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it3.next();
                    if (next2 instanceof AbstractC190970iaY) {
                        break;
                    }
                }
            }
            if (!(next2 instanceof AbstractC190970iaY)) {
                next2 = null;
            }
            AbstractC190970iaY abstractC190970iaY2 = (AbstractC190970iaY) next2;
            mapLJIIIZ = abstractC190970iaY2 != null ? abstractC190970iaY2.LJIIIZ(interfaceC190710ia8) : null;
            0NbX r22 = 0NbH.LIZ("livesdk_pcs_payment_iap_start");
            if (mapLJIIIZ == null) {
                mapLJIIIZ = 02y9.LJII();
            }
            r22.LIZLLL.putAll(mapLJIIIZ);
            r22.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
            r22.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
            return;
        }
        if (interfaceC190710ia8 == EnumC190700ia7.BIZ_CHECK_ORDER) {
            Iterator it4 = r7.LIZ.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it4.next();
                    if (next instanceof AbstractC190970iaY) {
                        break;
                    }
                }
            }
            if (!(next instanceof AbstractC190970iaY)) {
                next = null;
            }
            AbstractC190970iaY abstractC190970iaY3 = (AbstractC190970iaY) next;
            mapLJIIIZ = abstractC190970iaY3 != null ? abstractC190970iaY3.LJIIIZ(interfaceC190710ia8) : null;
            0NbX r23 = 0NbH.LIZ("livesdk_pcs_payment_contract_status_start");
            if (mapLJIIIZ == null) {
                mapLJIIIZ = 02y9.LJII();
            }
            r23.LIZLLL.putAll(mapLJIIIZ);
            r23.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
            r23.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        }
    }

    @Override // X.AbstractC191970icA
    public final void LJIIIIZZ(InterfaceC190710ia8 interfaceC190710ia8, Object obj, int i) {
        Map mapLJII;
        Map mapLJII2;
        Map mapLJII3;
        Map mapLJII4;
        0NLi r4 = obj instanceof 0NLi ? (0NLi) obj : null;
        if (interfaceC190710ia8 == EnumC190700ia7.GP_PRODUCT_FETCH) {
            if (r4 == null || (mapLJII4 = r4.getLogMap()) == null) {
                mapLJII4 = 02y9.LJII();
            }
            C191690ibi.LIZJ(i, true, mapLJII4);
            return;
        }
        if (interfaceC190710ia8 == EnumC190700ia7.BIZ_CREATE_ORDER) {
            if (r4 == null || (mapLJII3 = r4.getLogMap()) == null) {
                mapLJII3 = 02y9.LJII();
            }
            C191690ibi.LIZIZ(i, true, mapLJII3);
            return;
        }
        if (interfaceC190710ia8 == EnumC190700ia7.GP_PAYMENT) {
            if (r4 == null || (mapLJII2 = r4.getLogMap()) == null) {
                mapLJII2 = 02y9.LJII();
            }
            C191690ibi.LIZLLL(i, true, mapLJII2);
            return;
        }
        if (interfaceC190710ia8 == EnumC190700ia7.BIZ_CHECK_ORDER) {
            if (r4 == null || (mapLJII = r4.getLogMap()) == null) {
                mapLJII = 02y9.LJII();
            }
            C191690ibi.LIZ(i, true, mapLJII);
        }
    }
}
