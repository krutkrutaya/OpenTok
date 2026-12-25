package X;

import Y.AObjectS296S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.1L19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1L19 extends C03GN {
    public final DataChannel LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;

    public C1L19(Context context, final DataChannel dataChannel, List list) {
        super(context);
        this.LLJJIJIIJIL = dataChannel;
        ViewGroup viewGroup = (ViewGroup) 00fM.we(2131567520, 00fM.gf(context), (ViewGroup) null);
        this.LLJJIJIL = viewGroup;
        setWidth(-1);
        setHeight(-2);
        setContentView(viewGroup);
        setOutsideTouchable(true);
        setBackgroundDrawable(new BitmapDrawable());
        setFocusable(true);
        setWindowLayoutMode(-1, -2);
        setAnimationStyle(2131887740);
        0Sbt.POPUP.createHolder(dataChannel, (ViewGroup) viewGroup.findViewById(2131396990), list, 17bC.ICON_WITH_TEXT_EFFECT);
        dataChannel.Qa3(dataChannel.LLJJIJIL, DismissToolbarPopEvent.class, new AObjectS296S0100000_36_I1((ViewOnLayoutChangeListenerC237731L0z) this, 0));
        setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.1L1A
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                0Sbt.POPUP.release(dataChannel);
            }
        });
    }

    public abstract void LJJIIZ(boolean z);
}
