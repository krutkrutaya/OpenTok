package com.bytedance.android.live.liveinteract.multiguestv3.main.theme;

import X.03BU;
import X.03US;
import X.03cw;
import X.06D5;
import X.06Kn;
import X.0ANd;
import X.0BDo;
import X.0J9T;
import X.0Nec;
import X.0Ngz;
import X.0V26;
import X.0Xmg;
import X.C0TE2;
import X.C0TE5;
import X.C0TE6;
import X.C0TE7;
import X.C0THW;
import X.C184590Sdt;
import X.C201930TDz;
import X.C753602y4;
import X.InterfaceC201830TDp;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.dataChannel.VideoBelowBackgroundUpdateEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestThemeViewModel extends AssemViewModel<C201930TDz> implements InterfaceC201830TDp {
    public static final Set<Integer> LLJJJJ = 03BU.LJLZ(new Integer[]{2, 7});
    public static final Set<Integer> LLJJJJJIL = 03BU.LJLZ(new Integer[]{3, 4, 5, 6, 11, 12});
    public boolean LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL = 1;

    public final boolean Ka3() {
        if (!this.LL) {
            return C0TE7.LIZ(0BDo.LIZJ());
        }
        long j = this.LLJJIJI;
        if (j == 0) {
            return false;
        }
        0Ngz.LIZ.getClass();
        HashMap map = (HashMap) ((LinkedHashMap) 0Ngz.LIZJ).get(Long.valueOf(j));
        return Intrinsics.LJI(map != null ? map.get("esc") : null, "1");
    }

    public final void La3(03US r10, 06D5 r11, LifecycleOwner lifecycleOwner, Function1 function1) {
        06D5 r3 = r11;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("select state Subscribe [");
        sbLIZ.append(r10);
        sbLIZ.append("] ");
        C753602y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        if (r3 == null) {
            r3 = new 06D5();
            r3.LIZ(true);
        }
        AssemViewModel.selectSubscribe$default(this, r10, r3, lifecycleOwner, (Function1) null, function1, 8, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3() {
        /*
            r10 = this;
            r4 = r10
            boolean r1 = r4.LLJJIJIIJIL
            int r3 = r4.LLJJJIL
            boolean r0 = r4.LLJJJ
            r9 = 0
            if (r0 == 0) goto Lc6
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEmptyMaskColorDebugSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEmptyMaskColorDebugSetting.INSTANCE
            boolean r2 = r0.isEnabled()
            if (r1 == 0) goto L9a
            if (r2 == 0) goto L90
            java.lang.String r0 = "#FFFF0000"
        L16:
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L1e:
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            r0 = 2130975841(0x7f041c61, float:1.7560545E38)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L29:
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L8a
            X.0TED r5 = X.C0TED.DIVIDER_TYPE_SHARED_BG
            java.lang.String r8 = r4.LLJJIJIL
            android.graphics.Rect r9 = new android.graphics.Rect
            int r2 = X.C167440RrK.LJI()
            int r1 = X.C167440RrK.LJ()
            r0 = 0
            r9.<init>(r0, r0, r2, r1)
        L3f:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "updateSharedBg sharedBgEnable="
            r1.append(r0)
            boolean r0 = r4.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = ", sharedBgFilePath="
            r1.append(r0)
            java.lang.String r0 = r4.LLJJIJIL
            r1.append(r0)
            java.lang.String r0 = ", emptyMaskBackgroundColor="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", dividerType="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", playerBgFilePath="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", playerForegroundClipRect="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "multi_guest_theme"
            X.C0TE2.LIZLLL(r0, r1)
            X.0TEE r3 = new X.0TEE
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r4.setState(r3)
            return
        L8a:
            X.0TED r5 = X.C0TED.DIVIDER_TYPE_NORMAL
            r8 = r9
            goto L3f
        L8e:
            r7 = r9
            goto L29
        L90:
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharedBgEmptyColorSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharedBgEmptyColorSetting.INSTANCE
            java.lang.String r0 = r0.getColor()
            if (r0 == 0) goto Lc6
            goto L16
        L9a:
            java.util.Set<java.lang.Integer> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel.LLJJJJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lb0
            if (r2 == 0) goto Lac
            java.lang.String r0 = "#FF0000FF"
            goto L16
        Lac:
            java.lang.String r0 = "#99333333"
            goto L16
        Lb0:
            java.util.Set<java.lang.Integer> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel.LLJJJJJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lc6
            if (r2 == 0) goto Lc2
            java.lang.String r0 = "#FFFFFF00"
            goto L16
        Lc2:
            java.lang.String r0 = "#66333333"
            goto L16
        Lc6:
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto Ld6
            java.lang.String r0 = "#2EFFFFFF"
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            goto L1e
        Ld6:
            r6 = r9
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel.Na3():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201830TDp
    public final void bM1(03cw r6) {
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ;
        0Nec r0;
        C0TE2.LIZ("multi_guest_theme", "onDestroy");
        if (!this.LL && 0BDo.LIZJ() && ((iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ()) == null || (r0 = C184590Sdt.LJIIIIZZ(iMultiGuestV3InternalServiceV2LJIIIIZZ)) == null || !r0.isSingleViewMode())) {
            DataChannelGlobal.LLJJIJIL.Ua3(VideoBelowBackgroundUpdateEvent.class, "");
        }
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = null;
        this.LLJJJ = false;
        this.LLJJJIL = 1;
        this.LLJJIJI = 0L;
        onCleared();
        setState(new C0THW());
    }

    public final 06Kn defaultState() {
        return new C201930TDz(null, null, false, null, 0, null);
    }

    @Override // X.InterfaceC201830TDp
    public final void pB2(03cw r5) {
        C0TE2.LIZ("multi_guest_theme", "onCreate");
        if (!MultiGuestSocialGameLetsDanceSetting.config().sharedBgSurfaceViewEnabled) {
            La3(0V26.LL, null, null, new 0Xmg(this));
        }
        C0TE5 c0te5 = new 03US() { // from class: X.0TE5
            public final Object get(Object obj) {
                return Integer.valueOf(((C201930TDz) obj).LLJJJ);
            }

            public final void set(Object obj, Object obj2) {
                ((C201930TDz) obj).LLJJJ = ((Number) obj2).intValue();
            }
        };
        06D5 r2 = new 06D5();
        r2.LIZ(true);
        r2.LIZ = true;
        La3(c0te5, r2, null, new C0TE6(this));
        boolean zKa3 = Ka3();
        int i = this.LLJJJIL;
        if (this.LLJJJ != zKa3) {
            this.LLJJJ = zKa3;
            this.LLJJJIL = i;
            Na3();
        }
    }
}
