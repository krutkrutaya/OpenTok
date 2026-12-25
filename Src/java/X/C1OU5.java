package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.widget.multi.longclick.IInboxLongPressMenuPopoverHelperImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OU5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IInboxLongPressMenuPopoverHelperImpl LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ 06FY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OU5(IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl, View view, ImageView imageView, ViewGroup viewGroup, 06FY r6) {
        super(0);
        this.LL = iInboxLongPressMenuPopoverHelperImpl;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl = this.LL;
        View view = this.LLJJIJI;
        ImageView imageView = this.LLJJIJIIJIL;
        ViewGroup viewGroup = this.LLJJIJIL;
        iInboxLongPressMenuPopoverHelperImpl.getClass();
        IInboxLongPressMenuPopoverHelperImpl.LIZIZ(view, imageView, viewGroup, false);
        this.LLJJJ.dismiss();
        return Unit.LIZ;
    }
}
