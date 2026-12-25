package com.bytedance.android.livesdk.browser.emote;

import X.00fM;
import X.030i;
import X.031L;
import X.0385;
import X.0SaX;
import X.C0H50;
import X.C155110hJo;
import X.C338121Stm;
import Y.ACListenerS119S0100000_40_I1;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.event.SwitchCameraChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CropEmoteFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjHELIOScjPjw2OmspJCAnLWsPOyAjDSgjPSoVOiQrJCo9PA==";
    public C338121Stm LL;
    public 0385 LLJJIJI;
    public 0385 LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public 030i LLJJJ;
    public 0385 LLJJJIL;
    public Uri LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public Bitmap LLJJL;
    public long LLJJLIIIJLLLLLLLZ = Long.MIN_VALUE;
    public Function2<? super String, ? super Integer, Unit> LLJL;

    public final C338121Stm LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372079) : null;
            this.LL = (C338121Stm) viewFindViewById;
        }
        return (C338121Stm) viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568002);
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(SwitchCameraChannel.class, Boolean.FALSE);
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJJ = (Uri) arguments.getParcelable("arg_origin_uri");
            this.LLJJJJJIL = arguments.getString("arg_origin_path");
            this.LLJJJJLIIL = arguments.getString("arg_origin_data");
            this.LLJJL = (Bitmap) arguments.getParcelable("arg_origin_bitmap");
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(SwitchCameraChannel.class, Boolean.TRUE);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJJLIIIJLLLLLLLZ == Long.MIN_VALUE) {
            return;
        }
        C0H50.LJIIIZ(0, SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ, "ttlive_crop_fragment_all");
        this.LLJJLIIIJLLLLLLLZ = Long.MIN_VALUE;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C338121Stm c338121StmLY = LY();
        String str = this.LLJJJJJIL;
        if (str != null) {
            c338121StmLY.setOriginPath(str);
        } else {
            Uri uri = this.LLJJJJ;
            if (uri != null) {
                c338121StmLY.setOriginUri(uri);
            } else {
                String str2 = this.LLJJJJLIIL;
                if (str2 != null) {
                    c338121StmLY.setOriginData(str2);
                } else {
                    Bitmap bitmap = this.LLJJL;
                    if (bitmap != null) {
                        c338121StmLY.setOriginBitmap(bitmap);
                    }
                }
            }
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131377961) : null;
            this.LLJJIJI = (0385) viewFindViewById;
        }
        00fM.q8((0385) viewFindViewById, new ACListenerS119S0100000_40_I1(this, 36));
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131378092) : null;
            this.LLJJIJIIJIL = (0385) viewFindViewById2;
        }
        00fM.q8((0385) viewFindViewById2, new ACListenerS119S0100000_40_I1(this, 37));
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131395971) : null;
            this.LLJJIJIL = (031L) viewFindViewById3;
        }
        ((TextView) viewFindViewById3).setText("Done");
        View viewFindViewById4 = this.LLJJJ;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131399884) : null;
            this.LLJJJ = (030i) viewFindViewById4;
        }
        00fM.p8((030i) viewFindViewById4, new ACListenerS119S0100000_40_I1(this, 38));
        View viewFindViewById5 = this.LLJJIJIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131395971) : null;
            this.LLJJIJIL = (031L) viewFindViewById5;
        }
        00fM.d9((031L) viewFindViewById5, new ACListenerS119S0100000_40_I1(this, 39));
        View view7 = this.LLJJJIL;
        if (view7 == null) {
            View view8 = getView();
            View viewFindViewById6 = view8 != null ? view8.findViewById(2131378688) : null;
            this.LLJJJIL = (0385) viewFindViewById6;
            view7 = viewFindViewById6;
        }
        00fM.q8((0385) view7, new ACListenerS119S0100000_40_I1(this, 40));
    }

    public final void show(FragmentManager fragmentManager, String str) {
        this.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
        super.show(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
