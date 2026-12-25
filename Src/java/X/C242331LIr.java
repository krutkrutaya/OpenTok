package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixTabModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242331LIr extends C02zD implements Function0<C242381LIw> {
    public final /* synthetic */ C242171LIb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242331LIr(C242171LIb c242171LIb) {
        super(0);
        this.LL = c242171LIb;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1LIw] */
    @Override // kotlin.jvm.functions.Function0
    public final C242381LIw invoke() {
        final C242171LIb c242171LIb = this.LL;
        return new 0Ttp() { // from class: X.1LIw
            public final void LIZ(final 0Tw3 r6) {
                int i;
                final GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = c242171LIb.LLLF;
                if (gameDetailMixPageBaseFragment == null || (i = r6.LIZ) < 0) {
                    return;
                }
                gameDetailMixPageBaseFragment.LLJLL = i;
                gameDetailMixPageBaseFragment.LLL = i;
                if (i == 0) {
                    C242171LIb c242171LIb2 = gameDetailMixPageBaseFragment.LLLJ;
                    C241991LHj.LJIIJ(c242171LIb2 != null ? c242171LIb2.LJIIJ() : null, 0, "click");
                }
                View view = gameDetailMixPageBaseFragment.getView();
                if (view != null) {
                    0Tvp.LIZIZ(view, new Runnable() { // from class: X.1LJy
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C1LKT c1lktLJJIII;
                            C1LKK c1lkk;
                            C242871LKt c242871LKt;
                            C242881LKu c242881LKu;
                            02xm.LIZ("GameDetailMixPageBaseFragment@91f6.onJumpToDefaultTab$1");
                            try {
                                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment2 = gameDetailMixPageBaseFragment;
                                if (!gameDetailMixPageBaseFragment2.isDetached() && !gameDetailMixPageBaseFragment2.isRemoving()) {
                                    gameDetailMixPageBaseFragment.gZ(r6.LIZ);
                                    GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment3 = gameDetailMixPageBaseFragment;
                                    int i2 = r6.LIZ;
                                    C242171LIb c242171LIb3 = gameDetailMixPageBaseFragment3.LLLJ;
                                    if (c242171LIb3 != null && (c1lktLJJIII = c242171LIb3.LJJIII()) != null && (c1lkk = (C1LKK) C03SI.LJJLIIIJ(i2, c1lktLJJIII.LLLFF)) != null && (c242871LKt = c1lkk.LLJJJJJIL) != null && (c242881LKu = gameDetailMixPageBaseFragment3.LLLIIIL) != null) {
                                        c242881LKu.setCurChildNestScrollView(c242871LKt);
                                    }
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onJumpToDefaultTab$1");
                            }
                            02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onJumpToDefaultTab$1");
                        }
                    }, 100L);
                }
            }

            public final String LIZIZ(String str, List list) {
                c242171LIb.LJJJI(list);
                String strLJFF = 0TvM.LJFF(c242171LIb.LJIIIIZZ(), "default_tab");
                if (strLJFF.length() != 0 && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((MixTabModel) it.next()).tabClass, strLJFF)) {
                            return strLJFF;
                        }
                    }
                }
                return str;
            }
        };
    }
}
