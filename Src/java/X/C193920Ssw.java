package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ssw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193920Ssw extends 02zD implements Function0<RecyclerView> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193920Ssw(QuickCommentWidget quickCommentWidget) {
        super(0);
        this.LL = quickCommentWidget;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131389352);
        }
        return null;
    }
}
