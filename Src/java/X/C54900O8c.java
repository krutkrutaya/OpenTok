package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54900O8c extends 02zD implements Function2<UIAssem, 084X<? extends C49910NvL>, Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54900O8c(CommentPowerListAssem commentPowerListAssem) {
        super(2);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C49910NvL c49910NvL;
        084X r5 = (084X) obj2;
        if (r5 != null && (c49910NvL = (C49910NvL) r5.LIZ) != null) {
            this.LL.et(c49910NvL, 3);
        }
        return Unit.LIZ;
    }
}
