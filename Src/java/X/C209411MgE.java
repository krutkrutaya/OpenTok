package X;

import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;

/* renamed from: X.1MgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209411MgE {
    public final C209301Mg3 LIZ;
    public ViewStub LIZIZ;
    public View LIZJ;
    public InterfaceC208761MfB LIZLLL;

    public C209411MgE(C209301Mg3 c209301Mg3) {
        this.LIZ = c209301Mg3;
        ViewGroup viewGroup = c209301Mg3.LIZLLL;
        this.LIZIZ = viewGroup != null ? (ViewStub) viewGroup.findViewById(2131402753) : null;
        boolean zLJIILJJIL = 08SL.LJIILJJIL(c209301Mg3.LIZJ);
        Aweme aweme = c209301Mg3.LIZJ;
        LIZIZ(zLJIILJJIL, aweme != null ? aweme.getReportMaskInfo() : null);
    }

    public final void LIZ(String str) {
        C063X c063x = new C063X();
        PostModeDetailParams postModeDetailParams = this.LIZ.LJII;
        String str2 = postModeDetailParams != null ? postModeDetailParams.eventType : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        Aweme aweme = this.LIZ.LIZJ;
        c063x.LJI("group_id", aweme != null ? aweme.getAid() : null, c0729063z);
        Aweme aweme2 = this.LIZ.LIZJ;
        c063x.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, c0729063z);
        047M.LJIIZILJ(str, c063x.LIZ);
    }

    public final void LIZIZ(boolean z, VideoMaskInfo videoMaskInfo) {
        Context contextLIZ;
        View view;
        TextView textView;
        String string;
        TextView textView2;
        String string2;
        TextView textView3;
        String string3;
        ViewGroup viewGroup = this.LIZ.LIZLLL;
        if (viewGroup == null || (contextLIZ = viewGroup.getContext()) == null) {
            contextLIZ = 030C.LIZ();
        }
        if (!z) {
            View view2 = this.LIZJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        if (this.LIZJ == null) {
            ViewStub viewStub = this.LIZIZ;
            this.LIZJ = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        0D6m r0 = 0D6m.LIZ;
        if ((0D6m.LJIIIIZZ(this.LIZ.LJII) || 1BTk.LJ(this.LIZ.LJII)) && (view = this.LIZJ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            Aweme aweme = this.LIZ.LIZJ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append("_mask_none");
            view.setTransitionName(02y4.LIZIZ(sbLIZ));
        }
        View view3 = this.LIZJ;
        if (view3 != null && (textView3 = (TextView) view3.findViewById(2131396725)) != null) {
            if (videoMaskInfo == null || (string3 = videoMaskInfo.title) == null) {
                string3 = contextLIZ.getString(2131850191);
            }
            textView3.setText(string3);
        }
        View view4 = this.LIZJ;
        if (view4 != null && (textView2 = (TextView) view4.findViewById(2131368823)) != null) {
            if (videoMaskInfo == null || (string2 = videoMaskInfo.content) == null) {
                string2 = contextLIZ.getString(2131850189);
            }
            textView2.setText(string2);
        }
        View view5 = this.LIZJ;
        if (view5 != null && (textView = (TextView) view5.findViewById(2131366502)) != null) {
            if (videoMaskInfo == null || (string = videoMaskInfo.cancelMaskLabel) == null) {
                string = contextLIZ.getString(2131850190);
            }
            textView.setText(string);
            00fM.W7(textView, new ACListenerS96S0200000_37_I1(contextLIZ, this, 26));
        }
        LIZ("reportlayer_show");
    }
}
