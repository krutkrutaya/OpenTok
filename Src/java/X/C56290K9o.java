package X;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56290K9o implements InterfaceC56280K9n {
    public static final C56290K9o LIZ = new C56290K9o();

    public static void LJIIJ(ReusedUISlotAssem reusedUISlotAssem, String str, boolean z, Function0 function0) {
        Fragment fragmentLJFF;
        Context context;
        System.currentTimeMillis();
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        1IS3 r1 = (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(04tK.LJI(reusedUISlotAssem))) == null || (context = fragmentLJFF.getContext()) == null) ? new 0NMU(reusedUISlotAssem, str) : new 1IS3(context, str);
        reusedUISlotAssem.setInflateMode$assem_release(z ? 1NBz.LIZ : 05NA.LIZLLL);
        function0.invoke();
        r1.invoke();
    }

    public static String LJIIJJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_dynamic_layout_preload:");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static View LJIIL(Context context, int i, ViewGroup viewGroup, boolean z) {
        Activity activityLIZ = 04Ae.LIZ(context);
        String strLJIIJJI = LJIIJJI(i);
        return (z || activityLIZ == null || !04Ek.LIZJ(i, activityLIZ, strLJIIJJI)) ? 04Hp.LIZIZ(context, i, viewGroup, z) : 04Ek.LIZIZ(i, activityLIZ, strLJIIJJI, new 12oB(context, i, viewGroup, z));
    }

    public static void LJIILIIL(Context context, String str) {
        00fM.LJJLJ(03U7.LIZIZ(), new 0UKH(context, str));
    }

    public static void LJIILJJIL(02LM r6, Fragment fragment, List list) {
        Fragment fragmentLJFF;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Context context = (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null) ? null : fragmentLJFF.getContext();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (String str : ((1IZh) it.next()).LIZ()) {
                if (context != null) {
                    LJIILIIL(context, str);
                } else {
                    LJIILIIL(r6, str);
                }
            }
        }
    }

    @Override // X.InterfaceC56280K9n
    public final void LIZ(Fragment fragment, 02LM r8) {
        Fragment fragmentLJFF;
        Context context;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null || (context = fragmentLJFF.getContext()) == null) {
            LJIILIIL(r8, 1IlS.LIZIZ());
        } else {
            LJIILIIL(context, 1IlS.LIZIZ());
        }
    }

    @Override // X.InterfaceC56280K9n
    public final View LIZIZ(String str, Context context, Fragment fragment, int i, LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, boolean z2) {
        View viewXe;
        Fragment fragmentLJFF;
        System.currentTimeMillis();
        Context context2 = null;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService != null && (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) != null && (context2 = fragmentLJFF.getContext()) != null) {
            viewXe = 01I2.LJFF(context2, context2, i, viewGroup, z);
        } else if (activityLIZ != null) {
            viewXe = viewGroup != null ? 01I2.LIZLLL(i, activityLIZ, viewGroup, z) : 01I2.LIZJ(i, activityLIZ);
        } else {
            if (layoutInflater == null) {
                layoutInflater = 00fM.gf(context);
            }
            viewXe = 00fM.xe(i, layoutInflater, viewGroup, z);
        }
        if (z2) {
            if (context2 != null) {
                LJIILIIL(context2, str);
            } else if (activityLIZ != null) {
                LJIILIIL(activityLIZ, str);
                return viewXe;
            }
        }
        return viewXe;
    }

    @Override // X.InterfaceC56280K9n
    public final View LIZJ(Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        System.currentTimeMillis();
        if (context != null) {
            return LJIIL(context, i, viewGroup, z);
        }
        if (layoutInflater == null) {
            layoutInflater = 00fM.gf(context);
        }
        return 00fM.xe(i, layoutInflater, viewGroup, z);
    }

    @Override // X.InterfaceC56280K9n
    public final void LIZLLL(Context context) {
        Activity activityLIZ;
        C0LRY.LIZ.getClass();
        0JZT.LIZ.getClass();
        if (!0JZT.LIZ().enableAsyncStoryInflate || (activityLIZ = 04Ae.LIZ(context)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return;
        }
        C0LRY.LIZ(activityLIZ);
    }

    @Override // X.InterfaceC56280K9n
    public final void LJ(Context context) {
        Unit unit;
        C0LRY.LIZ.getClass();
        try {
            int i = C0LRY.LIZIZ;
            01I2.LJIIIIZZ(i);
            01I2.LJIIIZ("story_item_new_inbox_top_list_cell");
            unit = null;
            if (context != null && 04Ae.LIZ(context) != null) {
                01I2.LJIIIIZZ(i);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // X.InterfaceC56280K9n
    public final void LJFF(Context context, 1Imn r10, Fragment fragment, String str) {
        Activity activityLIZ;
        07Ei r0;
        Fragment fragmentLJFF;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Context context2 = (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null) ? null : fragmentLJFF.getContext();
        ArrayList arrayList = new ArrayList();
        boolean zLIZLLL = 0Jni.LIZLLL(str);
        int i = 1Imp.LIZ[r10.ordinal()];
        if (i != 1) {
            if (i == 2) {
                if (zLIZLLL) {
                    return;
                }
                arrayList.add("common_feed_layout_video_title");
                arrayList.add("common_feed_layout_prohibited_tip");
                arrayList.add("common_feed_emoji_anim_layout");
            }
        } else {
            if (zLIZLLL) {
                return;
            }
            if (fragment != null && (r0 = 06xE.LIZIZ(fragment)) != null && 07FX.LJIIIIZZ(r0)) {
                arrayList.addAll(1IZX.LIZJ.LIZ());
                arrayList.addAll(1IZt.LIZJ.LIZ());
                arrayList.addAll(1IZs.LIZJ.LIZ());
                arrayList.addAll(1IZp.LIZJ.LIZ());
                arrayList.addAll(1IZZ.LIZJ.LIZ());
                arrayList.addAll(1IZo.LIZJ.LIZ());
                arrayList.add("story_uploading_progress_bar");
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (context2 != null) {
                LJIILIIL(context2, str2);
            } else {
                LJIILIIL(activityLIZ, str2);
            }
        }
    }

    @Override // X.InterfaceC56280K9n
    public final <RECEIVER extends 03dv> void LJI(ReusedUISlotAssem<RECEIVER> reusedUISlotAssem, String str, boolean z, Function0<Unit> function0) {
        LJIIJ(reusedUISlotAssem, str, z, function0);
    }

    @Override // X.InterfaceC56280K9n
    public final void LJII() {
        01I2.LJIIIZ(1IlS.LIZIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    @Override // X.InterfaceC56280K9n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIIIIZZ(android.view.ViewGroup r14) {
        /*
            r13 = this;
            X.0LRY r0 = X.C0LRY.LIZ
            r0.getClass()
            r11 = r14
            boolean r0 = r11 instanceof androidx.recyclerview.widget.RecyclerView
            r9 = 0
            if (r0 == 0) goto L47
            r0 = r11
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0
        Le:
            r12 = 0
            r7 = 1
            if (r0 == 0) goto L45
            int r0 = r0.getScrollState()
            if (r0 == 0) goto L43
            r0 = 1
        L19:
            if (r0 != r7) goto L45
            r4 = 1
        L1c:
            X.0JZT r0 = X.0JZT.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.inbox.ab.InboxSkylightScrollPerfOptConfig r0 = X.0JZT.LIZ()
            boolean r0 = r0.enableAsyncStoryInflate
            if (r0 != 0) goto L49
            long r5 = android.os.SystemClock.uptimeMillis()
            X.0K9o r7 = X.C56290K9o.LIZ
            android.content.Context r8 = r11.getContext()
            r10 = 2131566420(0x7f0d1f54, float:1.8758381E38)
            android.view.View r2 = r7.LIZJ(r8, r9, r10, r11, r12)
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r5
            X.C0L3G.LIZIZ(r0, r12, r4)
            return r2
        L43:
            r0 = 0
            goto L19
        L45:
            r4 = 0
            goto L1c
        L47:
            r0 = r9
            goto Le
        L49:
            android.content.Context r0 = r11.getContext()
            if (r0 == 0) goto L53
            android.app.Activity r9 = X.04Ae.LIZ(r0)
        L53:
            r3 = 2131566420(0x7f0d1f54, float:1.8758381E38)
            if (r9 == 0) goto L9c
            boolean r0 = r9.isFinishing()
            if (r0 != 0) goto L9c
            boolean r0 = r9.isDestroyed()
            if (r0 != 0) goto L9c
            long r5 = android.os.SystemClock.uptimeMillis()
            boolean r0 = X.01I2.LIZ(r3, r9)     // Catch: java.lang.Throwable -> L87
            if (r0 != 0) goto L77
            java.lang.String r0 = "story_item_new_inbox_top_list_cell"
            boolean r0 = X.01I2.LIZIZ(r9, r0)     // Catch: java.lang.Throwable -> L87
            if (r0 != 0) goto L77
            r7 = 0
        L77:
            android.view.View r2 = X.01I2.LIZLLL(r3, r9, r11, r12)     // Catch: java.lang.Throwable -> L87
            long r0 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L87
            long r0 = r0 - r5
            X.C0L3G.LIZIZ(r0, r7, r4)     // Catch: java.lang.Throwable -> L87
            X.C0LRY.LIZ(r9)     // Catch: java.lang.Throwable -> L87
            return r2
        L87:
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r5
            X.C0L3G.LIZIZ(r0, r12, r4)
            android.content.Context r0 = r11.getContext()
            android.view.LayoutInflater r0 = X.00fM.gf(r0)
            android.view.View r2 = X.00fM.xe(r3, r0, r11, r12)
            return r2
        L9c:
            long r5 = android.os.SystemClock.uptimeMillis()
            android.content.Context r0 = r11.getContext()
            android.view.LayoutInflater r0 = X.00fM.gf(r0)
            android.view.View r2 = X.00fM.xe(r3, r0, r11, r12)
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r5
            X.C0L3G.LIZIZ(r0, r12, r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56290K9o.LJIIIIZZ(android.view.ViewGroup):android.view.View");
    }

    @Override // X.InterfaceC56280K9n
    public final void LJIIIZ(Context context, Fragment fragment, String str) {
        Activity activityLIZ;
        Fragment fragmentLJFF;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Context context2 = (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null) ? null : fragmentLJFF.getContext();
        04Vo r1 = 04Vo.LIZIZ;
        boolean zLJJIJIIJI = r1.LJJJLL().LJJIJIIJI(fragment);
        boolean zLJIIIIZZ = r1.LJJJLL().LJIIIIZZ(str);
        ArrayList arrayList = new ArrayList();
        if (zLJJIJIIJI) {
            if (zLJIIIIZZ) {
                arrayList.addAll(1IZn.LIZJ.LIZ());
            }
            arrayList.addAll(1IZW.LIZJ.LIZ());
        } else {
            arrayList.addAll(1IZX.LIZJ.LIZ());
        }
        arrayList.addAll(1IZt.LIZJ.LIZ());
        arrayList.addAll(1IZs.LIZJ.LIZ());
        arrayList.addAll(1IZp.LIZJ.LIZ());
        arrayList.addAll(1IZZ.LIZJ.LIZ());
        arrayList.addAll(1IZq.LIZJ.LIZ());
        arrayList.addAll(1IZm.LIZJ.LIZ());
        if (0Hyc.LIZ()) {
            arrayList.addAll(1IZr.LIZJ.LIZ());
        }
        arrayList.addAll(1IZo.LIZJ.LIZ());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (context2 != null) {
                LJIILIIL(context2, str2);
            } else {
                LJIILIIL(activityLIZ, str2);
            }
        }
        if (context2 != null) {
            LJIILIIL(context2, "story_uploading_progress_bar");
        } else {
            LJIILIIL(activityLIZ, "story_uploading_progress_bar");
        }
    }
}
