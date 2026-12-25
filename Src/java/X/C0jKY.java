package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKY implements InterfaceC105420J6e {
    public final C0JNT LL;
    public final List<C0JNL> LLJJIJI = 0304.LJIILJJIL(new C0JNN[]{new C0JNW(), new C0JNN() { // from class: X.0JNY
        public static final /* synthetic */ int LIZJ = 0;
        public C0J60 LIZIZ;

        @Override // X.C0JNL
        public final boolean LIZIZ(Aweme aweme) {
            return 05hS.LLLIL(aweme);
        }

        @Override // X.C0JNL
        public final void LIZJ(Context context, Aweme aweme) {
            if (05hS.LLLIL(aweme)) {
                LJIIIZ(context, aweme);
                C0J60 c0j60 = this.LIZIZ;
                if (c0j60 != null) {
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    c0j60.LJIL(aid);
                }
            }
        }

        @Override // X.C0JNL
        public final boolean LJ() {
            return 0BQo.LIZ() && (((Number) 0BQo.LIZ.getValue()).intValue() & 2) != 0;
        }

        @Override // X.C0JNL
        public final void LJI(int i, Context context, List list) {
            if (i < 0 || i >= list.size() || AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i))) {
                return;
            }
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) obj;
                if (05hS.LLLIL(aweme) && i2 + 6 < i) {
                    LJIIIZ(context, aweme);
                    C0J60 c0j60 = this.LIZIZ;
                    if (c0j60 != null) {
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        c0j60.LJIL(aid);
                    }
                }
                i2 = i3;
            }
        }

        @Override // X.C0JNL
        public final void LJII(Context context, Aweme aweme) {
            C258941Qm6.LIZJ.LIZIZ();
            this.LIZIZ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZ(C266181Qxm.LIZ(context, aweme), C266181Qxm.LIZIZ(context, aweme), (0Mgy) null);
        }

        public final void LJIIIZ(Context context, Aweme aweme) {
            if (this.LIZIZ == null) {
                this.LIZIZ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(C266181Qxm.LIZ(context, aweme), C266181Qxm.LIZIZ(context, aweme));
            }
        }
    }});

    public C0JKY(C0JNU c0jnu) {
        this.LL = c0jnu;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void initialize() {
    }

    @Override // X.InterfaceC105420J6e
    public final void p() {
        final Context context = ((C0JNU) this.LL).getContext();
        if (context == null) {
            return;
        }
        for (C0JNL c0jnl : this.LLJJIJI) {
            BaseListFragmentPanel baseListFragmentPanel = ((C0JNU) this.LL).LIZ;
            c0jnl.LJI(baseListFragmentPanel.LLLIL, context, baseListFragmentPanel.LLLIIL.Nq());
        }
        00fM.LJJZZI(100L, ((C0JNU) this.LL).LIZ.LLLILZJ, new Runnable() { // from class: X.0JNZ
            public final void LIZ() {
                if (((C0JNU) this.LL.LL).LIZ.LLLF.NU0() != 0) {
                    00fM.LJJZZI(100L, ((C0JNU) this.LL.LL).LIZ.LLLILZJ, this);
                    return;
                }
                C0JKY c0jky = this.LL;
                List<C0JNL> list = c0jky.LLJJIJI;
                Context context2 = context;
                Iterator<C0JNL> it2 = list.iterator();
                while (it2.hasNext()) {
                    it2.next().LJIIIIZZ(((C0JNU) c0jky.LL).LIZ.LLLIL, context2, ((C0JNU) c0jky.LL).LIZ.LLLIIL.Nq());
                }
                ((C0JNU) this.LL.LL).LIZ.LLLILZJ.removeCallbacks(this);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdHybridPreRenderModule@aa73.preRender$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdHybridPreRenderModule@aa73.preRender$runnable$1");
                }
                02xm.LIZIZ("AdHybridPreRenderModule@aa73.preRender$runnable$1");
            }
        });
    }
}
