package com.ss.android.ugc.aweme.story.celebration.entrance;

import X.00fM;
import X.02LM;
import X.030D;
import X.030F;
import X.033M;
import X.0372;
import X.03C4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.04Ae;
import X.04FG;
import X.04Oa;
import X.04Vo;
import X.05Xy;
import X.07e7;
import X.08uC;
import X.C0ZVB;
import X.C0ZVL;
import X.C0a3L;
import X.C0a3O;
import X.C0a7F;
import X.C96530Zcb;
import Y.ARunnableS10S0400000_16_I1;
import Y.AfS104S0200000_16_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS126S0101000_16_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OpenCelebrationCreateAction implements IRouteAction {
    public C0a3O LLJJIJI;
    public final Object LL = new Object();
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0a7F] */
    public static void LIZJ(final Context context, final int i, final String str, String str2, final String str3, final String str4, final String str5, final String str6, final Integer num, final String str7, final String str8, final Integer num2) {
        08uC r1 = 04Vo.LIZIZ.LJJJJLL();
        final Aweme aweme = null;
        final String str9 = "";
        final int i2 = 0;
        final int i3 = 16842602;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        r1.LIZJ((C0a7F) new Object(context, aweme, str9, aweme, str, aweme, i, i2, aweme, objArr, aweme, aweme, objArr2, str3, str4, str5, str6, num, str7, num2, str8, aweme, i3) { // from class: X.0a7F
            public final Context LIZ;
            public final Aweme LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final List<Aweme> LJFF;
            public final List<ForwardMedia> LJI;
            public final int LJII;
            public final int LJIIIIZZ;
            public final List<MediaModel> LJIIIZ;
            public final boolean LJIIJ;
            public final String LJIIJJI;
            public final String LJIIL;
            public final boolean LJIILIIL;
            public final boolean LJIILJJIL;
            public final String LJIILL;
            public final String LJIILLIIL;
            public final String LJIIZILJ;
            public final String LJIJ;
            public final Integer LJIJI;
            public final String LJIJJ;
            public final Integer LJIJJLI;
            public final String LJIL;
            public final String LJJ;

            {
                String str10 = aweme;
                String str11 = aweme;
                boolean z = objArr;
                List list = aweme;
                int i4 = i2;
                int i5 = i;
                List list2 = aweme;
                String str12 = str;
                String str13 = aweme;
                String str14 = aweme;
                String str15 = str8;
                Integer num3 = num2;
                String str16 = str7;
                String str17 = str4;
                String str18 = str5;
                String str19 = str3;
                Integer num4 = num;
                boolean z2 = objArr2;
                Aweme aweme2 = (i3 & 2) != 0 ? null : aweme;
                str13 = (i3 & 8) != 0 ? "" : str13;
                str12 = (i3 & 16) != 0 ? "" : str12;
                list2 = (i3 & 32) != 0 ? null : list2;
                i5 = (i3 & 128) != 0 ? 0 : i5;
                i4 = (i3 & 512) != 0 ? -1 : i4;
                list = (i3 & 1024) != 0 ? null : list;
                z = (i3 & 2048) != 0 ? false : z;
                str11 = (i3 & 4096) != 0 ? "has_post" : str11;
                str10 = (i3 & 8192) != 0 ? null : str10;
                z2 = (32768 & i3) != 0 ? false : z2;
                str19 = (65536 & i3) != 0 ? "on_this_day" : str19;
                str17 = (131072 & i3) != 0 ? "" : str17;
                str18 = (262144 & i3) != 0 ? "" : str18;
                String str20 = (524288 & i3) == 0 ? str6 : "";
                num4 = (1048576 & i3) != 0 ? null : num4;
                str16 = (2097152 & i3) != 0 ? null : str16;
                num3 = (4194304 & i3) != 0 ? null : num3;
                str15 = (8388608 & i3) != 0 ? null : str15;
                str14 = (i3 & 16777216) != 0 ? null : str14;
                this.LIZ = context;
                this.LIZIZ = aweme2;
                this.LIZJ = str9;
                this.LIZLLL = str13;
                this.LJ = str12;
                this.LJFF = list2;
                this.LJI = null;
                this.LJII = i5;
                this.LJIIIIZZ = i4;
                this.LJIIIZ = list;
                this.LJIIJ = z;
                this.LJIIJJI = str11;
                this.LJIIL = str10;
                this.LJIILIIL = false;
                this.LJIILJJIL = z2;
                this.LJIILL = str19;
                this.LJIILLIIL = str17;
                this.LJIIZILJ = str18;
                this.LJIJ = str20;
                this.LJIJI = num4;
                this.LJIJJ = str16;
                this.LJIJJLI = num3;
                this.LJIL = str15;
                this.LJJ = str14;
            }
        }, str2);
    }

    public static Context LJIIIIZZ(Context context, boolean z) {
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        05Xy r0;
        if (z) {
            05Xy[] r5 = 03C4.LJII();
            int length = r5.length;
            int i = 0;
            while (true) {
                Activity activity = null;
                if (i >= length) {
                    break;
                }
                05Xy r1 = r5[i];
                if ((r1 instanceof 05Xy) && (r0 = r1) != null) {
                    activity = r0.LIZLLL;
                }
                if (!(activity instanceof 04FG)) {
                    i++;
                } else if (r1 != null && (activityLIZIZ2 = r1.LIZIZ()) != null) {
                    return activityLIZIZ2;
                }
            }
        }
        02LM r12 = 04Ae.LIZIZ(context);
        if (r12 != null && !r12.isFinishing() && !r12.isDestroyed()) {
            return r12;
        }
        04Oa r02 = 03C4.LJ();
        return (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? context : activityLIZIZ;
    }

    public final void LIZ(final C0a3O c0a3O, Context context) {
        boolean z;
        040a r0;
        Activity activityLIZIZ;
        030F r02;
        synchronized (this.LL) {
            z = this.LLJJIJI != c0a3O;
        }
        if (z || !c0a3O.LJII || (r0 = c0a3O.LIZIZ) == null || !r0.isActive() || c0a3O.LIZJ != null || (activityLIZIZ = 04Ae.LIZIZ(context)) == null || activityLIZIZ.isFinishing() || activityLIZIZ.isDestroyed()) {
            return;
        }
        if (c0a3O.LIZ) {
            04Oa r1 = 03C4.LIZIZ();
            if (r1 == null || r1.LIZIZ() != activityLIZIZ) {
                04Oa[] r4 = 03C4.LJII();
                int length = r4.length - 1;
                if (length < 0) {
                    return;
                }
                while (true) {
                    int i = length - 1;
                    r1 = r4[length];
                    if (r1.LIZIZ() == activityLIZIZ) {
                        break;
                    } else if (i < 0) {
                        return;
                    } else {
                        length = i;
                    }
                }
            }
            c0a3O.LJIIIIZZ.LIZ(03C4.LIZJ().LIZJ().LJL(new AfS104S0200000_16_I1(r1.LIZ, c0a3O, 7)));
        } else {
            Lifecycle lifecycle = activityLIZIZ.getLifecycle();
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$createAndShowProcessDialog$observer$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    040a r12;
                    if (event != Lifecycle.Event.ON_DESTROY || (r12 = c0a3O.LIZIZ) == null) {
                        return;
                    }
                    r12.LIZ((CancellationException) null);
                }
            };
            c0a3O.LJFF = lifecycle;
            c0a3O.LJI = lifecycleEventObserver;
            lifecycle.addObserver(lifecycleEventObserver);
        }
        c0a3O.LIZLLL = new WeakReference<>(activityLIZIZ);
        030F r9 = new 0372(activityLIZIZ);
        c0a3O.LIZJ = r9;
        try {
            r9.LJJLIIIJLLLLLLLZ(2131830908);
            r9.setCancelable(false);
            r9.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.0ZrG
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    040a r12 = c0a3O.LIZIZ;
                    if (r12 != null) {
                        r12.LIZ((CancellationException) null);
                    }
                }
            });
            00fM.F4(r9);
            030D.constructor-impl(r9);
            r02 = r9;
        } catch (Throwable th) {
            r02 = new 030F(th);
            030D.constructor-impl(r02);
        }
        if (030D.isSuccess-impl(r02)) {
            ARunnableS10S0400000_16_I1 aRunnableS10S0400000_16_I1 = new ARunnableS10S0400000_16_I1(this, c0a3O, activityLIZIZ, r9, 1);
            00fM.LJJZZI(10000L, this.LLJJIJIIJIL, aRunnableS10S0400000_16_I1);
            c0a3O.LJ = aRunnableS10S0400000_16_I1;
        } else {
            040a r03 = c0a3O.LIZIZ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
        }
    }

    public final void LIZIZ(Context context, String str) {
        if (str == null || str.length() == 0) {
            LJIIJJI(2131836003);
        } else {
            SmartRouter.buildRoute(context, str).open();
        }
    }

    public final void LIZLLL(C0a3O c0a3O) {
        Unit unit;
        Lifecycle lifecycle;
        c0a3O.LJII = false;
        c0a3O.LJIIIIZZ.LJ();
        ARunnableS10S0400000_16_I1 aRunnableS10S0400000_16_I1 = c0a3O.LJ;
        if (aRunnableS10S0400000_16_I1 != null) {
            this.LLJJIJIIJIL.removeCallbacks(aRunnableS10S0400000_16_I1);
        }
        c0a3O.LJ = null;
        0372 r3 = c0a3O.LIZJ;
        c0a3O.LIZJ = null;
        if (r3 != null) {
            try {
                r3.setOnDismissListener(null);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        WeakReference<Activity> weakReference = c0a3O.LIZLLL;
        Activity activity = weakReference != null ? weakReference.get() : null;
        LifecycleEventObserver lifecycleEventObserver = c0a3O.LJI;
        if (lifecycleEventObserver != null && (lifecycle = c0a3O.LJFF) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        c0a3O.LJI = null;
        c0a3O.LJFF = null;
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        if (r3 != null) {
            try {
                if (r3.isShowing()) {
                    00fM.LJIIIIZZ(r3);
                }
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return;
            }
        }
        030D.constructor-impl(Unit.LIZ);
    }

    public final void LJ(033M r12, Context context, int i, boolean z, int[] iArr, Function2<? super RequestCelebrationMaterialResult, ? super 03z4<? super Unit>, ? extends Object> function2) {
        synchronized (this.LL) {
            if (this.LLJJIJI != null) {
                return;
            }
            C0a3O c0a3O = new C0a3O(i == 2);
            this.LLJJIJI = c0a3O;
            03MN r0 = 03M1.LIZ;
            040a r2 = 040A.LIZJ(r12, 03Nw.LIZ.LLJ(), 040F.LAZY, new C0ZVB(this, c0a3O, context, z, function2, i, iArr, null));
            c0a3O.LIZIZ = r2;
            r2.LIZLLL(new AwS357S0200000_16_I1(this, c0a3O, 20));
            r2.start();
        }
    }

    public final Object LJFF(Context context, String str, String str2, String str3, String str4, 03z4<? super Unit> r15) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r15, 03Nw.LIZ, new C0a3L(context, this, str2, str3, str, str4, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x05b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x04ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c2  */
    /* JADX WARN: Type inference failed for: r1v145, types: [int] */
    /* JADX WARN: Type inference failed for: r1v152, types: [int] */
    /* JADX WARN: Type inference failed for: r8v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v38, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.033M r41, int r42, java.lang.String r43, android.content.Context r44, android.os.Bundle r45, X.03z4<? super kotlin.Unit> r46) {
        /*
            Method dump skipped, instructions count: 1874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction.LJI(X.033M, int, java.lang.String, android.content.Context, android.os.Bundle, X.03z4):java.lang.Object");
    }

    public final void LJII(Context context, int i, String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, Integer num, String str8, String str9, Integer num2) {
        if (Intrinsics.LJI(str3, "1")) {
            SmartRouter.buildRoute(context, "aweme://chat/center").open();
        }
        03MN r0 = 03M1.LIZ;
        LJ(03SW.LIZ(03Nw.LIZ.LLJ()), context, i, z, new int[0], new C0ZVL(this, context, i, str, str2, str4, str5, str6, str7, num, str8, str9, num2, null));
    }

    public final void LJIIIZ(Context context, int i, boolean z) {
        07e7.LJ(new C96530Zcb(this, context, z, i));
    }

    public final void LJIIJ(C0a3O c0a3O, Context context, boolean z) {
        Activity activityLIZIZ;
        05Xy r0;
        if (!z) {
            activityLIZIZ = 04Ae.LIZIZ(context);
            if (activityLIZIZ == null) {
                04Oa r02 = 03C4.LJ();
                if (r02 == null) {
                    return;
                } else {
                    activityLIZIZ = r02.LIZIZ();
                }
            }
            LIZ(c0a3O, activityLIZIZ);
        }
        04Oa[] r4 = 03C4.LJII();
        if (!c0a3O.LIZ) {
            int length = r4.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                04Oa r1 = r4[i];
                if (!(((!(r1 instanceof 05Xy) || (r0 = (05Xy) r1) == null) ? null : r0.LIZLLL) instanceof 04FG)) {
                    i++;
                } else if (r1 != null) {
                    activityLIZIZ = r1.LIZIZ();
                }
            }
            c0a3O.LJIIIIZZ.LIZ(03C4.LIZJ().LJIIJJI().LJL(new AfS104S0200000_16_I1(this, c0a3O, 8)));
            return;
        }
        int length2 = r4.length - 1;
        if (length2 >= 0) {
            while (true) {
                int i2 = length2 - 1;
                04Oa r12 = r4[length2];
                if (!(r12.LIZIZ() instanceof 04FG)) {
                    if (i2 < 0) {
                        break;
                    } else {
                        length2 = i2;
                    }
                } else {
                    activityLIZIZ = r12.LIZIZ();
                    break;
                }
            }
        }
        c0a3O.LJIIIIZZ.LIZ(03C4.LIZJ().LJIIJJI().LJL(new AfS104S0200000_16_I1(this, c0a3O, 8)));
        return;
        if (activityLIZIZ == null) {
            if (!z) {
                return;
            }
            c0a3O.LJIIIIZZ.LIZ(03C4.LIZJ().LJIIJJI().LJL(new AfS104S0200000_16_I1(this, c0a3O, 8)));
            return;
        }
        LIZ(c0a3O, activityLIZIZ);
    }

    public final void LJIIJJI(int i) {
        View viewLJI;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (viewLJI = r0.LJI()) == null) {
            return;
        }
        07e7.LJ(new AwS126S0101000_16_I1(i, viewLJI, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(int r13, android.content.Context r14, java.lang.String r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction.LJIIL(int, android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object open(android.content.Context r19, java.lang.String r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
