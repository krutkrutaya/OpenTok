package X;

import android.content.Context;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyPanelOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.037p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DialogC0232037p extends AbstractDialogC0231037o {
    public final Context LLJL;
    public final 0rgA LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public List<GuestApplyStillInLineResponse.GuestApplyItem> LLJLL;
    public final List<GuestApplyStillInLineResponse.GuestInvitedItem> LLJLLIL;
    public final DataChannel LLJLLL;
    public final int LLJZ;
    public final String LLJZIJLIL;
    public C0043030i LLL;
    public C0043030i LLLF;
    public C0043030i LLLFF;
    public RecyclerView LLLFFI;
    public C0139034a LLLFZ;
    public 02Ko LLLI;
    public ConstraintLayout LLLII;
    public ConstraintLayout LLLIIII;
    public LinearLayout LLLIIIIL;
    public ImageView LLLIIIL;
    public ImageView LLLIIL;
    public final 0TEy LLLIILIL;
    public final 0rhq LLLIL;
    public 0YRQ LLLILZ;

    public DialogC0232037p() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC0232037p(Context context, 0rgA r5, 0rg6 r6, List list, List list2, DataChannel dataChannel, int i, String str, int i2) {
        super(context, false);
        i = (i2 & 64) != 0 ? 0 : i;
        str = (i2 & 128) != 0 ? null : str;
        this.LLJL = context;
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = list;
        this.LLJLLIL = list2;
        this.LLJLLL = dataChannel;
        this.LLJZ = i;
        this.LLJZIJLIL = str;
        this.LLLIILIL = new 0TEy();
        this.LLLIL = LinkMicApplyPanelOptSetting.isEnabled() ? new 0rhq() : null;
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131567638;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x027e  */
    @Override // X.AbstractDialogC0231037o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZ() {
        /*
            Method dump skipped, instructions count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.DialogC0232037p.LJJZ():void");
    }

    public final List LJJZZI(int i, List list, List list2) {
        0rhq r3 = this.LLLIL;
        if (r3 == null) {
            return 0TNO.LJ(i, list, list2);
        }
        0rht r2 = 0rhs.LIZ(i, list, list2);
        r3.LIZIZ(r2.LIZ, r2.LIZIZ);
        LJJZZIII();
        return r2.LIZ;
    }

    public final void LJJZZIII() {
        0rhq r0 = this.LLLIL;
        CharSequence charSequenceLIZ = 0rjs.LIZ(r0 != null ? r0.LIZ() : 0);
        AppCompatTextView appCompatTextView = this.LLL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(charSequenceLIZ);
        }
        AppCompatTextView appCompatTextView2 = this.LLLFF;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(charSequenceLIZ);
        }
    }

    public final void LJL(int i, List list, List list2) {
        if (!list.isEmpty() || !list2.isEmpty()) {
            C0139034a c0139034a = this.LLLFZ;
            if (c0139034a != null) {
                00fM.LLLIIIL(c0139034a, 4);
            }
            this.LLJLL = list;
            this.LLLIILIL.LLJLLIL(LJJZZI(i, list, list2));
            0rgD.LIZLLL(this.LLJLIL, list, list2, this.LLJLLL, this.LLJZIJLIL);
            return;
        }
        LinearLayout linearLayout = this.LLLIIIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        C0139034a c0139034a2 = this.LLLFZ;
        if (c0139034a2 != null) {
            00fM.LLLIIIL(c0139034a2, 4);
        }
    }

    @Override // X.AbstractDialogC0221037e, X.C036A, android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLLIL != null) {
            0YRQ r2 = this.LLLILZ;
            if (r2 != null) {
                r2.LLJJIJIL = true;
                r2.LLJJIJIIJIL.removeCallbacksAndMessages(null);
                r2.LL.removeMessageListener(r2);
            }
            this.LLLILZ = 0rhr.LIZIZ(new 0rgS(this));
        }
    }

    @Override // X.AbstractDialogC0221037e, android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0YRQ r2 = this.LLLILZ;
        if (r2 != null) {
            r2.LLJJIJIL = true;
            r2.LLJJIJIIJIL.removeCallbacksAndMessages(null);
            r2.LL.removeMessageListener(r2);
        }
        this.LLLILZ = null;
    }
}
