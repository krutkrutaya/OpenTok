package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizeBenefitSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansLynxStickerExtra;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansStickerViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Pair;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.17xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2287917xr extends AbstractC2290217yE {
    public final FansLynxStickerExtra LLLF;
    public 0BIb LLLFF;

    public C2287917xr(RoomSticker roomSticker, Context context, DataChannel dataChannel) {
        FansLynxStickerExtra fansLynxStickerExtra;
        super(context, roomSticker, dataChannel, 2131569835);
        try {
            fansLynxStickerExtra = (FansLynxStickerExtra) 05MK.LIZJ.LJI(roomSticker.extra, FansLynxStickerExtra.class);
        } catch (Exception unused) {
            fansLynxStickerExtra = null;
        }
        this.LLLF = fansLynxStickerExtra;
    }

    private final FansStickerViewModel getFansStickerViewModel() {
        return (FansStickerViewModel) 0Sjb.LIZ.get();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2290217yE
    public final void R() {
        FansStickerViewModel fansStickerViewModel;
        super.R();
        if (0H7a.LJIJI(getDataChannel()) || FansClubCustomizeBenefitSetting.INSTANCE.getValue()) {
            if (this.LLLF != null && (fansStickerViewModel = getFansStickerViewModel()) != null) {
                fansStickerViewModel.LL = this.LLLF;
            }
            this.LLLFF = 04jJ.LIZJ(IHybridContainerService.class).QE2(getContext(), "aweme://roma_redirect/?spark_page=fan-club-custom-sticker", ViewTreeLifecycleOwner.get(this), true, new AwS564S0100000_43_I1(this, 336));
            0BIb r4 = this.LLLFF;
            if (r4 != null) {
                FansLynxStickerExtra fansLynxStickerExtra = this.LLLF;
                int iLIZ = fansLynxStickerExtra != null ? 0RuM.LIZ(fansLynxStickerExtra.maxWidth) : 0;
                FansLynxStickerExtra fansLynxStickerExtra2 = this.LLLF;
                00fM.E6(r4, new FrameLayout.LayoutParams(iLIZ, fansLynxStickerExtra2 != null ? 0RuM.LIZ(fansLynxStickerExtra2.maxHeight) : 0));
            }
            0BIb r0 = this.LLLFF;
            if (r0 != null) {
                addView(r0);
            }
        }
    }

    @Override // X.AbstractC2290217yE
    public final void T(int i, int i2) {
        0BIb r1 = this.LLLFF;
        if (r1 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(i, i2);
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.E6(r1, layoutParams);
    }

    @Override // X.AbstractC2290217yE
    public final Pair V(float f, float f2, int i, int i2) {
        int i3 = (int) (i * f);
        int i4 = (int) (i2 * f2);
        return (i3 <= 0 || i4 <= 0) ? new Pair(Integer.valueOf(i), Integer.valueOf(i2)) : new Pair(Integer.valueOf(i3), Integer.valueOf(i4));
    }

    @Override // X.AbstractC2290217yE
    public final Pair<Integer, Integer> d0() {
        FansLynxStickerExtra fansLynxStickerExtra = this.LLLF;
        Integer numValueOf = Integer.valueOf(fansLynxStickerExtra != null ? 0RuM.LIZ(fansLynxStickerExtra.maxWidth) : 0);
        FansLynxStickerExtra fansLynxStickerExtra2 = this.LLLF;
        return new Pair<>(numValueOf, Integer.valueOf(fansLynxStickerExtra2 != null ? 0RuM.LIZ(fansLynxStickerExtra2.maxHeight) : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2290217yE
    public final void release() {
        0BIb r0;
        super.release();
        if ((0H7a.LJIJI(getDataChannel()) || FansClubCustomizeBenefitSetting.INSTANCE.getValue()) && (r0 = this.LLLFF) != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
            removeView(r0);
            0BIb r1 = this.LLLFF;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
            this.LLLFF = null;
        }
    }

    @Override // X.AbstractC2290217yE
    public final void remove() {
        FansStickerViewModel fansStickerViewModel;
        super.remove();
        if ((!0H7a.LJIJI(getDataChannel()) && !FansClubCustomizeBenefitSetting.INSTANCE.getValue()) || this.LLLF == null || (fansStickerViewModel = getFansStickerViewModel()) == null) {
            return;
        }
        fansStickerViewModel.LL = null;
    }
}
