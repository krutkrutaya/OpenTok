package X;

import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0fTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148170fTd extends 0K56<0Lck> implements 0K5y<0Lck>, 0K4i {
    public final View LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final 031L LLJJLIIIJLLLLLLLZ;
    public final TuxIconView LLJL;
    public Integer LLJLIL;

    public C148170fTd(View view) {
        super(view);
        this.LLJJJJLIIL = view;
        this.LLJJL = view.findViewById(2131388613);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131384201);
        this.LLJL = view.findViewById(2131367691);
    }

    public final String W2() {
        return "DMPushVH";
    }

    public final void X5(int i, Object obj) {
        g6(i, obj);
    }

    public final void l6(0K7l r5) {
        Integer numValueOf = Integer.valueOf(((0Lck) r5).LLJJIJI);
        this.LLJLIL = numValueOf;
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            Context contextH6 = h6();
            if (contextH6 == null) {
                contextH6 = 0Afp.LIZ;
            }
            if (0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX) {
                this.LLJJL.setText(contextH6.getString(2131848556));
                this.LLJJLIIIJLLLLLLLZ.setText(contextH6.getString(2131848555));
            } else if (iIntValue == 0) {
                this.LLJJL.setText(contextH6.getString(2131848843));
                this.LLJJLIIIJLLLLLLLZ.setText(contextH6.getString(2131848853));
            } else if (iIntValue == 1) {
                this.LLJJL.setText(contextH6.getString(2131848842));
                this.LLJJLIIIJLLLLLLLZ.setText(contextH6.getString(2131848844));
            }
        }
        00fM.d9(this.LLJJLIIIJLLLLLLLZ, new ACListenerS97S0100000_18_I1(this, 4));
        00fM.j9(this.LLJL, new ACListenerS97S0100000_18_I1(this, 3));
    }

    public final void reportShowEvent() {
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 == null || multiViewModelI6.LLLIILIL) {
            return;
        }
        multiViewModelI6.LLLIILIL = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), new C22440UlO(CoroutineExceptionHandler.LLIIJI), (040F) null, new C0W44("dm_turn_on_notification_bar_v2", null), 2);
        MultiViewModel.Xa3("notification_setting_alert_show");
    }
}
