package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.monitor.MultiGuestMonitorExternalEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.text.c0;

/* renamed from: X.0s1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125740s1m extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0ShA LL;
    public final /* synthetic */ 0IWI LLJJIJI;
    public final /* synthetic */ 0P0Z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125740s1m(0ShA r2, 0IWI r3, 0P0Z r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        Pair pair;
        0P2w r3;
        View view = (View) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_sendSeiToLinkLayoutManager2");
        06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ));
        if (this.LL.LLJJL == 4 && (r3 = this.LL.LJIILJJIL()) != null) {
            r3.LIZ(new Pair(Integer.valueOf(view.getWidth()), Integer.valueOf(view.getHeight())));
        }
        if (this.LL.LLJLLIL == 0NeD.NEW_LAYOUT) {
            if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
                0ShA r6 = this.LL;
                r6.LJII(r6.LL.getLeft(), this.LL.LL.getTop(), this.LL.LL.getRight(), this.LL.LL.getBottom());
                this.LL.LJIJ();
                if (this.LL.LJIILLIIL() != null) {
                    this.LL.LJIILIIL("new_layout_dispatch_after_prewarm");
                }
            }
            0ShA r32 = this.LL;
            0IWI r2 = this.LLJJIJI;
            0P0Z r9 = this.LLJJIJIIJIL;
            r32.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NewMultiGuestV3PreAdjustPlayerManager");
            sbLIZ2.append("_sendSeiToNewLinkLayoutManager streamPlayer:");
            sbLIZ2.append(r32.LJIJ());
            06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ2));
            if (!LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().skipPipelineInPreAdjust || r32.LLJJJJ.width() <= 0 || r32.LLJJJJ.height() <= 0) {
                AwS206S0300000_24_I1 awS206S0300000_24_I1 = new AwS206S0300000_24_I1(r2, r32, r32.LJIILLIIL(), 22);
                AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(160);
                if (r2 == null || r2.LIZIZ == null) {
                    aFwS202S0000000_24_I1.getClass();
                } else {
                    String str = r2.LIZIZ;
                    if (str != null && c0.LJJJJI(str, "ByteVC", 0, false, 6) == -1) {
                        SeiAppData seiAppDataLIZ = r9.LIZ();
                        if (seiAppDataLIZ != null) {
                            awS206S0300000_24_I1.invoke(seiAppDataLIZ);
                        } else {
                            aFwS202S0000000_24_I1.getClass();
                        }
                    }
                }
            } else {
                r32.LJJIFFI("skipPipelineInPreAdjust");
            }
            this.LLJJIJIIJIL.LIZIZ("layoutDispatch");
            this.LLJJIJIIJIL.LIZIZ("layoutReady");
        } else {
            final 0ShA r33 = this.LL;
            0IWI r22 = this.LLJJIJI;
            0P0Z r62 = this.LLJJIJIIJIL;
            0Nec r92 = r33.LJIILL();
            if (r92 != null) {
                DataChannel dataChannel = r33.LLJJIJI;
                if (dataChannel == null || (pair = (Pair) dataChannel.fY(MultiGuestV3VideoSizeChannel.class)) == null) {
                    pair = new Pair(-1, -1);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("NewMultiGuestV3PreAdjustPlayerManager");
                sbLIZ3.append("_initParent2LayoutManager realSize = ");
                sbLIZ3.append(pair);
                06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ3));
                r92.LJJIL(r33.LLLIIIIL);
                ViewGroup viewGroup = r33.LL;
                Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
                r92.LJJJI(viewGroup, (FrameLayout) null, pair, "linkmic_pre_adjust", (Rect) null, f != null ? f.floatValue() : 0.0f);
            }
            0Nec r1 = r33.LJIILL();
            if (r1 != null) {
                r33.LLLIIIL = r62;
                r1.LJJIL(r33.LLLIIIIL);
                r1.LJLIL(r22, new 0TGO() { // from class: X.0s85
                    public final boolean LIZ() {
                        return false;
                    }

                    public final boolean LIZIZ(SeiAppData seiAppData) {
                        return false;
                    }

                    public final void LIZJ(SeiAppData seiAppData) {
                        DataChannel dataChannel2;
                        String strLJIIL = r33.LJIIL();
                        if (strLJIIL != null) {
                            0ShA r12 = r33;
                            if (MultiGuestLayoutMonitorSwitchSetting.INSTANCE.isSwitch() && (dataChannel2 = r12.LLJJIJI) != null) {
                                dataChannel2.L90(MultiGuestMonitorExternalEvent.class, new 0SfB(strLJIIL, 0P3v.SEI_LOADED, (0S7H) null, 0, (String) null, 124));
                            }
                            if (0No4.LIZ().optSei) {
                                0TkH.LIZJ(seiAppData, strLJIIL);
                            }
                        }
                    }

                    public final void LIZLLL(SeiAppData seiAppData) {
                    }

                    public final void LJIIIIZZ(0IWI r12) {
                    }
                });
            }
            this.LLJJIJIIJIL.LIZIZ("layoutDispatch");
        }
        return Unit.LIZ;
    }
}
