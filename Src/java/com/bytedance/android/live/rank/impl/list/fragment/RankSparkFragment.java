package com.bytedance.android.live.rank.impl.list.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0AMe;
import X.0SaX;
import X.0TwP;
import X.1EFl;
import X.1FGk;
import X.AnonymousClass1704;
import X.AnonymousClass1706;
import X.C2110517Or;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankSparkFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJDHELIOS8/ZiklOjt9LjctLiI2JjFiGy49IxY8KD04DjctLiI2JjE=";
    public 1EFl LL;
    public RankTypeV2 LLJJIJI;

    public RankSparkFragment() {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        this.LLJJIJI = RankTypeV2.LJJIJIIJI;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568136, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        1EFl r0 = this.LL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        super.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0TwP, X.17Os] */
    public final void onViewCreated(View view, Bundle bundle) {
        0AMe r0;
        Room room;
        Room room2;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131393583);
        String strLIZ = AnonymousClass1706.LIZ(this.LLJJIJI.type, AnonymousClass1704.RANK_PAGE.getScene());
        if (strLIZ == null) {
            strLIZ = "";
        }
        if (strLIZ.length() != 0) {
            ?? r2 = new 0TwP() { // from class: X.17Os
                public final 0TwP LJI(boolean z) {
                    super.LJI(z);
                    return this;
                }

                public final 0TwP LJII(String str) {
                    throw null;
                }

                public final void LJIIIIZZ(String str, String str2) {
                    super.LJIIIIZZ("is_powered_by_mix_lynx_card", "1");
                }

                public final void LJIIIZ(String str) {
                    super.LJII(str);
                }

                public final void LJIIJ() {
                    ((0TwP) this).LIZIZ.authority("lynxview");
                }

                public final void LJIIJJI() {
                    ((0TwP) this).LIZIZ.authority("webview");
                }

                public final void LJIIL(String str, String str2) {
                    super.LJIIIIZZ(str, str2);
                }
            };
            r2.LJIIIZ(strLIZ);
            r2.LJIIJ();
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            long id = 0;
            r2.LJIIL("room_id", String.valueOf((dataChannelLJ == null || (room2 = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) ? 0L : room2.getId()));
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            r2.LJIIL("anchor_id", String.valueOf((dataChannelLJ2 == null || (room = (Room) dataChannelLJ2.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()));
            DataChannel dataChannelLJ3 = 0SaX.LJ(this);
            if (dataChannelLJ3 != null && (r0 = (0AMe) dataChannelLJ3.fY(1FGk.class)) != null) {
                id = r0.getId();
            }
            r2.LJIIL("user_id", String.valueOf(id));
            String string = r2.LIZ().toString();
            1EFl r22 = this.LL;
            if (r22 != null) {
                boolean z = C2110517Or.LIZIZ;
                r22.LIZ(-1, C2110517Or.LIZ(0SaX.LJ(this), string), "");
            }
        }
    }
}
