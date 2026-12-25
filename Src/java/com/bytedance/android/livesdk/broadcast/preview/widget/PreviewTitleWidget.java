package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.043d;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0JsW;
import X.0Mbj;
import X.0SUt;
import X.0sfR;
import X.C135980gox;
import X.C204080ivh;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeTitleChannel;
import com.bytedance.android.livesdk.broadcast.PreviewPromoteTopicChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewTitleWidget extends PreviewWidget implements 043d {
    public LiveEditText LLJJJIL;
    public String LLJJJJJIL;
    public final String LLJJIJIL = "promote_change_topic";
    public final 02zH LLJJJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS509S0100000_19_I1(this, 164));
    public String LLJJJJ = "";
    public final C204080ivh LLJJJJLIIL = new C204080ivh(this, 5);

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        String str;
        LiveMode liveModeLIZJ;
        if (C30430H7a.LJJIJIIJI(this.LLJJJJJIL)) {
            Map map = (Map) ((LiveWidget) this).dataChannel.fY(PreviewLiveModeTitleChannel.class);
            if (map != null) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) {
                    liveModeLIZJ = LiveMode.VIDEO;
                }
                str = (String) map.get(liveModeLIZJ);
            } else {
                str = null;
            }
            Z(str);
        }
        0sfR r2 = C135980gox.LJ();
        if (r2 != null) {
            r2.LIZLLL = new AwS540S0100000_19_I1(this, 277);
        }
        super.S();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        0sfR r1 = C135980gox.LJ();
        if (r1 != null) {
            r1.LIZLLL = null;
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        LiveEditText liveEditText;
        LiveMode liveModeLIZJ;
        Pair pair;
        LiveMode liveModeLIZJ2;
        super.U();
        LiveEditText view = getView();
        String strLIZ = null;
        if (!(view instanceof LiveEditText) || (liveEditText = view) == null) {
            return;
        }
        this.LLJJJIL = liveEditText;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewHideKeyboardEvent.class, new AwS540S0100000_19_I1(this, 278));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (pair = (Pair) dataChannel2.fY(PreviewPromoteTopicChannel.class)) != null && C30430H7a.LJJIJIIJI((CharSequence) pair.getSecond())) {
            Z((String) pair.getSecond());
            this.LLJJJJJIL = (String) pair.getSecond();
            Map map = (Map) ((LiveWidget) this).dataChannel.fY(PreviewLiveModeTitleChannel.class);
            if (map != null) {
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                if (dataChannel3 == null || (liveModeLIZJ2 = 0SUt.LIZJ(dataChannel3)) == null) {
                    liveModeLIZJ2 = LiveMode.VIDEO;
                }
                map.put(liveModeLIZJ2, pair.getSecond());
            }
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Ta3(this, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 279));
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 280));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_show");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("title", "component_name");
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null && (liveModeLIZJ = 0SUt.LIZJ(dataChannel6)) != null) {
            strLIZ = 0JsW.LIZ(liveModeLIZJ);
        }
        c28860H0zLIZ.LJJIIZ(strLIZ, "live_type");
        c28860H0zLIZ.LIZ();
        06s6.LIZLLL(this.LLJJIJIL, this);
    }

    public final void X() {
        TextView textView = this.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setHint(2131844093);
        TextView textView2 = this.LLJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        CharSequence hint = textView2.getHint();
        if (hint != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) hint);
            sbLIZ.append(' ');
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            try {
                spannableString.setSpan(Y(), hint.length(), hint.length() + 1, 17);
            } catch (Throwable unused) {
            }
            TextView textView3 = this.LLJJJIL;
            (textView3 != null ? textView3 : null).setHint(spannableString);
        }
    }

    public final ImageSpan Y() {
        return (ImageSpan) this.LLJJJ.getValue();
    }

    public final void Z(String str) {
        if (str == null || str.length() == 0) {
            TextView textView = this.LLJJJIL;
            (textView != null ? textView : null).setText("");
            X();
            return;
        }
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        if (view.isFocused()) {
            LiveEditText liveEditText = this.LLJJJIL;
            if (liveEditText == null) {
                liveEditText = null;
            }
            if (!TextUtils.isEmpty(String.valueOf(03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoPPgfwZtEL4XEOjRih8cuW+UxAr5qYEJITEZHL8nDaobzbaZpH3iWepyqYPw7c", (String[]) null))))) {
                TextView textView2 = this.LLJJJIL;
                (textView2 != null ? textView2 : null).setText(str);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(Y(), str.length(), str.length() + 1, 17);
        } catch (Throwable unused) {
        }
        TextView textView3 = this.LLJJJIL;
        (textView3 != null ? textView3 : null).setText(spannableString);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(com.bytedance.android.live.broadcast.model.RoomCreateInfo r13, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r14) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget.a0(com.bytedance.android.live.broadcast.model.RoomCreateInfo, com.bytedance.android.livesdkapi.depend.model.live.LiveMode):void");
    }

    public final int getLayoutId() {
        return 2131570261;
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ(this.LLJJIJIL, this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r6) {
        LiveMode liveModeLIZJ;
        if (Intrinsics.LJI(r6.LIZ, this.LLJJIJIL)) {
            0Dfx r1 = r6.LIZIZ;
            String strLJI = r1 != null ? 0Mbj.LJI(r1, "promote_topic_id", "") : null;
            0Dfx r12 = r6.LIZIZ;
            String strLJI2 = r12 != null ? 0Mbj.LJI(r12, "promote_topic_name", "") : null;
            if (strLJI == null || !C30430H7a.LJJIJIIJI(strLJI) || strLJI2 == null || !C30430H7a.LJJIJIIJI(strLJI2)) {
                return;
            }
            Z(strLJI2);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(PreviewPromoteTopicChannel.class, new Pair(strLJI, strLJI2));
            }
            Map map = (Map) ((LiveWidget) this).dataChannel.fY(PreviewLiveModeTitleChannel.class);
            if (map != null) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel2)) == null) {
                    liveModeLIZJ = LiveMode.VIDEO;
                }
                map.put(liveModeLIZJ, strLJI2);
            }
        }
    }
}
