package X;

import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0U5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07320U5a extends 02zD implements Function2<TuxTextView, TuxIconView, Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07320U5a(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent) {
        super(2);
        this.LL = headerAdvancedFeatureBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        TuxIconView tuxIconView = (TuxIconView) obj2;
        if (tuxIconView != null) {
            this.LL.fu(tuxIconView);
        }
        if (tuxTextView != null) {
            this.LL.gu(tuxTextView);
        }
        return Unit.LIZ;
    }
}
