package X;

import Y.ARunnableS53S0200000_24_I1;
import Y.AsS33S0100000_24_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0s8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127510s8h extends FrameLayout {
    public final RecyclerView LL;
    public final 02zH LLJJIJI;
    public C133800sWm LLJJIJIIJIL;
    public Function1<? super LiveEffect, Unit> LLJJIJIL;
    public C124960rzM LLJJJ;
    public boolean LLJJJIL;
    public final CopyOnWriteArrayList<0TYY> LLJJJJ;
    public final C0sIA LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0sIA] */
    public C127510s8h(Context context) {
        super(context, null, 0);
        RecyclerView recyclerView = new RecyclerView(context);
        this.LL = recyclerView;
        this.LLJJIJI = 02zF.LIZJ(new C127520s8i(this));
        this.LLJJJJ = new CopyOnWriteArrayList<>();
        recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        recyclerView.setItemAnimator((00IB) null);
        new 024a().LIZIZ(recyclerView);
        addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        recyclerView.addOnScrollListener(new AsS33S0100000_24_I1(this, 5));
        this.LLJJJJJIL = new InterfaceC133820sWo() { // from class: X.0sIA
            @Override // X.InterfaceC133820sWo
            public final boolean LIZ(LiveEffect liveEffect) {
                Boolean boolValueOf;
                if (Intrinsics.LJI(liveEffect != null ? liveEffect.LJJLJLI() : null, "")) {
                    return true;
                }
                try {
                    0TKe dataProvider = this.LIZ.getDataProvider();
                    boolValueOf = Boolean.valueOf(dataProvider != null ? dataProvider.LIZIZ(liveEffect) : false);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                return boolValueOf.booleanValue();
            }

            @Override // X.InterfaceC133820sWo
            public final void LIZIZ(LiveEffect liveEffect) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onStickerSelected: realId=");
                sbLIZ.append(liveEffect != null ? liveEffect.LJJLJLI() : null);
                sbLIZ.append(", effectId=");
                sbLIZ.append(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null);
                sbLIZ.append(", downloaded=");
                sbLIZ.append(liveEffect != null ? Boolean.valueOf(liveEffect.LJIILJJIL()) : null);
                06Q7.LJIIIZ("LetsDanceEffectStripView", 02y4.LIZIZ(sbLIZ));
                Function1<? super LiveEffect, Unit> function1 = this.LIZ.LLJJIJIL;
                if (function1 != null) {
                    function1.invoke(liveEffect);
                }
            }

            @Override // X.InterfaceC133820sWo
            public final void LIZJ(final LiveEffect liveEffect) {
                Unit unit;
                if (liveEffect == null) {
                    return;
                }
                C133800sWm c133800sWm = this.LIZ.LLJJIJIIJIL;
                if (c133800sWm != null) {
                    c133800sWm.LLJZIJLIL(1, liveEffect, 0Muj.LJ);
                }
                0TKe dataProvider = this.LIZ.getDataProvider();
                if (dataProvider == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("downloadSticker: no dataProvider realId=");
                    sbLIZ.append(liveEffect.LJJLJLI());
                    06Q7.LJIIL("LetsDanceEffectStripView", 02y4.LIZIZ(sbLIZ));
                    C127510s8h c127510s8h = this.LIZ;
                    c127510s8h.LIZIZ(new AwS396S0200000_24_I1(c127510s8h, liveEffect, 262));
                    return;
                }
                final C127510s8h c127510s8h2 = this.LIZ;
                0TYY r4 = new 0TYY() { // from class: X.0sIB
                    public final void LIZ(LiveEffect liveEffect2) {
                        c127510s8h2.LLJJJJ.remove(this);
                        if (liveEffect2 == null) {
                            liveEffect2 = liveEffect;
                        }
                        C127510s8h c127510s8h3 = c127510s8h2;
                        c127510s8h3.LIZIZ(new AwS236S0300000_24_I1(liveEffect, liveEffect2, c127510s8h3, 65));
                    }

                    public final void LIZIZ(LiveEffect liveEffect2, int i, long j) {
                    }

                    public final void LIZJ(LiveEffect liveEffect2, ExceptionResult exceptionResult) {
                        c127510s8h2.LLJJJJ.remove(this);
                        C127510s8h c127510s8h3 = c127510s8h2;
                        c127510s8h3.LIZIZ(new AwS236S0300000_24_I1(liveEffect, exceptionResult, c127510s8h3, 64));
                    }

                    public final void LIZLLL(LiveEffect liveEffect2) {
                    }
                };
                c127510s8h2.LLJJJJ.add(r4);
                try {
                    dataProvider.LJIILL(liveEffect, r4);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                C127510s8h c127510s8h3 = this.LIZ;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    c127510s8h3.LLJJJJ.remove(r4);
                    c127510s8h3.LIZIZ(new AwS236S0300000_24_I1(liveEffect, th2, c127510s8h3, 63));
                }
            }
        };
    }

    public final void LIZ() {
        LinearLayoutManager linearLayoutManager;
        C133800sWm c133800sWm;
        String string;
        LinearLayoutManager layoutManager = this.LL.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (c133800sWm = this.LLJJIJIIJIL) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1) {
            return;
        }
        IntRange intRange = new IntRange(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
        ArrayList arrayList = new ArrayList();
        09Wo it = intRange.iterator();
        while (it.hasNext()) {
            LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIJ(it.nextInt(), c133800sWm.LLJJIJI);
            if (liveEffect != null && (string = Long.valueOf(liveEffect.getEffectId()).toString()) != null) {
                arrayList.add(string);
            }
        }
        C124960rzM c124960rzM = this.LLJJJ;
        if (c124960rzM == null || arrayList.isEmpty()) {
            return;
        }
        c124960rzM.LIZIZ("livesdk_live_sticker_show", 02y9.LJIILJJIL(new Pair[]{new Pair("sticker_id_set", arrayList.toString()), new Pair("event_page", "lets_dance")}));
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (this.LLJJJIL) {
            return;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            HandlerHook.viewPost(this, new ARunnableS53S0200000_24_I1(this, function0, 44));
        }
    }

    public final 0TKe getDataProvider() {
        return (0TKe) this.LLJJIJI.getValue();
    }
}
