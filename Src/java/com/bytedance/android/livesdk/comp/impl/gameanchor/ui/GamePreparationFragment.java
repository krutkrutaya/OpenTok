package com.bytedance.android.livesdk.comp.impl.gameanchor.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.039I;
import X.03Bu;
import X.03C7;
import X.03CI;
import X.03CW;
import X.03zJ;
import X.0ANd;
import X.0H0y;
import X.0H0z;
import X.0JTL;
import X.0MIK;
import X.0RuM;
import X.0S1j;
import X.0ils;
import X.0tdm;
import X.16GU;
import X.C05w0;
import X.C060E;
import X.C164621Dg1;
import X.C1BsK;
import X.C1Bu2;
import X.InterfaceC169101DnF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationDefinitionDialogAlive;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationNetworkSpeedDetectionDialogAlive;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationNetworkSpeedTipsDialogAlive;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationPageDestroyEvent;
import com.bytedance.android.livesdk.comp.api.gamecommon.PrepareCountDown;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GamePreparationFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget.ScreenRecordStatusWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastGameCountDownNum;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GamePreparationFragment extends BaseFragment implements C1BsK, 0S1j {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgHELIOSZygyJSAtJyw7JzdiPCZ9DyQhLB8hLTUtOy4nISoiDz0yLygpJzs=";
    public LiveIconView LL;
    public 0353 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public LinearLayout LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public WidgetManager LLJJJJLIIL;
    public ScreenRecordStatusWidget LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final 03zJ LLJLIL;
    public boolean LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public InterfaceC169101DnF LLJLLIL;
    public 03CW LLJLLL;
    public long LLJZ;
    public Room LLJZIJLIL;
    public final 02zH LLL;

    public GamePreparationFragment() {
        Long lValueOf;
        int value = BroadcastGameCountDownNum.INSTANCE.getValue();
        long jLongValue = (value <= 0 || (lValueOf = Long.valueOf((long) value)) == null) ? 90L : lValueOf.longValue();
        this.LLJJLIIIJLLLLLLLZ = jLongValue;
        this.LLJL = jLongValue;
        this.LLJLIL = new 03zJ();
        this.LLJZ = -1L;
        this.LLL = 02zF.LIZJ(new C1Bu2());
    }

    @Override // X.C1BsK
    public final void Bb() {
        View view = this.LLJJJJJIL;
        if (view == null) {
            view = null;
        }
        C060E.LJIILL(0, view);
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        0RuM.LJI(linearLayout);
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(getString(2131845786));
        TextView textView2 = this.LLJJIJIL;
        (textView2 != null ? textView2 : null).setText(getString(2131845785));
    }

    public final void MY() {
        long j = this.LLJL;
        long j2 = 60;
        long j3 = j / j2;
        long j4 = j % j2;
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        Locale locale = Locale.US;
        textView.setText(00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3)}, 1)));
        TextView textView2 = this.LLJJJIL;
        (textView2 != null ? textView2 : null).setText(00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4)}, 1)));
    }

    public final void NY(long j) {
        if (j < 0) {
            return;
        }
        this.LLJL = j;
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(PrepareCountDown.class, Long.valueOf(j));
        MY();
    }

    public final void OY(boolean z) {
        Map map = 0ANd.LIZ;
        this.LLJLILLLLZIIL = false;
        if (z) {
            NY(this.LLJJLIIIJLLLLLLLZ);
        }
        03zJ r1 = this.LLJLIL;
        03Bu r0 = this.LLJLLL;
        if (r0 == null) {
            r0 = null;
        }
        r1.LIZJ(r0);
    }

    public final String QY() {
        return (String) this.LLL.getValue();
    }

    public final WidgetManager RY() {
        WidgetManager widgetManager = this.LLJJJJLIIL;
        if (widgetManager != null) {
            return widgetManager;
        }
        return null;
    }

    public final void SY(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_prepare_page_leave");
        r2.LJJIII("screen_share");
        r2.LJII(QY());
        r2.LJJIIZ(str, "position");
        Room room = this.LLJZIJLIL;
        r2.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
        r2.LIZ();
        if (Intrinsics.LJI(str, "confirm")) {
            VY("exit");
        }
    }

    public final void VY(String str) {
        String str2;
        if (this.LLJZ < 0) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_prepare_page_stay_time");
        r2.LJJIII("screen_share");
        r2.LJII(QY());
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LLJZ), "duration");
        r2.LJJIIZ(str, "reason");
        GameTag gameTagLIZIZ = 0ils.LIZIZ();
        r2.LJJIIZ((gameTagLIZIZ == null || (str2 = gameTagLIZIZ.packageName) == null) ? 0 : Integer.valueOf(039I.LJFF(getContext(), str2) ? 1 : 0), "if_default_game");
        Room room = this.LLJZIJLIL;
        r2.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
        r2.LIZ();
        this.LLJZ = -1L;
    }

    public final void XY(DataChannel dataChannel, GameBroadcastFragment gameBroadcastFragment) {
        this.LLJLL = dataChannel;
        this.LLJZIJLIL = (Room) dataChannel.fY(RoomChannel.class);
        this.LLJLLIL = gameBroadcastFragment;
    }

    public final void ZY() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        final long j = this.LLJL;
        if (j > 0) {
            Map map = 0ANd.LIZ;
            this.LLJLILLLLZIIL = true;
            03CW r1 = 0tdm.LIZLLL(0L, 1 + j, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJIJ(new 03CI() { // from class: X.1Dn4
                public final void run() {
                    Map map2 = 0ANd.LIZ;
                    this.LIZ.NY(0L);
                    this.LIZ.VY("start_stream");
                    InterfaceC169101DnF interfaceC169101DnF = this.LIZ.LLJLLIL;
                    if (interfaceC169101DnF == null) {
                        interfaceC169101DnF = null;
                    }
                    interfaceC169101DnF.Ia(null, false);
                }
            }).LJL(new 03C7() { // from class: X.1Dn3
                public final void accept(Object obj) {
                    02xm.LIZ("GamePreparationFragment@a24f.startGoLiveCountDown$2");
                    this.LL.NY(j - ((Long) obj).longValue());
                    02xm.LIZIZ("GamePreparationFragment@a24f.startGoLiveCountDown$2");
                }
            });
            this.LLJLLL = r1;
            this.LLJLIL.LIZ(r1);
        }
    }

    public final void bZ() {
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        Boolean bool = (Boolean) dataChannel.fY(GamePreparationDefinitionDialogAlive.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        DataChannel dataChannel2 = this.LLJLL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        Boolean bool2 = (Boolean) dataChannel2.fY(GamePreparationNetworkSpeedDetectionDialogAlive.class);
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        DataChannel dataChannel3 = this.LLJLL;
        Boolean bool3 = (Boolean) (dataChannel3 != null ? dataChannel3 : null).fY(GamePreparationNetworkSpeedTipsDialogAlive.class);
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
        Map map = 0ANd.LIZ;
        if (!zBooleanValue && !zBooleanValue2 && !zBooleanValue3) {
            ZY();
        } else if (this.LLJLILLLLZIIL) {
            OY(true);
        }
    }

    @Override // X.C1BsK
    public final Fragment getFragment() {
        return this;
    }

    public final boolean onBackPressed() {
        SY("exit");
        OY(false);
        if (getContext() != null) {
            16GU r2 = new 16GU(getContext());
            r2.LJIILL = false;
            r2.LJIILLIIL = false;
            r2.LJIJ(2131845779);
            r2.LJIILJJIL(2131845778, new 0MIK() { // from class: X.1Dn2
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                    this.LIZ.SY("confirm");
                    GamePreparationFragment gamePreparationFragment = this.LIZ;
                    gamePreparationFragment.getClass();
                    Map map = 0ANd.LIZ;
                    gamePreparationFragment.LLJLILLLLZIIL = false;
                    gamePreparationFragment.LLJLIL.LJ();
                    InterfaceC169101DnF interfaceC169101DnF = this.LIZ.LLJLLIL;
                    if (interfaceC169101DnF == null) {
                        interfaceC169101DnF = null;
                    }
                    interfaceC169101DnF.cQ(true);
                }
            });
            r2.LJIIJJI(2131845777, new 0MIK() { // from class: X.1Dn8
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                    this.LIZ.ZY();
                }
            });
            00fM.z4(r2.LIZ());
        }
        Room room = this.LLJZIJLIL;
        C164621Dg1.LIZIZ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568042, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroy() {
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Ua3(GamePreparationPageDestroyEvent.class);
        super.onDestroy();
        Map map = 0ANd.LIZ;
        this.LLJLILLLLZIIL = false;
        this.LLJLIL.LJ();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onStart() {
        super.onStart();
        this.LLJZ = System.currentTimeMillis();
    }

    public final void onStop() {
        super.onStop();
        VY("background");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02d4  */
    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 1223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GamePreparationFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.C1BsK
    public final void tb() {
        OY(false);
        NY(0L);
    }
}
