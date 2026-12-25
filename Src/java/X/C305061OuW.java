package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305061OuW extends 03Js implements Function1<C305011OuR, C303371Orn> {
    public C305061OuW(Object obj) {
        super(1, obj, C305041OuU.class, "createAdapterProvider", "createAdapterProvider(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveAdapterProvider;", 0);
    }

    public final Object invoke(Object obj) {
        final C305011OuR c305011OuR = (C305011OuR) obj;
        ((02zp) this).receiver.getClass();
        return new C303371Orn(c305011OuR) { // from class: X.1Orj
            @Override // X.C303371Orn
            public final C304691Otv LIZ(final Map<Integer, InterfaceC302171Opr> map) {
                return new C304691Otv(map) { // from class: X.1Orm
                    @Override // X.C304691Otv
                    public final int LLLILZ(int i) {
                        if (i == 1008) {
                            return 2131567831;
                        }
                        if (i != 1009) {
                            return super.LLLILZ(i);
                        }
                        return 2131567830;
                    }
                };
            }

            @Override // X.C303371Orn
            public final Map<Integer, InterfaceC302171Opr> LIZIZ() {
                return 02y9.LJIILJJIL(new Pair[]{new Pair(2131567831, new InterfaceC302171Opr() { // from class: X.1OqF
                    @Override // X.InterfaceC302171Opr
                    public final 0PM0 LIZ(ViewGroup viewGroup, Object[] objArr) {
                        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                        IGameService iGameServiceLIZJ = 04jJ.LIZJ(IGameService.class);
                        if (iGameServiceLIZJ != null) {
                            return iGameServiceLIZJ.Qf2(layoutInflaterGf, viewGroup);
                        }
                        return null;
                    }
                }), new Pair(2131567830, new InterfaceC302171Opr() { // from class: X.1Oqe
                    @Override // X.InterfaceC302171Opr
                    public final 0PM0 LIZ(ViewGroup viewGroup, Object[] objArr) {
                        final View viewXe = 00fM.xe(2131567830, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                        return new 0PM0<FeedItem>(viewXe) { // from class: X.1Oqf
                            public final /* bridge */ /* synthetic */ void g6(int i, Object obj2) {
                            }
                        };
                    }
                })});
            }

            @Override // X.C303371Orn
            public final InterfaceC302171Opr LIZLLL() {
                return new InterfaceC302171Opr() { // from class: X.1Ork
                    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
                    @Override // X.InterfaceC302171Opr
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.0PM0 LIZ(android.view.ViewGroup r5, java.lang.Object[] r6) {
                        /*
                            r4 = this;
                            android.content.Context r0 = r5.getContext()
                            android.view.LayoutInflater r2 = X.00fM.gf(r0)
                            r1 = 2131569801(0x7f0d2c89, float:1.8765239E38)
                            r0 = 0
                            android.view.View r3 = X.00fM.xe(r1, r2, r5, r0)
                            int r1 = r6.length
                            r0 = 4
                            if (r1 <= r0) goto L26
                            r2 = r6[r0]
                            boolean r0 = r2 instanceof X.03DB
                            if (r0 == 0) goto L26
                            X.03DB r2 = (X.03DB) r2
                        L1c:
                            X.1Os5 r1 = new X.1Os5
                            X.1Orj r0 = r4.LIZ
                            X.1OuR r0 = r0.LIZ
                            r1.<init>(r3, r2, r0)
                            return r1
                        L26:
                            r2 = 0
                            goto L1c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C303341Ork.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
                    }
                };
            }
        };
    }
}
