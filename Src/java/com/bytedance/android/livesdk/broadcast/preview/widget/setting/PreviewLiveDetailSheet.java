package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030i;
import X.0353;
import X.03Iq;
import X.03Ir;
import X.048Z;
import X.04jJ;
import X.050n;
import X.07PJ;
import X.0SaX;
import X.17je;
import X.C128690gdC;
import X.C142620gzf;
import X.C154790hJI;
import X.C197190ika;
import X.C204080ivh;
import X.EnumC197970ilq;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.broadcast.api.HashTagResp;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.livesdk.broadcast.LiveCoverControllerChannel;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveDetailSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTHELIOSMlLDh9PywoLionZjYpPTs6JiJiGT02PiwpPgM6PiAILDsyISkfISo2PA==";
    public 0353 LLLLII;
    public ConstraintLayout LLLLIIIILLL;
    public ConstraintLayout LLLLIIL;
    public LiveEditText LLLLIL;
    public 030i LLLLILI;
    public View LLLLJ;
    public 030i LLLLJI;
    public DataChannel LLLLLILLIL;
    public C154790hJI LLLLLJIL;
    public LiveMode LLLLLJLJLL;
    public boolean LLLLLL;
    public final 02zH LLLLIILL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(78));
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 193));
    public String LLLLL = "";
    public final C204080ivh LLLLLIL = new C204080ivh(this, 6);

    public final ImageSpan EZ() {
        return (ImageSpan) this.LLLLIILLL.getValue();
    }

    public final void FZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LiveEditText liveEditText = this.LLLLIL;
        if (liveEditText != null && liveEditText.isFocused()) {
            LiveEditText liveEditText2 = this.LLLLIL;
            if (!TextUtils.isEmpty(String.valueOf(liveEditText2 != null ? 03Ir.LLJLLIL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCqBTNZOxQEDp8F7nrSJv4lIOsQruku8W7EOoP9xxM3rKj+CX9Yo3Fdw5KuY5RIhz8ihk", (String[]) null)) : null))) {
                030i r0 = this.LLLLILI;
                if (r0 != null) {
                    r0.setText(str);
                }
                LiveEditText liveEditText3 = this.LLLLIL;
                if (liveEditText3 != null) {
                    liveEditText3.setText(str);
                    return;
                }
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(EZ(), str.length(), str.length() + 1, 17);
        } catch (Throwable unused) {
        }
        030i r02 = this.LLLLILI;
        if (r02 != null) {
            r02.setText(spannableString);
        }
        LiveEditText liveEditText4 = this.LLLLIL;
        if (liveEditText4 != null) {
            liveEditText4.setText(spannableString);
        }
    }

    public final void HZ() {
        LiveMode liveMode;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if (this.LLLLLILLIL == null || (liveMode = this.LLLLLJLJLL) == null) {
            return;
        }
        EnumC197970ilq.Companion.getClass();
        EnumC197970ilq enumC197970ilqLIZ = C197190ika.LIZ(liveMode);
        if (enumC197970ilqLIZ != null) {
            Hashtag hashtag = enumC197970ilqLIZ.getHashtag();
            GameTag gameTag = enumC197970ilqLIZ.getGameTag();
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append((hashtag == null || !C128690gdC.LIZ(hashtag)) ? "" : hashtag.title);
            if (gameTag != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" | ");
                sbLIZ.append(gameTag.showName);
                stringBuffer.append(02y4.LIZIZ(sbLIZ));
            }
            030i r0 = this.LLLLJI;
            if (r0 != null) {
                r0.setText(stringBuffer);
            }
            Hashtag hashtag2 = enumC197970ilqLIZ.getHashtag();
            if (hashtag2 != null && (dataChannel2 = this.LLLLLILLIL) != null) {
                dataChannel2.Pz1(HashtagChangedChannel.class, hashtag2);
            }
            GameTag gameTagZB = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).zB(liveMode);
            if (gameTagZB == null || (dataChannel = this.LLLLLILLIL) == null) {
                return;
            }
            dataChannel.Pz1(PreviewPagerSelectedGameItem.class, gameTagZB);
        }
    }

    public final void kZ(boolean z) {
        super.kZ(z);
        LiveEditText liveEditText = this.LLLLIL;
        if (liveEditText != null) {
            liveEditText.clearFocus();
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568123, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLLILLIL = 0SaX.LJ(this);
        this.LLLLJI = view.findViewById(2131397345);
        DataChannel dataChannel = this.LLLLLILLIL;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 372));
            dataChannel.Qa3(this, HashTagResp.class, new AwS540S0100000_19_I1(this, 373));
        }
        DataChannel dataChannel2 = this.LLLLLILLIL;
        this.LLLLLJIL = dataChannel2 != null ? (C154790hJI) dataChannel2.fY(LiveCoverControllerChannel.class) : null;
        07PJ.LIZ.post(new ARunnableS68S0100000_19_I1(this, 72), this);
        View view2 = getView();
        LiveEditText liveEditText = view2 != null ? (LiveEditText) view2.findViewById(2131396791) : null;
        if (!(liveEditText instanceof LiveEditText)) {
            liveEditText = null;
        }
        this.LLLLIL = liveEditText;
        View view3 = getView();
        if (view3 != null) {
            view3.findViewById(2131371645);
        }
        View view4 = getView();
        this.LLLLJ = view4 != null ? view4.findViewById(2131396822) : null;
        View view5 = getView();
        this.LLLLILI = view5 != null ? (030i) view5.findViewById(2131396857) : null;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, PreviewHideKeyboardEvent.class, new AwS540S0100000_19_I1(this, 739));
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 701));
        }
        030i r2 = view.findViewById(2131370710);
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS98S0100000_19_I1(this, 139));
        }
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131845194));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfXY = XY();
        if (c142620gzfXY != null) {
            arrayList.add(c142620gzfXY);
        }
        r2.LJFF = arrayList;
        return r2;
    }
}
