package com.bytedance.android.livesdk.broadcast.preview.widget.notify;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.050n;
import X.05o5;
import X.0H0y;
import X.0H0z;
import X.0RZf;
import X.0SaX;
import X.C57000OGe;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.broadcast.model.GameLiveConvertInfo;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreviewGameContentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTHELIOSMlLDh9PywoLionZisjPSY1MWscOyolISA7Di4+LQYjJzs2JjEfISo2PA==";
    public DataChannel LLLLII;
    public GameLiveConvertInfo LLLLIIIILLL;
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(24));
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 51));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 50));

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569627, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLLII = 0SaX.LJ(this);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        GameLiveConvertInfo parcelable;
        String strLIZIZ;
        super.onViewCreated(view, bundle);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131397756);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS122S0100000_43_I1(this, 14));
        }
        View viewFindViewById = view.findViewById(2131397822);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 15), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131397823);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 16), viewFindViewById2);
        }
        Bundle arguments = getArguments();
        if (arguments == null || (parcelable = arguments.getParcelable("key_convert_info")) == null) {
            return;
        }
        this.LLLLIIIILLL = parcelable;
        TextView textView = (TextView) view.findViewById(2131397826);
        if (textView != null) {
            textView.setText(parcelable.title);
        }
        TextView textView2 = (TextView) view.findViewById(2131397824);
        if (textView2 != null) {
            textView2.setText(parcelable.text);
        }
        Context context = view.getContext();
        boolean z = context != null && 05o5.LIZIZ(context);
        String str = parcelable.convertType == 1 ? "studio" : "phone";
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_preview_game_content_");
            sbLIZ.append(str);
            sbLIZ.append("_v2_dark.png");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ttlive_preview_game_content_");
            sbLIZ2.append(str);
            sbLIZ2.append("_v2.png");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        View viewFindViewById3 = view.findViewById(2131397825);
        if (viewFindViewById3 != null) {
            C57000OGe.LJFF(viewFindViewById3, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_game_demand_1"), strLIZIZ, ImageView.ScaleType.CENTER_INSIDE);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_takepage_video_convertion_guide_show");
        r2.LJJIIZ(this.LLLLIIL.getValue(), "anchor_id");
        r2.LJJIIZ("video_live", "live_type");
        if (!TextUtils.isEmpty((String) this.LLLLIILL.getValue())) {
            r2.LJJIIZ(this.LLLLIILL.getValue(), "target_live_type");
        }
        if (!TextUtils.isEmpty((String) this.LLLLIILLL.getValue())) {
            r2.LJJIIZ(this.LLLLIILLL.getValue(), "guide_content");
        }
        r2.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
