package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJ1 extends C02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJ1(CommentPowerListAssem commentPowerListAssem) {
        super(2);
        this.LL = commentPowerListAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(UIAssem uIAssem, Integer num) {
        num.intValue();
        this.LL.iu();
        return Unit.LIZ;
    }
}
