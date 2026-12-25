package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138600Qlu extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ CommentPanelFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138600Qlu(CommentPanelFakeInput commentPanelFakeInput) {
        super(2);
        this.LL = commentPanelFakeInput;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        this.LL.Tu();
        return Unit.LIZ;
    }
}
