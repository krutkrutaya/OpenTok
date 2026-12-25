package com.ss.android.ugc.aweme.slash.component.navigation;

import X.00fM;
import X.02y4;
import X.03G6;
import X.03SI;
import X.09uO;
import X.C112J;
import X.C11KI;
import X.C11UQ;
import X.C11UV;
import X.C1331711kx;
import X.C1332311l3;
import X.C1332511l5;
import X.C1333211lC;
import X.C1453612Ba;
import X.InterfaceC11706110e;
import X.InterfaceC1328211kO;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.unified.BaseSlashUnifiedComponent;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashBodyElevator extends BaseSlashUnifiedComponent<SlashBodyElevatorModule> {
    public SlashBodyElevatorModule LLJJIJIL;
    public C112J LLJJJ;
    public View LLJJJIL;
    public long LLJJJJ;
    public ValueAnimator LLJJJJLIIL;
    public String LLJJJJJIL = "hidden";
    public final C1331711kx LLJJL = new InterfaceC1328211kO() { // from class: X.11kx
        /* JADX WARN: Removed duplicated region for block: B:12:0x0011  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
        /* JADX WARN: Removed duplicated region for block: B:52:0x00ba  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00c2 A[PHI: r5
  0x00c2: PHI (r5v1 boolean) = (r5v0 boolean), (r5v3 boolean) binds: [B:54:0x00be, B:8:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
        @Override // X.InterfaceC1328211kO
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void Dn(X.C112J r11, boolean r12) {
            /*
                Method dump skipped, instructions count: 236
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1331711kx.Dn(X.112J, boolean):void");
        }
    };

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        SlashBodyElevatorModule slashBodyElevatorModule = (SlashBodyElevatorModule) baseComponentData;
        super.FJ0(slashBodyElevatorModule);
        this.LLJJIJIL = slashBodyElevatorModule;
        kt(C11UQ.LIZ(this));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataChanged groups=");
        List<ElevatorNaviGroup> list = slashBodyElevatorModule.elevatorNaviGroup;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(" min=");
        sbLIZ.append(slashBodyElevatorModule.minTabSize);
        sbLIZ.append(" max=");
        sbLIZ.append(slashBodyElevatorModule.maxTabSize);
        sbLIZ.append(" hasResponse=");
        sbLIZ.append(this.LLJJJ != null);
        ft(02y4.LIZIZ(sbLIZ));
        jt(slashBodyElevatorModule);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() {
        /*
            r3 = this;
            X.C11UQ.LJIIIIZZ(r3)
            com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule r1 = r3.LLJJIJIL
            if (r1 != 0) goto L8
            return
        L8:
            X.11KI r0 = X.C11UQ.LIZ(r3)
            X.11l5 r2 = X.C1331511kv.LIZ(r0, r1)
            r3.gt(r2)
            java.lang.ref.WeakReference<android.view.View> r0 = r2.LJIILIIL
            if (r0 == 0) goto L2a
            java.lang.Object r0 = r0.get()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L2a
            boolean r1 = r0.isShown()
            r0 = 1
            if (r1 != r0) goto L2a
        L26:
            X.C1331911kz.LIZ(r2, r0)
            return
        L2a:
            r0 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevator.Ux0():void");
    }

    public final String bt() {
        InterfaceC11706110e interfaceC11706110e;
        String strLIZ;
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        if (c1453612BaLJ == null || (interfaceC11706110e = (InterfaceC11706110e) c1453612BaLJ.LIZ) == null || (strLIZ = interfaceC11706110e.LIZ()) == null || strLIZ.length() <= 0) {
            return null;
        }
        return strLIZ;
    }

    public final int contentLayoutId() {
        return 2131566216;
    }

    public final List<String> ct() {
        List<String> listLLIIL;
        String strBt = bt();
        if (strBt == null) {
            return null;
        }
        Object obj = C1333211lC.LIZ;
        if (strBt.length() == 0) {
            return null;
        }
        synchronized (C1333211lC.LIZ) {
            List<String> list = C1333211lC.LIZIZ.get(strBt);
            listLLIIL = list != null ? 03SI.LLIIL(list) : null;
        }
        return listLLIIL;
    }

    public final void et(View view) {
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJLIIL = null;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        C1332311l3.LIZ.getClass();
        03G6 r0 = view.findViewById(2131392959);
        if (r0 != null) {
            r0.LJIIJJI();
        }
        09uO.LIZ(view);
    }

    public final void ft(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LLJJJJ == 0) {
            this.LLJJJJ = jElapsedRealtime;
        }
    }

    public final void gt(C1332511l5 c1332511l5) {
        C11KI c11kiLIZ;
        c1332511l5.LJIIZILJ = C11UV.LIZ(this);
        c1332511l5.LJIILLIIL = C11UQ.LJFF(this);
        c1332511l5.LJIJI = C11UQ.LIZIZ(this);
        WeakReference<C11KI> weakReference = c1332511l5.LJIJJ;
        if ((weakReference == null || weakReference.get() == null) && (c11kiLIZ = C11UQ.LIZ(this)) != null) {
            c1332511l5.LJIJJ = new WeakReference<>(c11kiLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0157  */
    /* JADX WARN: Type inference failed for: r0v109, types: [X.10zr, X.11l1] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.animation.ValueAnimator] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.11KI, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule r18) {
        /*
            Method dump skipped, instructions count: 821
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevator.jt(com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule):void");
    }

    public final void kt(C11KI c11ki) {
        C112J c112jK62;
        if (this.LLJJJ == null && c11ki != null && (c112jK62 = c11ki.k62()) != null && c112jK62.LLJJIJIL && c112jK62.LLJJIJI) {
            this.LLJJJ = c112jK62;
            ft("sync existing final response");
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJLIIL = null;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.a01(this.LLJJL);
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJIL = view;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.XL0(this.LLJJL);
        }
        kt(c11kiLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewCreated hasModule=");
        sbLIZ.append(this.LLJJIJIL != null);
        sbLIZ.append(" hasResponse=");
        sbLIZ.append(this.LLJJJ != null);
        ft(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIL == null && this.LLJJJ == null && ct() == null) {
            et(view);
        }
        SlashBodyElevatorModule slashBodyElevatorModule = this.LLJJIJIL;
        if (slashBodyElevatorModule != null) {
            jt(slashBodyElevatorModule);
        }
    }
}
