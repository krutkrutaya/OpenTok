package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200420T8e extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200420T8e(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        QuickCommentWidget quickCommentWidget = this.LL;
        quickCommentWidget.LLJL = (String) obj;
        quickCommentWidget.LLJJLIIIJLLLLLLLZ = SystemClock.uptimeMillis();
        return Unit.LIZ;
    }
}
