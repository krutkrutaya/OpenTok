package X;

import X.09d2;
import X.09dH;
import X.0Djf;
import X.0G9N;
import X.1Ib0;
import X.C4552087w;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0n8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n8L implements 09k4 {
    public final /* synthetic */ 1Ib0<VideoItemParams, C4552087w> LL;
    public final /* synthetic */ ReusedUIAssem<?> LLJJIJI;
    public final /* synthetic */ C4552087w LLJJIJIIJIL;

    public C0n8L(1Ib0<VideoItemParams, C4552087w> r1, ReusedUIAssem<?> reusedUIAssem, C4552087w c4552087w) {
        this.LL = r1;
        this.LLJJIJI = reusedUIAssem;
        this.LLJJIJIIJIL = c4552087w;
    }

    public final List<09k4> LJI() {
        List listLJ = this.LL.LJ();
        ArrayList arrayList = new ArrayList();
        ReusedUIAssem<?> reusedUIAssem = this.LLJJIJI;
        C4552087w c4552087w = this.LLJJIJIIJIL;
        Iterator it = listLJ.iterator();
        while (it.hasNext()) {
            arrayList.add(new C0n8L((1Ib0) it.next(), reusedUIAssem, c4552087w));
        }
        return arrayList;
    }

    public final List<0B0b> LJIIIIZZ(09d2 r6) {
        0B0b r0;
        ArrayList arrayList = new ArrayList();
        if (r6 == null || (r0 = r6.LIZJ(this.LL.LJI())) == null) {
            final 1Ib0<VideoItemParams, C4552087w> r3 = this.LL;
            final ReusedUIAssem<?> reusedUIAssem = this.LLJJIJI;
            final C4552087w c4552087w = this.LLJJIJIIJIL;
            r0 = new 0B0b() { // from class: com.ss.android.ugc.aweme.story.feed.immersive.component.competition.core.IUINodeBridgeKt$buildModifier$1
                public final FcpNodeProtocol LIZ() {
                    final 1Ib0<VideoItemParams, C4552087w> r02 = r3;
                    return new FcpNodeProtocol() { // from class: com.ss.android.ugc.aweme.story.feed.immersive.component.competition.core.IUINodeBridgeKt$buildModifier$1$nodeProtocol$1
                        public final String LLLZZ() {
                            return m5();
                        }

                        public final InterfaceC634408r6 Pf2() {
                            return null;
                        }

                        public final InterfaceC634308r5 de() {
                            return null;
                        }

                        public final String m5() {
                            return r02.LJI();
                        }
                    };
                }

                public final boolean LIZIZ(09dH r4) {
                    return r3.LIZ(reusedUIAssem.getItem(), c4552087w);
                }

                public final void LIZJ(09d2 r1) {
                }

                public final void LIZLLL(boolean z, 09d2 r2) {
                }

                public final boolean LJ() {
                    return false;
                }

                public final boolean LJFF(0G9N r2, 09dH r32) {
                    return true;
                }

                public final 0Djf getType() {
                    return 0Djf.CUSTOM;
                }
            };
        }
        arrayList.add(r0);
        return C03SI.LJJJLL(arrayList);
    }
}
