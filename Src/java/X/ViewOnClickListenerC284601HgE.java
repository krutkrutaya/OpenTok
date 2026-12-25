package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;

/* renamed from: X.1HgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC284601HgE implements View.OnClickListener {
    public final /* synthetic */ 0PZh LL;
    public final /* synthetic */ CategoryInfo LLJJIJI;

    public ViewOnClickListenerC284601HgE(0PZh r1, CategoryInfo categoryInfo) {
        this.LL = r1;
        this.LLJJIJI = categoryInfo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MutableLiveData<AbstractC284691HgN> event = this.LL.LL.getEvent();
        if (event != null) {
            event.setValue(new C284591HgD(this.LLJJIJI, false));
        }
    }
}
