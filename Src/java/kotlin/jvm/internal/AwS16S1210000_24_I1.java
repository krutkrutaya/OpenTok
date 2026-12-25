package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0P3v;
import X.0S7H;
import X.0SfB;
import X.0TE4;
import X.C126890s5x;
import com.bytedance.android.live.liveinteract.api.monitor.MultiGuestMonitorExternalEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS16S1210000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS16S1210000_24_I1(com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel r3, com.bytedance.android.livesdkapi.depend.model.LiveEffect r4, java.lang.String r5, boolean r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 2 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l1 = r3
            r1.s0 = r5
            r1.l2 = r4
            r1.z3 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.z3 = r6
            r1.l1 = r3
            r1.s0 = r5
            r1.l2 = r4
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS16S1210000_24_I1.<init>(com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel, com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1210000_24_I1(boolean z, MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, DownloadInfo downloadInfo, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l1 = multiGuestSharedBgAnchorViewModel;
        this.s0 = str;
        this.l2 = downloadInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1210000_24_I1(boolean z, MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, DownloadInfo downloadInfo, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l1 = multiGuestSharedBgGuestViewModel;
        this.s0 = str;
        this.l2 = downloadInfo;
    }

    public static final Object invoke$0(AwS16S1210000_24_I1 awS16S1210000_24_I1, Object obj) {
        boolean zNa3 = awS16S1210000_24_I1.z3 ? ((MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1).Na3(true) : true;
        String str = awS16S1210000_24_I1.s0;
        DownloadInfo downloadInfo = (DownloadInfo) awS16S1210000_24_I1.l2;
        String targetFilePath = downloadInfo != null ? downloadInfo.getTargetFilePath() : null;
        obj.getClass();
        return 0TE4.LIZ(1, "0", str, targetFilePath, zNa3);
    }

    public static final Object invoke$1(AwS16S1210000_24_I1 awS16S1210000_24_I1, Object obj) {
        C126890s5x c126890s5x = (C126890s5x) obj;
        boolean zYa3 = awS16S1210000_24_I1.z3 ? ((MultiGuestSharedBgAnchorViewModel) awS16S1210000_24_I1.l1).Ya3(true) : true;
        String str = awS16S1210000_24_I1.s0;
        DownloadInfo downloadInfo = (DownloadInfo) awS16S1210000_24_I1.l2;
        return C126890s5x.LIZ(c126890s5x, false, zYa3, str, str, downloadInfo != null ? downloadInfo.getTargetFilePath() : null, false, 0, 195);
    }

    public static final Object invoke$2(AwS16S1210000_24_I1 awS16S1210000_24_I1, Object obj) {
        boolean zNa3 = awS16S1210000_24_I1.z3 ? ((MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1).Na3(true) : true;
        String str = awS16S1210000_24_I1.s0;
        String strLLJLLL = ((LiveEffect) awS16S1210000_24_I1.l2).LLJLLL();
        String strLJLJJLL = ((LiveEffect) awS16S1210000_24_I1.l2).LJLJJLL();
        obj.getClass();
        0TE4 r2 = 0TE4.LIZ(0, str, strLLJLLL, strLJLJJLL, zNa3);
        ((MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1).Ya3(awS16S1210000_24_I1.s0, r2);
        return r2;
    }

    public static final Object invoke$3(AwS16S1210000_24_I1 awS16S1210000_24_I1, Object obj) {
        DataChannel dataChannel;
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onApplySharedBg, download image ");
        sbLIZ.append(awS16S1210000_24_I1.s0);
        sbLIZ.append(' ');
        sbLIZ.append(((LiveEffect) awS16S1210000_24_I1.l2).LLJLLL());
        sbLIZ.append(" success");
        multiGuestSharedBgGuestViewModel.Qa3(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(((MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1).LLJJIJIL, awS16S1210000_24_I1.s0)) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = (MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onApplySharedBg, apply shared bg ");
            sbLIZ2.append(awS16S1210000_24_I1.s0);
            sbLIZ2.append(' ');
            sbLIZ2.append(((LiveEffect) awS16S1210000_24_I1.l2).LLJLLL());
            multiGuestSharedBgGuestViewModel2.Qa3(02y4.LIZIZ(sbLIZ2));
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel3 = (MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1;
            multiGuestSharedBgGuestViewModel3.setState(new AwS3S1310000_24_I1(awS16S1210000_24_I1.z3, multiGuestSharedBgGuestViewModel3, awS16S1210000_24_I1.s0, (LiveEffect) awS16S1210000_24_I1.l2, downloadInfo, 1));
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel4 = (MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1;
            multiGuestSharedBgGuestViewModel4.getClass();
            if (MultiGuestLayoutMonitorSwitchSetting.INSTANCE.isSwitch() && (dataChannel = multiGuestSharedBgGuestViewModel4.LL) != null) {
                dataChannel.L90(MultiGuestMonitorExternalEvent.class, new 0SfB(multiGuestSharedBgGuestViewModel4.Ma3(), 0P3v.SHARED_BG_DOWNLOAD_LOCAL, (0S7H) null, 0, (String) null, 124));
            }
            ((MultiGuestSharedBgGuestViewModel) awS16S1210000_24_I1.l1).LLJJIJIL = null;
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
