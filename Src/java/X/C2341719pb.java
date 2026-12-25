package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoCellPool;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoContentAssem$preloadLayoutsOnAsk$1", f = "TakoContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2341719pb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoContentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2341719pb(TakoContentAssem takoContentAssem, String str, boolean z, 03z4<? super C2341719pb> r5) {
        super(2, r5);
        this.LL = takoContentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2341719pb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZ;
        TakoVideoCellPool takoVideoCellPool;
        02xm.LIZ("TakoContentAssem@bd9.preloadLayoutsOnAsk$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoContentAssem takoContentAssem = this.LL;
        if (!((UIAssem) takoContentAssem)._isViewValid) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoContentAssem@bd9.preloadLayoutsOnAsk$1");
            return unit;
        }
        RecyclerView recyclerView = takoContentAssem.LLLFFI;
        if (recyclerView == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoContentAssem@bd9.preloadLayoutsOnAsk$1");
            return unit2;
        }
        if (C19oR.LIZLLL()) {
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this.LL), ITakoContextAbility.class, (String) null);
            RecyclerView.RecycledViewPool recycledViewPoolJP2 = iTakoContextAbility != null ? iTakoContextAbility.jP2() : null;
            if ((recycledViewPoolJP2 instanceof TakoVideoCellPool) && (takoVideoCellPool = (TakoVideoCellPool) recycledViewPoolJP2) != null) {
                if (C19oT.LIZ()) {
                    TakoContentAssem takoContentAssem2 = this.LL;
                    takoContentAssem2.U = takoVideoCellPool;
                    takoContentAssem2.Nu(recyclerView, takoVideoCellPool, this.LLJJIJI);
                } else {
                    takoVideoCellPool.LJI(recyclerView, this.LLJJIJI);
                }
            }
        }
        if (C19pM.LIZIZ()) {
            C19wS c19wS = C19wS.LIZ;
            Context context = recyclerView.getContext();
            String str = this.LLJJIJI;
            c19wS.getClass();
            if (C19pM.LIZIZ()) {
                int i = 0;
                if (str.length() != 0 && 06ax.LIZLLL(2131566723) != null && (activityLIZ = 04Ae.LIZ(context)) != null && !activityLIZ.isFinishing() && !activityLIZ.isDestroyed()) {
                    WeakHashMap<Activity, C19qE> weakHashMap = C19wS.LIZLLL;
                    C19qE c19qE = weakHashMap.get(activityLIZ);
                    if (c19qE == null) {
                        c19qE = new C19qE();
                        weakHashMap.put(activityLIZ, c19qE);
                    }
                    C19qE c19qE2 = c19qE;
                    if (!Intrinsics.LJI(c19qE2.LIZ, str)) {
                        long jUptimeMillis = SystemClock.uptimeMillis() - 120000;
                        while (true) {
                            Long lPeekFirst = c19qE2.LIZJ.peekFirst();
                            if (lPeekFirst == null || lPeekFirst.longValue() > jUptimeMillis) {
                                break;
                            }
                            c19qE2.LIZJ.removeFirst();
                        }
                        int size = 3 - c19qE2.LIZJ.size();
                        if (size > 0) {
                            String str2 = c19qE2.LIZIZ;
                            ArrayList arrayList = new ArrayList(size);
                            int i2 = 0;
                            do {
                                arrayList.add(2131566723);
                                i2++;
                            } while (i2 < size);
                            04Hp.LJFF(context, str2, arrayList);
                            long jUptimeMillis2 = SystemClock.uptimeMillis();
                            do {
                                c19qE2.LIZJ.addLast(Long.valueOf(jUptimeMillis2));
                                i++;
                            } while (i < size);
                        }
                        c19qE2.LIZ = str;
                    }
                }
            }
        }
        if (this.LLJJIJIIJIL) {
            C19wS c19wS2 = C19wS.LIZ;
            Context context2 = recyclerView.getContext();
            String str3 = this.LLJJIJI;
            c19wS2.getClass();
            C19wS.LJIIIZ(context2, str3);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoContentAssem@bd9.preloadLayoutsOnAsk$1");
        return unit3;
    }
}
