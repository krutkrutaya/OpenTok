package com.bytedance.android.live.rank.impl.setting;

import X.00H0;
import X.00fM;
import X.050n;
import X.0H7a;
import X.0SJ4;
import X.0TJX;
import X.0hJo;
import X.0hMZ;
import X.C2270717v5;
import Y.ACListenerS109S0100000_30_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.rank.impl.OpenRankDialogEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorRankingSettingDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZjYpPTs6JiJiCCEwICo+Gy49IywiLhw2PDElJygXISQgJig=";
    public boolean LL;
    public View LLJJIJI;

    public final 0hJo createParams() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJJIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        0hJo r2 = new 0hJo(2131567670);
        r2.LIZJ = zLJJIL ? 2131887722 : 050n.LJJ() ? 2131887726 : 2131887727;
        r2.LJII = zLJJIL ? 80 : 050n.LJJ() ? 3 : 5;
        r2.LJI = 0.5f;
        r2.LJIIIIZZ = 2;
        int iLIZIZ = 0hMZ.LIZIZ(getContext());
        r2.LJIIIZ = -1;
        if (zLJJIL) {
            iLIZIZ = -1;
        }
        r2.LJIIJ = iLIZIZ;
        return r2;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        boolean z = false;
        if (arguments != null && arguments.getBoolean("return_to_rank")) {
            z = true;
        }
        this.LL = z;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        boolean z = this.LL;
        Bundle arguments = getArguments();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        this.LL = false;
        super.onDismiss(dialogInterface);
        if (!z || arguments == null || dataChannel == null) {
            return;
        }
        int i = arguments.getInt("rank_group_type");
        int i2 = arguments.getInt("belong_rank_type");
        int i3 = arguments.getInt("first_show_rank_type");
        String string = arguments.getString("rank_source");
        if (string == null) {
            string = "";
        }
        dataChannel.L90(OpenRankDialogEvent.class, new C2270717v5(i, i2, i3, string, 0L, null, null, null, 240));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131397393) : null;
            this.LLJJIJI = viewFindViewById;
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 54), viewFindViewById);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.getId() == 0) {
            0TJX.LJ(getChildFragmentManager(), PreviewRankingSettingFragmentSheet.class, "preview_ranking_setting", (SheetOptions) null, (Bundle) null);
            return;
        }
        00H0 r3 = getChildFragmentManager().LJIIJ();
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("no_back", true);
        AnchorRankingSettingFragment anchorRankingSettingFragment = new AnchorRankingSettingFragment();
        anchorRankingSettingFragment.setArguments(bundle2);
        r3.LIZIZ(2131374135, anchorRankingSettingFragment);
        r3.LJIIJ();
    }
}
