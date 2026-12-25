package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.0304;
import X.03KJ;
import X.0S2W;
import X.0SIJ;
import X.0Stc;
import X.0TJX;
import X.0VWT;
import X.0hHx;
import X.0s4M;
import X.0s4W;
import X.0s4t;
import X.0sAJ;
import X.0sHJ;
import X.0scj;
import X.0sdN;
import X.0seD;
import X.0seE;
import X.0seI;
import X.0seJ;
import X.0seL;
import X.0seM;
import X.0seZ;
import X.0sf5;
import X.0sf6;
import X.0sf7;
import X.0sf8;
import X.0siL;
import X.0siN;
import X.0sia;
import X.0sib;
import X.0sic;
import X.0sid;
import X.0sie;
import X.0sif;
import X.0zeG;
import X.15QX;
import X.1EbR;
import X.1KyU;
import X.AbstractC75790Pr9;
import X.C06Q7;
import X.C75340PqQ;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookLayoutSettingDialogV3;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesRequestEndChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LayoutSettingEntity extends AbstractC75790Pr9 {
    public LayoutConfig LLLI;
    public final 0scj LLLII = new 0scj("layout", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"layout_finish_setting", "layout_ongoing", "never"}), "layout_finish_setting", 4080);
    public final 0siN LLLIIII = new 0siN(this);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r2, boolean z) {
        return 0siL.LIZ(r2.LJI) != null;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJ(Function2 function2) {
        LayoutConfig layoutConfig = this.LLLI;
        if (layoutConfig != null) {
            0siL.LIZLLL(layoutConfig, function2);
        } else {
            function2.invoke(Boolean.TRUE, "no snapshot, skip");
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            0siL.LIZJ(0siL.LIZ(str), new 0seM(this));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIZ() {
        this.LLLI = 0siL.LIZIZ();
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        0seL r0 = new 0seL(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r22, 0zeG r23, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r22, r23, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return;
        }
        LayoutConfig layoutConfigLIZ = 0siL.LIZ(r22.LJI);
        03KJ r1 = new 03KJ();
        0sAJ r7 = new 0sAJ(layoutConfigLIZ, "playbook_edit", new 0sf7(r22, r23, r1), (Function1) null, new 0sf6(this), new 0sf5(r22, r23, r1), (Function1) null, (Function1) null, false, this.LLJJJJ, (Function0) null, (0s4W) null, 14232);
        r23.LIZLLL(r22.LIZIZ, r22.LJI);
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null || 0TJX.LJIIIIZZ(fragmentManager, new PlaybookLayoutSettingDialogV3(dataChannel, r7, new 0sf8(r23)), this.LLLII.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        r23.LJFF(r22.LIZIZ, "");
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJL() {
        this.LLLI = null;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        0SIJ.LIZ().LJJIJIL(this.LLLIIII);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r7, String str, 0s4W r9, 0s4t r10, Context context) {
        int i;
        0Stc viewerWishesService;
        0hHx r0;
        LayoutConfig layoutConfigLIZ = 0siL.LIZ(r7.LJI);
        if (layoutConfigLIZ != null && (i = layoutConfigLIZ.panelLayoutType) > 0) {
            0seE r5 = new 0seE(i, layoutConfigLIZ.micCount + 1, r10);
            if (i == 1) {
                r5.invoke();
                return;
            }
            if (!Intrinsics.LJI(str, "decoration") || (viewerWishesService = GiftService.LLJJIJI.getViewerWishesService()) == null || !viewerWishesService.LJFF(this.LLJJJJLIIL)) {
                0sHJ.LIZ(context, LJJJIL(), this.LLJJJJLIIL, 0s4M.LIZ, new 0seI(r10), r5);
                return;
            }
            0seD r3 = new 0seD(this, r5);
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null) {
                C06Q7.LJ("PlaybookDecoration", "end viewer wishes skipped, dataChannel is null");
                return;
            }
            C06Q7.LJIIIZ("PlaybookDecoration", "end viewer wishes before layout switch");
            15QX r02 = (15QX) dataChannel.fY(ViewerWishesStatus.class);
            if (r02 == null || (r0 = r02.LIZ) == null || !r0.isInViewerWishesCreator()) {
                r3.invoke();
            } else {
                dataChannel.L90(ViewerWishesRequestEndChannel.class, new 0seZ(r3));
            }
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLII;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d6  */
    @Override // X.AbstractC75790Pr9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0sdO LJJJJZI(X.1ZYK r13, int r14, java.lang.String r15) {
        /*
            r12 = this;
            java.lang.String r0 = r13.LJII
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig r3 = X.0siL.LIZ(r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            if (r3 == 0) goto L3d
            int r0 = r3.panelLayoutType
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            r2 = 1
            if (r4 == 0) goto Ld6
            int r0 = r4.intValue()
            if (r0 != r2) goto L59
            r0 = 2131860165(0x7f119ac5, float:1.9354167E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
        L23:
            r5.add(r0)
            int r3 = r3.micCount
            if (r3 <= 0) goto L3d
            java.lang.Object[] r2 = new java.lang.Object[r2]
            r1 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2[r1] = r0
            r0 = 2131756107(0x7f10044b, float:1.9143112E38)
            java.lang.String r0 = X.050n.LJIIL(r0, r3, r2)
            r5.add(r0)
        L3d:
            r3 = 2131107355(0x7f061e1b, float:1.7827287E38)
            r0 = 2131845578(0x7f1161ca, float:1.932458E38)
            java.lang.String r1 = X.050n.LJIJI(r0)
            java.lang.String r2 = X.050n.LJIJI(r0)
            X.0sdO r0 = new X.0sdO
            r6 = 0
            r9 = 0
            r11 = 3968(0xf80, float:5.56E-42)
            r7 = r14
            r4 = r3
            r8 = r6
            r10 = r6
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r0
        L59:
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L68
            r0 = 2131860164(0x7f119ac4, float:1.9354165E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        L68:
            int r1 = r4.intValue()
            r0 = 4
            if (r1 != r0) goto L77
            r0 = 2131860163(0x7f119ac3, float:1.9354163E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        L77:
            int r1 = r4.intValue()
            r0 = 5
            if (r1 != r0) goto L86
            r0 = 2131860161(0x7f119ac1, float:1.9354159E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        L86:
            int r1 = r4.intValue()
            r0 = 3
            if (r1 != r0) goto L95
            r0 = 2131860162(0x7f119ac2, float:1.935416E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        L95:
            int r1 = r4.intValue()
            r0 = 6
            if (r1 != r0) goto La4
            r0 = 2131860167(0x7f119ac7, float:1.935417E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        La4:
            int r1 = r4.intValue()
            r0 = 11
            if (r1 != r0) goto Lb5
            r0 = 2131860156(0x7f119abc, float:1.9354149E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        Lb5:
            int r1 = r4.intValue()
            r0 = 7
            if (r1 != r0) goto Lc5
            r0 = 2131860148(0x7f119ab4, float:1.9354132E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        Lc5:
            int r1 = r4.intValue()
            r0 = 12
            if (r1 != r0) goto Ld6
            r0 = 2131860149(0x7f119ab5, float:1.9354134E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L23
        Ld6:
            java.lang.String r0 = ""
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutSettingEntity.LJJJJZI(X.1ZYK, int, java.lang.String):X.0sdO");
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r25, 1KyU r26, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return;
        }
        03KJ r6 = new 03KJ();
        r6.element = r26;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0sie(r6));
        }
        0sAJ r10 = new 0sAJ(0siL.LIZ(r25.LJI), str3, new 0sid(this, r25, r6), new 0sib(this, r25, r6), new 0sif(this), new 0sic(this, r25, r6), (Function1) null, (Function1) null, false, this.LLJJJJ, (Function0) null, (0s4W) null, 14224);
        PlayEntityUtilKt.LJFF(this, r25, (1KyU) r6.element, lifecycleOwner);
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null || 0TJX.LJIIIIZZ(fragmentManager, new PlaybookLayoutSettingDialogV3(dataChannel, r10, new 0sia(this, r25, r26)), this.LLLII.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        PlayEntityUtilKt.LJI(this, r25, (1KyU) r6.element, (1EbR) null, (String) null, 0L, 56);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r3) {
        if (0siL.LIZJ(0siL.LIZ(r3.LJI), new 0seJ(this))) {
            return;
        }
        this.LLLIIII.LIZ = r3;
        0SIJ.LIZ().LJJIFFI(this.LLLIIII);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
