package X;

import Y.AfS82S0300000_21_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* renamed from: X.0kyG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyG {
    public static final Map<AbstractC78150kyc<?>, InterfaceC78190kyg<?>> LIZ = new LinkedHashMap();

    static {
        LIZIZ(new AbstractC78150kyc<Unit>() { // from class: X.0kyh
        }, new InterfaceC78190kyg<Unit>() { // from class: X.0ky8
            @Override // X.InterfaceC78190kyg
            public final C0kyY LIZ(Unit unit) {
                boolean zLIZ = C76600ksd.LIZ();
                SeriesSubscriptionService seriesSubscriptionService = (SeriesSubscriptionService) PluggableExtentionKt.pluggableSpi$default(SeriesSubscriptionService.class, false, false, false, 14, (Object) null);
                if (seriesSubscriptionService != null) {
                    seriesSubscriptionService.LJI(C0kv1.PGC_IAP_PIPELINE);
                }
                05qG r1 = AnonymousClass0303.LIZIZ();
                if (zLIZ) {
                    r1.add(new C77760kwp());
                }
                r1.add(new C0kz1());
                r1.add(new C0kzG());
                r1.add(new C0kz0());
                r1.add(new C0kz8());
                C0kyY c0kyY = new C0kyY(AnonymousClass0303.LIZ(r1));
                c0kyY.LIZ(new C77790kws(zLIZ));
                c0kyY.LIZ(new C0kyJ(null, null, null, false, false, zLIZ ? null : "client", zLIZ, 31));
                c0kyY.LIZ(new C0kwH(false));
                c0kyY.LIZ(new InterfaceC77200kul() { // from class: X.0kwK
                    @Override // X.InterfaceC77200kul
                    public final void LIZ(C03D3<C77780kwr> c03d3) {
                        final 05Kr r4 = new 05Kr();
                        final C03KJ c03kj = new C03KJ();
                        c03d3.LJLIIIL(new AfS82S0300000_21_I1(this, c03kj, r4, 8), new C03C7() { // from class: X.0kwO
                            @Override // X.C03C7
                            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                                02xm.LIZ("FeEventEmitterConsumer@52f8.bind$2");
                                02xm.LIZIZ("FeEventEmitterConsumer@52f8.bind$2");
                            }
                        }, new C03CI() { // from class: X.0kwL
                            @Override // X.C03CI
                            public final void run() {
                                if (r4.element) {
                                    return;
                                }
                                C77570kvw.LIZ(0, null, "completed", null, c03kj.element);
                            }
                        });
                    }
                });
                c0kyY.LIZ(new C0kw7());
                c0kyY.LIZ(new C0kwC());
                c0kyY.LIZ(new C0ky7());
                c0kyY.LIZ(new C0ky5());
                c0kyY.LIZ(new C0kwA());
                c0kyY.LIZ(new C0kw0(false));
                c0kyY.LIZ(new C0kwV(null, false));
                c0kyY.LIZ(new C0kzS(null, AFwS197S0000000_21_I1.get$arr$(469)));
                c0kyY.LIZ(new C0kw2());
                c0kyY.LIZ(new C0kzL());
                return c0kyY;
            }
        });
        LIZIZ(C78180kyf.LIZ, new InterfaceC78190kyg<C0ktO>() { // from class: X.0ky9
            @Override // X.InterfaceC78190kyg
            public final C0kyY LIZ(C0ktO c0ktO) {
                C0kyY c0kyY = new C0kyY(AnonymousClass0304.LJIIJJI(new C77760kwp(), new C77720kwl(), new C0kz1(), new C0kzG(), new C0kz0(), new C0kz8()));
                c0kyY.LIZ(new C0kyM("shared_subscription_actions"));
                c0kyY.LIZ(new C0kyJ(null, null, null, false, true, null, false, 79));
                c0kyY.LIZ(new C77080ktz(c0ktO));
                return c0kyY;
            }
        });
        LIZIZ(C78170kye.LIZ, new InterfaceC78190kyg<C0ktO>() { // from class: X.0kyC
            @Override // X.InterfaceC78190kyg
            public final C0kyY LIZ(C0ktO c0ktO) {
                C0ktO c0ktO2 = c0ktO;
                C0kyY c0kyY = new C0kyY(AnonymousClass0304.LJIIJJI(new C77710kwk(c0ktO2), new C78320kyt(0), new C0kz5(), new C0kzK()));
                c0kyY.LIZ(new C0kyM("native_actions"));
                c0kyY.LIZ(new C0kyJ(null, null, null, true, false, null, false, 87));
                c0kyY.LIZ(new C0kx1(c0ktO2));
                return c0kyY;
            }
        });
    }

    public static InterfaceC78190kyg LIZ(AbstractC78150kyc abstractC78150kyc) {
        Object obj = ((LinkedHashMap) LIZ).get(abstractC78150kyc);
        if (obj != null) {
            return (InterfaceC78190kyg) obj;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No purchase flow factory registered: ");
        sbLIZ.append(abstractC78150kyc);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static void LIZIZ(AbstractC78150kyc abstractC78150kyc, InterfaceC78190kyg interfaceC78190kyg) {
        Map<AbstractC78150kyc<?>, InterfaceC78190kyg<?>> map = LIZ;
        if (!map.containsKey(abstractC78150kyc)) {
            map.put(abstractC78150kyc, interfaceC78190kyg);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Purchase flow factory already registered: ");
        sbLIZ.append(abstractC78150kyc);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
