package X;

import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;

/* renamed from: X.0EBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC16740EBg extends InterfaceC16730EBf {
    void LIZ(InnerPushMessage innerPushMessage, int[] iArr, boolean z, boolean z2);

    void LJIIIIZZ(InnerPushMessage innerPushMessage);

    1VHV LJIJJLI();

    void LJJIII(1VHV r1, InnerPushMessage innerPushMessage);

    void dismiss();

    int getMessageType();

    InnerPushMessage getMsg();

    boolean isShowing();

    void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener);
}
