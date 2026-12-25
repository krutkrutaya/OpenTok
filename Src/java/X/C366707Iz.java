package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C366707Iz extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C366707Iz(ViewPagerPanelComponent viewPagerPanelComponent) {
        super(0);
        this.LL = viewPagerPanelComponent;
    }

    public final Object invoke() {
        Fragment fragment;
        Bundle arguments;
        C354607Ei panelContext = this.LL.getPanelContext();
        boolean z = false;
        if (panelContext != null && (fragment = panelContext.LJ) != null && (arguments = fragment.getArguments()) != null && arguments.getBoolean("im_chat_to_detail_saf", false)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
