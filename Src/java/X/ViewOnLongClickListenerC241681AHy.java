package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;

/* renamed from: X.1AHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnLongClickListenerC241681AHy implements View.OnLongClickListener {
    public final /* synthetic */ TakoNewMarkdownAssem LL;

    public ViewOnLongClickListenerC241681AHy(TakoNewMarkdownAssem takoNewMarkdownAssem) {
        this.LL = takoNewMarkdownAssem;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ViewGroup viewGroupW5;
        TakoCardAbility takoCardAbilitySt = this.LL.St();
        if (takoCardAbilitySt == null || (viewGroupW5 = takoCardAbilitySt.W5()) == null || !viewGroupW5.isLongClickable()) {
            return false;
        }
        viewGroupW5.performLongClick();
        return true;
    }
}
