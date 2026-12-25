package X;

import android.view.View;
import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;

/* renamed from: X.0YVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC68270YVn implements View.OnClickListener {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ InteractiveTopBarWidget LLJJIJI;

    public ViewOnClickListenerC68270YVn(Integer num, InteractiveTopBarWidget interactiveTopBarWidget) {
        this.LL = num;
        this.LLJJIJI = interactiveTopBarWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer num = this.LL;
        if (num != null) {
            this.LLJJIJI.V(num.intValue());
        }
    }
}
